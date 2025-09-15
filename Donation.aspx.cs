using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Text;
using System.Net.Mail;
using System.IO;


public partial class Donation : System.Web.UI.Page
{
    SCost cost = new SCost();
    SItem item = new SItem();
    protected void Page_Load(object sender, EventArgs e)
    {
        BindCost();
        BindItem();
    }
    public void BindCost()
    {
        DataSet dsContent = new DataSet();
        dsContent = cost.ViewActiveCost();
        StringBuilder sb = new StringBuilder();
        string stTitle = string.Empty;
        string stINRMonth = string.Empty;
        string stINRYear = string.Empty;
        string stEUROMonth = string.Empty;
        string stEUROYear = string.Empty;
        string stUSDMonth = string.Empty;
        string stUSDYear = string.Empty;
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            for (int i = 0; i < dsContent.Tables[0].Rows.Count; i++)
            {
                stTitle = Convert.ToString(dsContent.Tables[0].Rows[i]["CostText"]);
                stINRMonth = Convert.ToString(dsContent.Tables[0].Rows[i]["INRMonth"]);
                stINRYear = Convert.ToString(dsContent.Tables[0].Rows[i]["INRYear"]);
                stEUROMonth = Convert.ToString(dsContent.Tables[0].Rows[i]["EUROMonth"]);
                stEUROYear = Convert.ToString(dsContent.Tables[0].Rows[i]["EUROYear"]);
                stUSDMonth = Convert.ToString(dsContent.Tables[0].Rows[i]["USDMonth"]);
                stUSDYear = Convert.ToString(dsContent.Tables[0].Rows[i]["USDYear"]);
                sb.AppendLine("<tr>");
                sb.AppendLine("<td class='text-left'>" + stTitle + "</td>");
                if (!string.Equals(stINRMonth, "0"))
                    sb.AppendLine("<td>" + stINRMonth + "</td>");
                else
                    sb.AppendLine("<td> - </td>");
                if (!string.Equals(stINRYear, "0"))
                    sb.AppendLine("<td>" + stINRYear + "</td>");
                else
                    sb.AppendLine("<td> - </td>");
                if (!string.Equals(stEUROMonth, "0"))
                    sb.AppendLine("<td>" + stEUROMonth + "</td>");
                else
                    sb.AppendLine("<td> - </td>");
                if (!string.Equals(stEUROYear, "0"))
                    sb.AppendLine("<td>" + stEUROYear + "</td>");
                else
                    sb.AppendLine("<td> - </td>");
                if (!string.Equals(stUSDMonth, "0"))
                    sb.AppendLine("<td>" + stUSDMonth + "</td>");
                else
                    sb.AppendLine("<td> - </td>");
                if (!string.Equals(stUSDYear, "0"))
                    sb.AppendLine("<td>" + stUSDYear + "</td>");
                else
                    sb.AppendLine("<td> - </td>");
                sb.AppendLine("</tr>");
            }
            phcostTable.Controls.Add(new LiteralControl(sb.ToString()));
        }
    }
    public void BindItem()
    {
        DataSet dsContent = new DataSet();
        dsContent = item.ViewActiveItem();
        StringBuilder sb = new StringBuilder();
        string stItem = string.Empty;
        string stNoOfChildren = string.Empty;
       
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            for (int i = 0; i < dsContent.Tables[0].Rows.Count; i++)
            {
                stItem = Convert.ToString(dsContent.Tables[0].Rows[i]["ItemName"]);
                stNoOfChildren = Convert.ToString(dsContent.Tables[0].Rows[i]["NoChildren"]);
               
                sb.AppendLine("<tr>");
                sb.AppendLine("<td>"+ stItem + "</td>");
                sb.AppendLine("<td class=text-center>" + stNoOfChildren + "</td>");
                sb.AppendLine("</tr>");
            }
            phItem.Controls.Add(new LiteralControl(sb.ToString()));
        }
    }
}