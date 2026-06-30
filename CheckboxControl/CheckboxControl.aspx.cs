using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace CheckboxControl
{
    public partial class CheckboxControl : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnSubmit_Click(object sender, EventArgs e)
        {
            string result = " ";
            if(chkC.Checked)
            {
                result += "C";
            }
            if(chkCPP.Checked)
            {
                result += "CPP";
            }
            if(chkJava.Checked)
            {
                result += "Java";
            }
            if(chkDotNet.Checked)
            {
                result += "DotNet";
            }
            if(chkJS.Checked)
            {
                result += "JS";
            }
            lblResult.Text = "Your selected Courses are" + result;
        }
    }
}