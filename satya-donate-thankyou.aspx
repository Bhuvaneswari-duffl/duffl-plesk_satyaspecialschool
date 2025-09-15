<%@ Page Language="C#" AutoEventWireup="true" CodeFile="satya-donate-thankyou.aspx.cs" Inherits="satya_donate_thankyou" %>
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
  <!-- Font Awesome -->
  <link rel="shortcut icon" href="./img/home/satyalogo@2x.png">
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
    <section class="aboutuser" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
      

      <div class="donatecontent">
        <div class="container">
          <div class="donateheader">
            <div class="donate--head">
              <h3 class="mb-0">Thank you!</h3>
            </div>
            <div class="donate--des">
              <p class="mb-0">
                Thank you for your great generosity. 
              </br>We greatly appreciate your support which is invaluable to us. 
              Your support helps to further our mission.  
              </p>
            </div>
          </div>
          <div class="d-flex mt-4 justify-content-center pb-5">
              <button type="button" class="btn navSupportBtns one" onclick="location.href='index.aspx'" style="height:50px;">Home</button>
          </div>
      </div>
          </div>

     
        </div>
      </div>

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


  <div class="modal fade" id="donateNow" tabindex="-1" role="dialog" aria-labelledby="donateNow" aria-hidden="true">
    <div class="modal-dialog modal-dialog-centered">
      <div class="modal-content">
        <div class="modal-header text-center">
          <h5 class="modal-title" id="exampleModalLongTitle">Enter Your Details</h5>
          <!-- <button type="button" class="close" data-dismiss="modal" aria-label="Close">
            <span aria-hidden="true">&times;</span>
          </button> -->
        </div>
        <div class="modal-body">
          <div class="form-group">
            <input type="text" class="form-control" placeholder="Full Name">
          </div>
          <div class="form-group">
            <input type="email" class="form-control" placeholder="Email">
          </div>
          <div class="form-group">
            <input type="number" class="form-control" placeholder="Mobile Number">
          </div>
          <div class="form-group">
            <textarea class="form-control" rows="2" placeholder="Address 1"></textarea>
          </div>
          <div class="form-group">
            <select class="custom-select">
              <option selected>City</option>
              <option value="1">One</option>
              <option value="2">Two</option>
              <option value="3">Three</option>
            </select>
          </div>
          <div class="form-group">
            <select class="custom-select">
              <option selected>State</option>
              <option value="1">One</option>
              <option value="2">Two</option>
              <option value="3">Three</option>
            </select>
          </div>
        </div>
        <div class="modal-footer">

          <button type="button" class="btn btn-primary">Pay Now</button>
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

    });
    $(document).on('click', '.custom-input-number .cin-decrement', function (e) {
      let $input = $(this).siblings('.cin-input'),
        val = parseInt($input.val()),
        min = parseInt($input.attr('min')),
        step = parseInt($input.attr('step'));

      let temp = val - step;
      $input.val(temp >= min ? temp : min);


    });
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
