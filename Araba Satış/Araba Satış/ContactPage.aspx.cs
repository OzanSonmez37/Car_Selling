using System;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using Araba_Satış.Classes;

namespace Araba_Satış
{
    public partial class ContactPage : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnSend_Click(object sender, EventArgs e)
        {
            SqlCommand commandAdd = new SqlCommand("Insert into TableContact (ContactMessage,ContactName,ContactMail) values (@pmsg,@pname,@pmail)", SqlConnectionClass.connection);

            SqlConnectionClass.CheckConnection();

            commandAdd.Parameters.AddWithValue("@pmsg", tboxMessage.Text);
            commandAdd.Parameters.AddWithValue("@pname", tboxName.Text);
            commandAdd.Parameters.AddWithValue("@pmail", tboxMail.Text);

            commandAdd.ExecuteNonQuery();
        }
    }
}