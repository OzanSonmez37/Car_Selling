using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using Araba_Satış.Classes;

namespace Araba_Satış
{
    public partial class ApproveCars : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            int selectedId = Convert.ToInt32(Request.QueryString["carid"]);

            SqlCommand commandApprove = new SqlCommand("Update TableCar set CarConfirmation=@pcon where CarId=@pid",SqlConnectionClass.connection);

            SqlConnectionClass.CheckConnection();

            commandApprove.Parameters.AddWithValue("@pcon", true);
            commandApprove.Parameters.AddWithValue("@pid", selectedId);

            commandApprove.ExecuteNonQuery();

            Response.Redirect("AdminAddCars.aspx");
        }
    }
}