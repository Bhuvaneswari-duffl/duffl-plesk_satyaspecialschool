using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;

public partial class Aboutus : System.Web.UI.Page
{
    SExecutive executive = new SExecutive();
    STeam team = new STeam();
    protected void Page_Load(object sender, EventArgs e)
    {
        BindExecutive();
        BindTeam();
    }
    public string bindImage(string ThumbNail)
    {
        string stImage = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["executivepath"];
        stImage = filePath + "//" + ThumbNail;
        return stImage;

    }
    public string bindTeamImage(string ThumbNail)
    {
        string stImage = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["TeamFolderPath"];
        stImage = filePath + "//" + ThumbNail;
        return stImage;

    }
    public string bindDesignation(string stDesig)
    {
        string desg = string.Empty;
        string[] lines = stDesig.Split(
new[] { Environment.NewLine },
StringSplitOptions.None
);
        if (lines.Length > 0)
        {
            desg += lines[0];
            for(int i=1;i< lines.Length;i++)
            {
                desg += "<p>"+lines[1].Trim() + "</p>";
            }
        }
        else
        {
            desg = lines[0].Trim();
        }
        return desg;

    }
    public string bindTeamDesignation(string stDesig)
    {
        
        return stDesig.Replace("<br />", "\r\n"); ;

    }
    public void BindExecutive()
    {
        try
        {
            DataSet dsContent = new DataSet();
            dsContent = executive.ViewActiveExecutive();
            rprExecutive.Visible = false;
            if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
            {

                rprExecutive.Visible = true;
                rprExecutive.DataSource = dsContent;
                rprExecutive.DataBind();

            }
        }
        catch (Exception ex)
        {

        }
    }

    public void BindTeam()
    {
        try
        {
            DataSet dsContent = new DataSet();
            dsContent = team.ViewActiveTeam();
            rprTeam.Visible = false;
            if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
            {

                rprTeam.Visible = true;
                rprTeam.DataSource = dsContent;
                rprTeam.DataBind();

            }
        }
        catch (Exception ex)
        {

        }
    }
}

