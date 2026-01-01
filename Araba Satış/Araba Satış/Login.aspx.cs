using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using Araba_Satış.Classes;
using System.Data;

namespace Araba_Satış
{
    public partial class Login : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnLogin_Click(object sender, EventArgs e)
        {
            SqlCommand commandLogin = new SqlCommand("Select * from TableUser where UserMail=@pmail and UserPassword=@ppassword", SqlConnectionClass.connection);

            SqlConnectionClass.CheckConnection();

            string shaPassword = SHA256Converter.getHashSha256(tboxPassword.Text);

            commandLogin.Parameters.AddWithValue("@pmail", tboxMail.Text);
            commandLogin.Parameters.AddWithValue("@ppassword", shaPassword);

            DataTable dt = new DataTable();

            SqlDataAdapter da = new SqlDataAdapter(commandLogin);

            da.Fill(dt);

            if (string.IsNullOrEmpty(tboxMail.Text) || string.IsNullOrEmpty(tboxPassword.Text))
            {
                Response.Write("Mail ve şifre boş olamaz!");
                return;
            }

            if (dt.Rows.Count > 0)
            {
                if (tboxMail.Text== "admin@gmail.com")
                {
                    Session["IsUserAdmin"] = true;
                    Session["UserMail"] = "admin@gmail.com";
                    Response.Redirect("AdminDeneme.aspx");
                }
                else
                {
                    Session["IsUserOnline"] = true;
                    Session["UserMail"] = dt.Rows[0].ToString();
                    Response.Redirect("ListCars.aspx");
                }
            }
            else
            {
                Response.Write("Mail Adresi veya Şifre Hatalı.");
            }
        }
    }
}