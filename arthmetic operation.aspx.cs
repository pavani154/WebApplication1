using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebApplication1
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            
        }

        protected void btnadd_Click(object sender, EventArgs e)
        {
            int a = int.Parse(firstnumber.Text);
                int b=int.Parse(secondnumber.Text);
            int c = a + b;
            lblresult.Text = "addition of two numbers are" + c.ToString();
        }

        protected void btnsub_Click(object sender, EventArgs e)
        {
            int d = int.Parse(firstnumber.Text);
            int g = int.Parse(secondnumber.Text);
            int f = d - g;
            lblresult.Text = "subtraction of two numbers are" + f.ToString();
        }

        protected void btnmult_Click(object sender, EventArgs e)
        {
            int d = int.Parse(firstnumber.Text);
            int g = int.Parse(secondnumber.Text);
            int f = d * g;
            lblresult.Text = "multiplication of two numbers are" + f.ToString();
        }

        protected void btndiv_Click(object sender, EventArgs e)
        {
            int d = int.Parse(firstnumber.Text);
            int g = int.Parse(secondnumber.Text);
            int f = d / g;
            lblresult.Text = "division of two numbers are" + f.ToString();
        }
    }
}