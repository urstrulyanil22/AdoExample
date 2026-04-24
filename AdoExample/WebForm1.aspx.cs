using System;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace AdoExample
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }
        protected void btnLogin_Click(object sender, EventArgs e)
        {
            SqlConnection con = new SqlConnection("Data Source=DESKTOP-7AU5IQU;Initial Catalog=mydatabase222;Integrated Security=True");
            con.Open();
            SqlCommand cmd = new SqlCommand("insert into students Values('" + txtUsername.Text + "','"+txtPassword+"')", con);
            cmd.ExecuteNonQuery();
            Response.Write("Login details submitted Successfully");
            con.Close();

        }
    }
}