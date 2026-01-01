using Araba_Satış.Classes;
using System;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Araba_Satış
{
    public partial class Register : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnRegister_Click(object sender, EventArgs e)
        {
            SqlCommand commandRegister = new SqlCommand("Insert into tableUser (UserMail,UserPassword) values (@pmail,@ppassword)", SqlConnectionClass.connection);

            SqlConnectionClass.CheckConnection();

            string newPassword = SHA256Converter.getHashSha256(tboxPassword.Text);

            commandRegister.Parameters.AddWithValue("@pmail", tboxMail.Text);
            commandRegister.Parameters.AddWithValue("@ppassword", newPassword);

            commandRegister.ExecuteNonQuery();
        }
    }
}