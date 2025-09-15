<%@ Page Language="C#" AutoEventWireup="true" CodeFile="satya-donate.aspx.cs" Inherits="satya_donate" %>
<%@ Register Src="~/includes/headernew.ascx" TagPrefix="uc1" TagName="headernew" %>
<%@ Register Src="~/includes/footer.ascx" TagPrefix="uc2" TagName="footer" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta charset="utf-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0" />
  <meta http-equiv="x-ua-compatible" content="ie=edge" />
  <meta name="theme-color" content="#0e6faa" />
  <title>Donation</title>

  <link href="assets/images/fav-icon.png" rel="shortcut icon">
  <link rel="shortcut icon" href="./img/home/satyalogo@2x.png">
  <!-- Font Awesome -->
  <link rel="stylesheet" href="https://use.fontawesome.com/releases/v5.8.2/css/all.css" />
  <!-- Bootstrap core CSS -->
  <link href="css/bootstrap.min.css" rel="stylesheet" />
  <link rel="stylesheet" href="css/bootnavbar.css" />
  <!-- Material Design Bootstrap -->
  <link href="css/mdb.min.css" rel="stylesheet" />
  <!-- Your custom styles (optional) -->
  <link href="css/style.css" rel="stylesheet" />
  <link href="css/custom.css" rel="stylesheet" />

  <link rel="stylesheet" href="assets/css/menu.css">
  <link rel="stylesheet" href="assets/css/footer.css">

  <link rel="stylesheet" href="assets/css/aos.css" />

<!--Input number - arrow disable-->
<style>
  input[type="number" i] {
  -moz-appearance: textfield;
}
  
  input::-webkit-outer-spin-button,
input::-webkit-inner-spin-button {
-webkit-appearance: none;
margin: 0;
}
</style>

<!-- Global site tag (gtag.js) - Google Analytics -->
<script async src="https://www.googletagmanager.com/gtag/js?id=G-RXZP3C3TRD"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
  gtag('js', new Date());

  gtag('config', 'G-RXZP3C3TRD');
</script>

</head>
<body>
    <form id="form1" runat="server">
      
       <!-- Start your project here-->
 <!-- Header  -->
 <uc1:headernew runat="server" ID="headernew" />

 <!--==== BANNER SECTION 
 ==============================-->
 <div class="inner-banner" data-aos="fade-in" data-aos-duration="2000" data-aos-once="true">
   <img src="img/Participate/Banner.jpg">
   <div class="inner-banner_overlay">
       <h4>DONATE</h4>
       <div class="title-border">
           <div class="HistoryMediaText_history-media-text__content-divider__2n8cJ divider Divider_divider__22vay Divider_divider--day__2afh4">
               <span class="Divider_divider__bullet__1wrRp"></span>
               <span class="Divider_divider__center__3KckN"></span>
               <span class="Divider_divider__bullet__1wrRp"></span>
           </div>
       </div>
   </div>
</div>
<!--==== END: BANNER SECTION 
==============================-->
  <section class="m-t-100">
    <section class="aboutuser">
     

      <div class="donatecontent">
        <div class="container">
          <div class="donateheader">
            <div class="donate--head" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
              <h3 class="mb-0">Help us help the needy!</h3>
            </div>
            <div class="donate--des" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
              <p class="mb-0">
                Your contributions however small or big will make a significant 
                difference in our efforts towards making these children independent 
                and self-reliant. You can also contribute to change the community outlook 
                towards children with special needs through 
                trainings, workshop, and awareness campaigns to ensure acceptance and inclusion
              </p>
            </div>
          </div>
          <div class="donatecards" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
              <asp:Repeater ID="rprDonate" runat="server">
                  <ItemTemplate>
               <%# bindopndiv(System.Convert.ToInt32(Container.ItemIndex))%>  
              <div class="col-md-4">
                <div class="donatecard">
                  <div class="card--img">
                      <%# bindImage( System.Convert.ToString(DataBinder.Eval(Container.DataItem, "DonateImage"))) %>
                   
                  </div>
                  <div class="card--contnt">
                    <div class="card--des">
                      <p class="mb-0">
                       <%#Eval("Title")%> 
                          
                          <a data-toggle="popover" data-trigger="hover" rel="popover" 
                        data-placement="auto"
                        data-content=" <%#Eval("Abstract")%>"  <%# bindCSSAbstract( System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Abstract"))) %>
                        href="javascript:void(0);" data-original-title="" title="" style="color:#00c3ff; font-weight:400;">(More)</a>
                      </p>
                    </div>
                    <div class="row card-cost">
                      <div class="price text-center">
                        <h4 class="price--tag mb-0"> <%# bindCost( System.Convert.ToString(DataBinder.Eval(Container.DataItem, "AmountINR"))) %></h4>
                        <span class="tax--info"><%# bindTaxBenefits( System.Convert.ToString(DataBinder.Eval(Container.DataItem, "TaxBenefit"))) %></span>
                      </div>

                      <!-- <div class="btn-group value--btn">
                        <button type="button" class="btn btn--primary">
                          <span>&#8722;</span>
                        </button>
                        <button type="button" class="btn btn--default">
                          2
                        </button>
                        <button type="button" class="btn btn--primary">
                          <span>&#43;</span>
                        </button>
                      </div> -->

                        
                      <div class="custom-input-number btn-group value--btn">
                        <button type="button" class="cin-btn cin-btn-1 cin-btn-md cin-decrement btn btn--primary">
                          -
                        </button>
                          <asp:HiddenField ID="donateId" runat="server" value='<%#Eval("Sno")%>' />
                          <asp:HiddenField ID="hdndonateamt" runat="server" value='<%#Eval("AmountINR")%>' />
                           <asp:HiddenField ID="hdnQty" ClientIDMode="Static" runat="server" value="0" />
                           <input type="hidden" id="donateamtId" value="<%# Container.ItemIndex+1 %>" />
                          <input type="hidden" id="donateamt" value="<%#Eval("AmountINR")%>"  />
                        <input type="number" onkeypress="return numbervalidate(event)" id="txtQty"  class="cin-input basket-quantity border-boxshadow-outline-None text-center"
                          step="1" value="0" min="0" max="25">
                        <button type="button" class="cin-btn cin-btn-1 cin-btn-md cin-increment btn btn--primary">
                          +
                        </button>
                      </div>

                    </div>
                    <div class="card--total row">
                         <input type="hidden" class="amtcss" id="donateTotalamt<%# Container.ItemIndex+1 %>" value="0" />
                      <h4 class="text-uppercase">total</h4>
                      <span>&#124;</span>                       
                      <h4><label style="padding-top:5px" ID="lblTotal<%# Container.ItemIndex+1 %>">Rs.0</label></h4>
                    </div>
                  </div>
                </div>
              </div>
               <%# bindclosediv(System.Convert.ToInt32(Container.ItemIndex))%>
           
                  </ItemTemplate>
              </asp:Repeater>
            
          </div>
          <div class="donatepayment" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
            <div class="container">
              <div class="row donate__info">
                <div class="razorpay">
                  <span>
                    <img src="img/donate/razorpay.png" alt="razorimg" />
                  </span>
                </div>
                <div class="total--info">
                  <h4>TOTAL : Rs. <span><asp:Label ID="lblTotalAmt" Text="0" runat="server"></asp:Label></span></h4>
                  <a class="donate--btn" href="javascript:void(0);" id="aDonate"  data-toggle="modal" data-target="#donateNow">Donate
                    Now</a>
                </div>

              </div>
              <div class="row card__info">
                <a href="">
                  <img src="img/donate/visa_card.png" alt="card" />
                </a>
                <a href="">
                  <img src="img/donate/master_card.png" alt="card" />
                </a>
                <a href="">
                  <img src="img/donate/american_card.png" alt="card" />
                </a>
                <a href="">
                  <img src="img/donate/rupay_card.png" alt="card" />
                </a>
                <a href="">
                  <img src="img/donate/upi_card.png" alt="card" />
                </a>
              </div>
            </div>
          </div>
        </div>
      </div>
      <section class="position-relative donatetax__centerbox" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
        <div class="container">
          <div class="centerBoxContent">
            <h1>TAX EXEMPTION</h1>
            <p class="text-center">
              All donations to Satya Special School are exempted from Income
              Tax u/s 80G (5) (vi) of the Income Tax Act 1961.
            </p>
            <div class="my-3 text-center">
              <p class="defColor">For more details please contact :</p>
              <h5>SPONSORSHIP DIVISION</h5>
            </div>
            <div class="row">
              <div class="col-xl-12 text-center">Phone: 0413-2263592</div>
              <div class="col-xl-12 text-center">
                Email : sponsorships@satyaspecialschool.org
              </div>
            </div>
          </div>
        </div>
      </section>
    </section>
  </section>
  <!-- Footer  -->

<uc2:footer runat="server" ID="footer" />
<div id="success" class="overlay-popup-bg">
  <div class="popup">
      <a class="close" id="closethankyou">&times;</a>
      <div class="content font-weight-bold">
          <h3>Subscribed Successfully</h3>

      </div>
  </div>
</div>

<asp:ValidationSummary ID="valSummary" runat="server" ValidationGroup="val" ShowMessageBox="false" ShowSummary="false" />
  <div class="modal fade" id="donateNow" tabindex="-1" role="dialog" aria-labelledby="donateNow" aria-hidden="true">
    <div class="modal-dialog modal-dialog-centered">
      <div class="modal-content">
        <div class="modal-header text-center">
          <h5 class="modal-title" id="exampleModalLongTitle">Enter Your Details</h5>
           <button type="button" class="close" data-dismiss="modal" aria-label="Close">
            <span aria-hidden="true">&times;</span>
          </button>
        </div>
        <div class="modal-body">
          <div class="form-group">
              <asp:TextBox ID="txtName" runat="server" CssClass="form-control" placeholder="Full Name"></asp:TextBox>
                 </div>
            <div class="pb-2 errorMessage">
                <asp:RequiredFieldValidator ID="rvName" runat="server" Text="Enter your name" ValidationGroup="val" ControlToValidate="txtName" Display="Dynamic"></asp:RequiredFieldValidator>
              
            </div>
         
          <div class="form-group">
            <asp:TextBox ID="txtEmailId" runat="server" CssClass="form-control" placeholder="Email ID"
                                            autocomplete="off" ></asp:TextBox>
          </div>
            <div class=" pb-2 errorMessage">
             <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ValidationGroup="val"
                       Display="Dynamic" ControlToValidate="txtEmailId" ErrorMessage="Enter your Email Id"></asp:RequiredFieldValidator>
                      <asp:RegularExpressionValidator ID="RegularExpressionValidator2" 
                  runat="server" ValidationGroup="val" CssClass="error" Display="Dynamic" 
                  ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*" ControlToValidate="txtEmailId" ErrorMessage="Please Enter Valid Email Id"></asp:RegularExpressionValidator>
            </div>
         
          <div class="form-group">
              <asp:TextBox ID="txtMobileNo" runat="server" CssClass="form-control" placeholder="Mobile Number"
                                            autocomplete="off" ></asp:TextBox>
           
          </div>
            <div class="pb-2 errorMessage">
                <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" ValidationGroup="val" Display="Dynamic"
       ControlToValidate="txtMobileNo" ErrorMessage="Enter your phone number"></asp:RequiredFieldValidator>
             
            </div>
       
          <div class="form-group">
               <asp:TextBox ID="txtAddress" runat="server" TextMode="MultiLine" CssClass="form-control" placeholder="Address "
                                            autocomplete="off" ></asp:TextBox>
           
          </div>
            <div class="pb-2  errorMessage">
                 <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ValidationGroup="val" Display="Dynamic"
       ControlToValidate="txtAddress" ErrorMessage="Enter your address"></asp:RequiredFieldValidator>
              
            </div>

          <div class="form-group">
            <asp:TextBox ID="txtCity" runat="server" CssClass="form-control" placeholder="City"
                                            autocomplete="off" ></asp:TextBox>
          </div>
            <div class="pb-2 errorMessage">
             <asp:RequiredFieldValidator ID="RequiredFieldValidator4" runat="server" ValidationGroup="val" Display="Dynamic"
       ControlToValidate="txtCity" ErrorMessage="Enter your city"></asp:RequiredFieldValidator>
            </div>
       
          <div class="form-group">
            <asp:TextBox ID="txtState" runat="server" CssClass="form-control" placeholder="State"
                                            autocomplete="off" ></asp:TextBox>
          </div>
            <div class="pb-2 errorMessage">
              <asp:RequiredFieldValidator ID="RequiredFieldValidator5" runat="server" ValidationGroup="val" Display="Dynamic"
       ControlToValidate="txtState" ErrorMessage="Enter your state"></asp:RequiredFieldValidator>
            </div>
          
        </div>
        <div class="modal-footer">
            <asp:Button ID="btnPay" runat="server" CssClass="btn btn-primary" ValidationGroup="val" Text="Pay Now" OnClick="btnPay_Click" />
         
        </div>
      </div>
    </div>
  </div>
  <!-- Start your project here-->
  <!-- SCRIPTS -->
  <!-- JQuery -->
  <script type="text/javascript" src="js/jquery-3.4.1.min.js"></script>
  <!-- Bootstrap tooltips -->
  <script type="text/javascript" src="js/popper.min.js"></script>
  <!-- Bootstrap core JavaScript -->
  <script type="text/javascript" src="js/bootstrap.min.js"></script>
  <script src="js/bootnavbar.js"></script>
  <script src="assets/js/aos.js"></script>

  <script>  AOS.init();</script>
  <script>
      $(function () {
        
        $("#aDonate").removeAttr('data-target');
      $('#bootnavbar').bootnavbar();
    });
  </script>
  <script>

    $(document).on('click', '.custom-input-number .cin-increment', function (e) {
      let $input = $(this).siblings('.cin-input'),
        val = parseInt($input.val()),
        max = parseInt($input.attr('max')),
        step = parseInt($input.attr('step'));

      let temp = val + step;
        $input.val(temp <= max ? temp : max);
        var intp = $input.val();
        var donateamtId = $(this).siblings('#donateamtId').val();
        var donateAmount = $(this).siblings('#donateamt').val();
        var total = donateAmount * intp;  
        $("#donateTotalamt" + donateamtId).val(total);
        $("#lblTotal" + donateamtId).text("Rs."+total.toLocaleString());
        $(this).siblings('#hdnQty').val(intp);
       
       
        BindTotal();    
       
      });
       $(document).on('click', '.custom-input-number .cin-decrement', function (e) {
      let $input = $(this).siblings('.cin-input'),
        val = parseInt($input.val()),
        min = parseInt($input.attr('min')),
        step = parseInt($input.attr('step'));

           let temp = val - step;
           if (temp == 0) { $input.val(temp); }
           else {
               $input.val(temp >= min ? temp : min);
           }
 var intp = $input.val();
        var donateamtId = $(this).siblings('#donateamtId').val();
        var donateAmount = $(this).siblings('#donateamt').val();
        var total = donateAmount * intp;  
        $("#donateTotalamt" + donateamtId).val(total);
           $("#lblTotal" + donateamtId).text("Rs."+total.toLocaleString());
           $(this).siblings('#hdnQty').val(intp);
        BindTotal();   

    });
    
      $(document).on('keyup', '.custom-input-number', function (e) {
          var intp = $(this).find('.cin-input').val();
           var donateamtId = $(this).find('#donateamtId').val();
        var donateAmount = $(this).find('#donateamt').val();
        var total = donateAmount * intp;  
          $("#donateTotalamt" + donateamtId).val(total);
          $("#lblTotal" + donateamtId).text("Rs."+total.toLocaleString());
          $(this).find('#hdnQty').val(intp);
           BindTotal();  
      });
      // $(document).on('keyup', '.custom-input-number', function (e) {
      //    var intp = $('.cin-input').val();
      //    alert(intp);
      //});
  </script>
        <script>    
            function numbervalidate(key) {  
        var presskeys = (key.which) ? key.which : key.presskeys;  
        if (!(presskeys == 8 || presskeys == 46) && (presskeys < 48 || presskeys > 57)) {  
            return false;  
        }  
    }  
    function BindTotal()    
    {    
        //Total SPAN in DOM  
        $("#lblTotalAmt").text("");
        var spans = document.getElementsByClassName('amtcss');
        var l = spans.length;    
        var sum = 0;    
        //Iteration of SPAN in DOM    
        for (var i = 0; i < l; i++) {    


            sum += Number(spans[i].value); 
           
        }
        if (sum != 0) {
          
            $("#aDonate").attr('data-target','#donateNow');
        }
        else {
           
            $("#aDonate").removeAttr('data-target');
        }
        $("#lblTotalAmt").text(sum.toLocaleString());
    }   
           
</script>   

  <!-- MDB core JavaScript -->
  <!-- <script type="text/javascript" src="js/mdb.min.js"></script> -->
  <script src="./js/swiper.min.js"></script>
  <script>
    $(document).ready(function () {
      $('[data-toggle="popover"]').popover({
        placement: 'bottom',
        trigger: 'hover'
      });
    });
  </script>
  <script>
    //sidemenu bar
    function openNav() {
        document.getElementById("mySidenav").style.width = "260px";
    }
    function closeNav() {
        document.getElementById("mySidenav").style.width = "0";
    }
</script>
<script>
  $(document).ready(function () {
             $(".successPopup").click(function () {
              event.preventDefault();
                 $("#success").css("display", "block");
             });
             $("#closethankyou").click(function () {
                 $("#success").css("display", "none");
             });
         });
  </script>
    </form>
</body>
</html>
