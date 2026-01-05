using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace assignment1
{
    public partial class Q3 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnCalculate_Click(object sender, EventArgs e)
        {
            double a = Convert.ToDouble(txtNum1.Text);
            double b = Convert.ToDouble(txtNum2.Text);
            double result = 0;
            switch (ddlOperation.SelectedValue)
            {
                case "Add": result = a + b; break;
                case "Subtract": result = a - b; break;
                case "Multiply": result = a * b; break;
                case "Divide": result = a / b; break;
            }

            lblAnswer.Text = "Result: " + result;
        }
    }
}