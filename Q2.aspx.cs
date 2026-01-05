using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace assignment1
{
    public partial class Q2 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnConvert_Click(object sender, EventArgs e)
        {
            double temp = Convert.ToDouble(txtTemp.Text);

            if (rbCtoF.Checked)
                lblResult.Text = "Result: " + ((temp * 9 / 5) + 32).ToString();
            else if (rbFtoC.Checked)
                lblResult.Text = "Result: " + ((temp - 32) * 5 / 9).ToString();
        }
    }
}