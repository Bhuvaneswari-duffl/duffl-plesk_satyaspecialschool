using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using Razorpay.Api;
using System.Net.Mail;
using System.Data;
using System.IO;
using System.Text;

public partial class Thankyou : System.Web.UI.Page
{
    SUserDonation userdonation = new SUserDonation();
    protected void Page_Load(object sender, EventArgs e)
    {

        // Random randomObj = new Random();
        //string transactionId = randomObj.Next(10000000, 100000000).ToString();
        if (Request.Form["razorpay_order_id"] != "")
        {
            BindOrderStatus();
            string stBody = PopulateOrderEmailBody(Convert.ToString(Request.Form["razorpay_order_id"]));
            sendGodaddyMail("admin@satyaspecialschool.org", "Satya Special School - Donation", stBody);
            string stEmailId = string.Empty;
            string stUserBody = PopulateOrderEmailBodyForUser(Convert.ToString(Request.Form["razorpay_order_id"]), ref stEmailId);
            if (!string.IsNullOrEmpty(stEmailId))
                sendGodaddyMail(stEmailId, "Satya Special School - Donation", stUserBody);
        }
       
        Response.Redirect("satya-donate-thankyou.aspx");


    }
    public static bool sendGodaddyMail(string Tomail, string subject, string body)
    {
        bool Isent = false;
        try
        {
            var SmtpClient = new SmtpClient();
            System.Net.Mail.MailMessage message = new System.Net.Mail.MailMessage();
            message.From = new MailAddress("sitequery<inputsfrom@sitequery.info>");
            message.Subject = subject;
            message.To.Add(Tomail);
            //message.CC.Add("asmvelan@gmail.com");
            message.Bcc.Add("asmvelan@parampriti.com");
            message.Bcc.Add("updates@parampriti.com");
            message.Body = body;
            message.IsBodyHtml = true;
            SmtpClient.EnableSsl = false;
            SmtpClient.Send(message);
            Isent = true;

        }
        catch (Exception ex)
        {
            Isent = false;

        }
        return Isent;
    }
   
    public string PopulateOrderEmailBody(string OrderId)
    {
        DataSet ds = userdonation.ViewUserDonationDetailsByOrderId(OrderId);
        string stName = string.Empty;
        string stEmailId = string.Empty;
        string stMobileNo = string.Empty;
        string stAddress = string.Empty;
        string stCity = string.Empty;
        string stState = string.Empty;
        string ReceiptId = string.Empty;
        string stCause = string.Empty;
        string QTY = string.Empty;
        string Amt = string.Empty;
        StringBuilder sb = new StringBuilder();
        string stDonationDte = string.Empty;
        if (ds.Tables.Count > 0 && ds.Tables[0].Rows.Count > 0)
        {
            stName = Convert.ToString(ds.Tables[0].Rows[0]["UserName"]);
            stEmailId = Convert.ToString(ds.Tables[0].Rows[0]["EmailId"]);
            stMobileNo = Convert.ToString(ds.Tables[0].Rows[0]["MobileNo"]);
            stAddress = Convert.ToString(ds.Tables[0].Rows[0]["Address"]);
            stCity = Convert.ToString(ds.Tables[0].Rows[0]["City"]);
            stState = Convert.ToString(ds.Tables[0].Rows[0]["State"]);
            ReceiptId = Convert.ToString(ds.Tables[0].Rows[0]["ReceiptId"]);
            DateTime dt = Convert.ToDateTime(ds.Tables[0].Rows[0]["DonationDate"]);
            stDonationDte = dt.ToShortDateString();
        }
        string body = string.Empty;
        using (StreamReader reader = new StreamReader(System.Web.HttpContext.Current.Server.MapPath("~/mailtemplate/orderconfirmation.html")))
        {
            body = reader.ReadToEnd();
        }
        body = body.Replace("{CustomerName}", stName);
        body = body.Replace("{EmailId}", stEmailId);
        body = body.Replace("{Mobile}", stMobileNo);
        body = body.Replace("{Address}", stAddress);
        body = body.Replace("{City}", stCity);
        body = body.Replace("{DonationDate}", stDonationDte);
        body = body.Replace("{State}", stState);
        DataSet dsUser = userdonation.ViewUserDonationDetailsById(ReceiptId);
        decimal total = 0;
        if (dsUser.Tables.Count > 0 && dsUser.Tables[0].Rows.Count > 0)
        {
            for (int i = 0; i < dsUser.Tables[0].Rows.Count; i++)
            {
                stCause = Convert.ToString(dsUser.Tables[0].Rows[i]["Title"]);
                QTY = Convert.ToString(dsUser.Tables[0].Rows[i]["Qty"]);
                Amt = Convert.ToString(dsUser.Tables[0].Rows[i]["Total"]);
                total += Convert.ToDecimal(Amt) * Convert.ToInt32(QTY);

                sb.AppendLine("<tr>");
                sb.AppendLine("<td style = 'padding: 5px;width:75px'>#" + (i + 1) + " Cause</td>");
                sb.AppendLine("<td style = 'padding: 3px;'>" + stCause + "</td>");
                sb.AppendLine("</tr>");
                sb.AppendLine("<tr>");
                sb.AppendLine("<td style = 'padding: 3px;'>Amount</td>");
                sb.AppendLine("<td style = 'padding: 3px;'>Rs." + Amt + "</td>");
                sb.AppendLine("</tr>");

            }
            sb.AppendLine("<tr>");
            sb.AppendLine("<td style = 'padding: 3px;'>Total</td>");
            sb.AppendLine("<td style = 'padding: 3px;'>Rs." + total + "</td>");
            sb.AppendLine("</tr>");
        }
        body = body.Replace("{Donationsummary}", sb.ToString());
        return body;
    }
    public string PopulateOrderEmailBodyForUser(string OrderId,ref string stEmailId)
    {
        DataSet ds = userdonation.ViewUserDonationDetailsByOrderId(OrderId);
        string stName = string.Empty;
        string ReceiptId = string.Empty;
        string stCause = string.Empty;
        string QTY = string.Empty;
        string Amt = string.Empty;
        StringBuilder sb = new StringBuilder();
        string stDonationDte = string.Empty;
        if (ds.Tables.Count > 0 && ds.Tables[0].Rows.Count > 0)
        {
            stName = Convert.ToString(ds.Tables[0].Rows[0]["UserName"]);
            stEmailId = Convert.ToString(ds.Tables[0].Rows[0]["EmailId"]);
            ReceiptId = Convert.ToString(ds.Tables[0].Rows[0]["ReceiptId"]);
            DateTime dt = Convert.ToDateTime(ds.Tables[0].Rows[0]["DonationDate"]);
            stDonationDte = dt.ToShortDateString();
        }
        string body = string.Empty;
        using (StreamReader reader = new StreamReader(System.Web.HttpContext.Current.Server.MapPath("~/mailtemplate/userconfirmation.html")))
        {
            body = reader.ReadToEnd();
        }
        body = body.Replace("{Name}", stName);
        body = body.Replace("{DonationDate}", stDonationDte);

        DataSet dsUser = userdonation.ViewUserDonationDetailsById(ReceiptId);
        decimal total = 0;
        if (dsUser.Tables.Count > 0 && dsUser.Tables[0].Rows.Count > 0)
        {
            for (int i = 0; i < dsUser.Tables[0].Rows.Count; i++)
            {
                stCause = Convert.ToString(dsUser.Tables[0].Rows[i]["Title"]);
                QTY = Convert.ToString(dsUser.Tables[0].Rows[i]["Qty"]);
                Amt = Convert.ToString(dsUser.Tables[0].Rows[i]["Total"]);
                total += Convert.ToDecimal(Amt) * Convert.ToInt32(QTY);

                sb.AppendLine("<tr>");
                sb.AppendLine("<td style = 'padding: 5px;width:75px'>#" + (i + 1) + " Cause</td>");
                sb.AppendLine("<td style = 'padding: 3px;'>" + stCause + "</td>");
                sb.AppendLine("</tr>");
                sb.AppendLine("<tr>");
                sb.AppendLine("<td style = 'padding: 3px;'>Amount</td>");
                sb.AppendLine("<td style = 'padding: 3px;'>Rs." + Amt + "</td>");
                sb.AppendLine("</tr>");

            }
            sb.AppendLine("<tr>");
            sb.AppendLine("<td style = 'padding: 3px;'>Total</td>");
            sb.AppendLine("<td style = 'padding: 3px;'>Rs." + total + "</td>");
            sb.AppendLine("</tr>");
        }
        body = body.Replace("{Donationsummary}", sb.ToString());
        return body;
    }
    public void BindOrderStatus()
    {
        string paymentId = Request.Form["razorpay_payment_id"];
        string key = "rzp_live_lmpkrJFD69Y2fe";
        string secret = "yePjRKsR1M4WybSKLYlx6Jts";

        RazorpayClient client = new RazorpayClient(key, secret);
        Dictionary<string, string> attributes = new Dictionary<string, string>();
        attributes.Add("razorpay_payment_id", paymentId);
        attributes.Add("razorpay_order_id", Request.Form["razorpay_order_id"]);
        attributes.Add("razorpay_signature", Request.Form["razorpay_signature"]);

        try
        {
            Utils.verifyPaymentSignature(attributes);



            Razorpay.Api.Payment payment = client.Payment.Fetch(paymentId);

            // This code is for capture the payment 
            //Dictionary<string, object> options = new Dictionary<string, object>();
            //options.Add("amount", payment.Attributes["amount"]);
            //Razorpay.Api.Payment paymentCaptured = payment.Capture(options);
            //string amt = paymentCaptured.Attributes["amount"];

            //// Check payment made successfully
            if (payment != null)
            {
                if (payment["status"] == "captured")
                {
                    // Create these action method
                    UpdateOrderStatus("Success", Convert.ToString(Request.Form["razorpay_order_id"]), Convert.ToString(Request.Form["razorpay_signature"]), paymentId);

                }
                else
                {
                    UpdateOrderStatus("Failed", Convert.ToString(Request.Form["razorpay_order_id"]), Convert.ToString(Request.Form["razorpay_signature"]), paymentId);
                }
            }
        }
        catch (Exception ex)
        {

        }
    }
    public void UpdateOrderStatus(string stStatus, string stOrderId, string razorPaySign, string stPaymentId)
    {
        List<SUserDonation> lstContent = new List<SUserDonation> {
            new SUserDonation{
                  OrderId=stOrderId,
                  PaymentId=stPaymentId,
                  razorPaySignature=razorPaySign,
                  TransactionStatus=stStatus
              }
        };
        int InsContent = userdonation.UpdatedUserDonation(lstContent);
    }
}