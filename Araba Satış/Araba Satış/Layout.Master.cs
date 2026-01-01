using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Araba_Satış
{
    public partial class Layout : System.Web.UI.MasterPage
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (Session["UserMail"] != null)
            {
                // Kullanıcı giriş yaptı
                phLogged.Visible = true;
                phNotLogged.Visible = false;
            }
            else
            {
                // Kullanıcı giriş yapmadı
                phLogged.Visible = false;
                phNotLogged.Visible = true;
            }
        }
    }
}