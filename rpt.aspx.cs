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

public partial class rpt : System.Web.UI.Page
{
    SPDF1 pdf1 = new SPDF1();
    SPDF2 pdf2 = new SPDF2();
    protected void Page_Load(object sender, EventArgs e)
    {
        BindAnnualReport();
        BindAuditReport();
        BindGovernmentReport();
        BindActivityReport();
    }
    public void BindAnnualReport()
    {
        DataSet dsContent = new DataSet();
        dsContent = pdf1.ViewActivePDF1ByCategory("Annual Reports");
        rprAnnualReports.Visible = false;
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            rprAnnualReports.Visible = true;
            rprAnnualReports.DataSource = dsContent.Tables[0];
            rprAnnualReports.DataBind();


        }
    }
    public string bindAnnualImage(string ThumbNail)
    {
        string stImage = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["AnnualPDFFolderPath"];
        stImage = filePath + "//" + ThumbNail;
        return stImage;

    }
    public string bindAnnualTitle(string pdfname)
    {
        string stImage = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["AnnualPDFFolderPath"];
        stImage = filePath + "//" + pdfname;
        return stImage;

    }
    public string bindGovernmentTitle(string pdfname)
    {
        string stImage = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["GovtPDFFolderPath"];
        stImage = filePath + "//" + pdfname;
        return stImage;

    }
    public string bindActivityTitle(string pdfname)
    {
        string stImage = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["ActivityPDFFolderPath"];
        stImage = filePath + "//" + pdfname;
        return stImage;

    }
    public void BindAuditReport()
    {
        DataSet dsContent = new DataSet();
        dsContent = pdf1.ViewActivePDF1ByCategory("Audited Reports");
        rprAuditedReport.Visible = false;
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            rprAuditedReport.Visible = true;
            rprAuditedReport.DataSource = dsContent.Tables[0];
            rprAuditedReport.DataBind();


        }
    }
    public string bindAuditedImage(string ThumbNail)
    {
        string stImage = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["AuditedPDFFolderPath"];
        stImage = filePath + "//" + ThumbNail;
        return stImage;

    }
    public string bindAuditTitle(string pdfname)
    {
        string stImage = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["AuditedPDFFolderPath"];
        stImage = filePath + "//" + pdfname;
        return stImage;

    }

    public void BindGovernmentReport()
    {
        DataSet dsContent = new DataSet();
        DataSet dsContent1 = new DataSet();
        dsContent = pdf2.ViewActivePDF2Year("Government Reports");
        StringBuilder sb = new StringBuilder();
        int year = 0;
        string pdfname = string.Empty;
        string stcollapseOne = string.Empty;
        string stcollaps = string.Empty;
        string stheading = string.Empty;
        string stcollapsshow = string.Empty;

        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            for(int i=0;i< dsContent.Tables[0].Rows.Count;i++)
            {
                year = Convert.ToInt32(dsContent.Tables[0].Rows[i]["pdfyear"]);
                if (i == 0)
                {
                    stcollapsshow = "show";
                    stcollaps = "true";
                }
                   
                else
                {
                    stcollaps = "false";
                    stcollapsshow = string.Empty;
                }
                stcollapseOne = "collapse" + i;
                stheading = "heading" + i;
                dsContent1 = pdf2.ViewActivePDF2ByCategory("Government Reports", year);
                sb.AppendLine("<div class='card'>");
                sb.AppendLine("<div class='card-header' id='"+ stheading + "'>");
                sb.AppendLine("<h2 class='mb-0'>");
                sb.AppendLine("<button class='btn' type='button' data-toggle='collapse'");
                sb.AppendLine("data-target='#"+ stcollapseOne + "' aria-expanded=false");
                sb.AppendLine("aria-controls='"+ stcollapseOne + "'>");
                sb.AppendLine(year.ToString());
                sb.AppendLine("</button></h2></div>");
                sb.AppendLine("<div id = '"+ stcollapseOne + "' class='collapse "+ stcollapsshow + "' aria-labelledby='"+ stheading + "'");
                sb.AppendLine("data-parent='#accordionExample'>");
                sb.AppendLine("<div class='card-body px-md-5'>");
                for (int j = 0; j < dsContent1.Tables[0].Rows.Count; j++)
                {
                    pdfname = Convert.ToString(dsContent1.Tables[0].Rows[j]["pdfname"]);

                    sb.AppendLine("<a href = '" + bindGovernmentTitle(pdfname) + "' download target = '_blank' > ");
                    sb.AppendLine("<div class='pdfAttached'>" + pdfname + "</div></a>");

                }
                sb.AppendLine("</div></div></div>");
            }

        }
        phGovernment.Controls.Add(new LiteralControl(sb.ToString()));
    }
    public void BindActivityReport()
    {
        DataSet dsContent = new DataSet();
        DataSet dsContent1 = new DataSet();
        dsContent = pdf2.ViewActivePDF2Year("Activity Reports");
        StringBuilder sb = new StringBuilder();
        int year = 0;
        string pdfname = string.Empty;
        string stcollapseOne = string.Empty;
        string stcollaps = string.Empty;
        string stheading = string.Empty;
        string stcollapsshow = string.Empty;

        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            for (int i = 0; i < dsContent.Tables[0].Rows.Count; i++)
            {
                year = Convert.ToInt32(dsContent.Tables[0].Rows[i]["pdfyear"]);
                if (i == 0)
                {
                    stcollapsshow = "show";
                    stcollaps = "true";
                }

                else
                {
                    stcollaps = "false";
                    stcollapsshow = string.Empty;
                }
                stcollapseOne = "collapse" + i;
                stheading = "heading" + i;
                dsContent1 = pdf2.ViewActivePDF2ByCategory("Activity Reports", year);
                sb.AppendLine("<div class='card'>");
                sb.AppendLine("<div class='card-header' id='" + stheading + "'>");
                sb.AppendLine("<h2 class='mb-0'>");
                sb.AppendLine("<button class='btn' type='button' data-toggle='collapse'");
                sb.AppendLine("data-target='#" + stcollapseOne + "' aria-expanded=false");
                sb.AppendLine("aria-controls='" + stcollapseOne + "'>");
                sb.AppendLine(year.ToString());
                sb.AppendLine("</button></h2></div>");
                sb.AppendLine("<div id = '" + stcollapseOne + "' class='collapse " + stcollapsshow + "' aria-labelledby='" + stheading + "'");
                sb.AppendLine("data-parent='#accordionExample'>");
                sb.AppendLine("<div class='card-body px-md-5'>");
                for (int j = 0; j < dsContent1.Tables[0].Rows.Count; j++)
                {
                    pdfname = Convert.ToString(dsContent1.Tables[0].Rows[j]["pdfname"]);

                    sb.AppendLine("<a href = '" + bindActivityTitle(pdfname) + "' download target = '_blank' > ");
                    sb.AppendLine("<div class='pdfAttached'>" + pdfname + "</div></a>");

                }
                sb.AppendLine("</div></div></div>");
            }

        }
        phActivity.Controls.Add(new LiteralControl(sb.ToString()));
    }

}