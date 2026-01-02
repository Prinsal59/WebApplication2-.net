using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebApplication2__T_
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {


        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            int no1 = Convert.ToInt32(TextBox1.Text);
            int no2 = Convert.ToInt32(TextBox2.Text);

            int sum = no1 + no2;

            lblResult.Text = sum.ToString();
        }

        protected void Button2_Click(object sender, EventArgs e)
        {
            int no1 = Convert.ToInt32(TextBox1.Text);
            int no2 = Convert.ToInt32(TextBox2.Text);
            lblResult.Text = (no1 - no2).ToString();
        }

        protected void Button3_Click(object sender, EventArgs e)
        {
            int no1 = Convert.ToInt32(TextBox1.Text);
            int no2 = Convert.ToInt32(TextBox2.Text);
            lb1Result.Text = (no1 * no2).ToString();
        }

        protected void Button4_Click(object sender, EventArgs e)
        {
            int a = 10;
            int b = 2;
            int result = a / b;
            lblResult.Text = result.ToString();
        }

        protected void Button5_Click(object sender, EventArgs e)
        {

        }
    }
}