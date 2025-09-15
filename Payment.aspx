<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Payment.aspx.cs" Inherits="Payment" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
      <form action="Thankyou.aspx" method="post">
<script
    src="https://checkout.razorpay.com/v1/checkout.js"
    data-key="rzp_live_lmpkrJFD69Y2fe"
    data-amount="<%=TotalAmt%>"
    data-name="Razorpay"
    data-order_id="<%=orderId%>"
    data-image="https://razorpay.com/favicon.png"
    data-prefill.name="<%=UserName%>"
    data-prefill.email="<%=EmailId%>"
    data-prefill.contact="<%=MobileNo%>"
    data-theme.color="#F37254"
></script>
<%--<input type="hidden" value="Hidden Element" name="hidden">--%>
</form>
    <script type="text/javascript" src="js/jquery-3.4.1.min.js"></script>
     <script>
         $(document).ready(function () {
                  $('.razorpay-payment-button').attr("style","display:none");
              });
         $(window).on('load', function () {
         
        jQuery('.razorpay-payment-button').hide();
             jQuery('.razorpay-payment-button').click();
             
    });
  </script>
</body>
</html>
