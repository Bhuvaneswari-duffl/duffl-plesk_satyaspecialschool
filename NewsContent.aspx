<%@ Page Language="C#" AutoEventWireup="true" CodeFile="NewsContent.aspx.cs" Inherits="NewsContent" %>
<%@ Register Src="~/includes/headernew.ascx" TagPrefix="uc1" TagName="headernew" %>
<%@ Register Src="~/includes/footer.ascx" TagPrefix="uc2" TagName="footer" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta charset="utf-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
<!-- Primary Meta Tags -->
<title>News & Events | Satya Special School</title>
<meta name="title" content="Satya Special School">
<meta name="description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">

<!-- Open Graph / Facebook -->
<meta property="og:type" content="website">
<meta property="og:url" content="https://www.satyaspecialschool.org/NewsEvents.aspx">
<meta property="og:title" content="Satya Special School">
<meta property="og:description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">
<meta property="og:image" content="https://www.satyaspecialschool.org/img/slider/4.jpg">

<!-- Twitter -->
<meta property="twitter:card" content="summary_large_image">
<meta property="twitter:url" content="https://www.satyaspecialschool.org/NewsEvents.aspx">
<meta property="twitter:title" content="Satya Special School">
<meta property="twitter:description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">
<meta property="twitter:image" content="https://www.satyaspecialschool.org/img/slider/4.jpg ">
  <!-- Font Awesome -->
  <link rel="stylesheet" href="https://use.fontawesome.com/releases/v5.8.2/css/all.css">
  <link rel="stylesheet" href="https://satyaspecialschool.org/css/swiper.min.css">
  <!-- Bootstrap core CSS -->
  <link href="css/bootstrap.min.css" rel="stylesheet">

  <link rel="stylesheet" href="https://satyaspecialschool.org/css/bootnavbar.css">
  <!-- Material Design Bootstrap -->
  <link href="https://satyaspecialschool.org/css/mdb.min.css" rel="stylesheet">
  <!-- Your custom styles (optional) -->
  <link href="https://satyaspecialschool.org/css/style.css" rel="stylesheet">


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

  <style>
    .thumb_imgs {
      height: 400px;
    margin: auto;
  display: block;
    }
    .innerban-overall {
      -ms-transform: translateY(-50%);
      transform: translateY(-50%);
      position: absolute;
      top: 50%;
    }
    .inner-banner_overlay h4 {
      text-transform: unset;
      font-size: 34px;
      position: unset;
      transform: unset;
    }
    .title-border {
      position: unset;
      transform: unset;
    }
    @media (max-width: 600px) {
      .thumb_imgs {
        height: auto;
width: 100%;
}
.inner-banner_overlay h4 {
  font-size: 18px;
}
    }
    @media (max-width: 992px) {
      .thumb_imgs {
        height: auto;
width: 100%;
}
    }
  </style>
  </head>
<body>
    <form id="form1" runat="server">
       
  <!-- Start your project here-->
   <!-- Header  -->
   <uc1:headernew runat="server" ID="headernew" />
     <!--==== BANNER SECTION 
     ==============================-->
     <div class="inner-banner">
      <img src="https://satyaspecialschool.org/img/newsEvents/banner.png">
      <div class="inner-banner_overlay text-white text-center flex-column center justify-content-center w-100 d-flex align-items-center  py-5 px-4">
       <div class="innerban-overall">
        <asp:PlaceHolder ID="phTitle" runat="server"></asp:PlaceHolder>
       
          <div class="title-border">
              <div class="HistoryMediaText_history-media-text__content-divider__2n8cJ divider Divider_divider__22vay Divider_divider--day__2afh4">
                  <span class="Divider_divider__bullet__1wrRp"></span>
                  <span class="Divider_divider__center__3KckN"></span>
                  <span class="Divider_divider__bullet__1wrRp"></span>
              </div>
          </div>
        </div>
      </div>
  </div>
  <!--==== END: BANNER SECTION 
  ==============================-->

  <section class="m-t-100">

  

    <div class="infoAboveCard ">
      <div class="content ">

        <div class="position-relative mb-3">
           <asp:PlaceHolder ID="phImage" runat="server"></asp:PlaceHolder>

          <div class="photoCaption w-100">
            <div class="row">
              <div class="col-xl-8"></div>
              <div class="col-xl-4 text-right"></div>
            </div>

          </div>
        </div>


                     <asp:PlaceHolder ID="phContent" runat="server"></asp:PlaceHolder>


        <!--<a href="#">
                    <div class="mt-4">
                        <img src="./img/newsEvents/internet.svg" class="mr-2" alt="">
                        https://www.dasra.org/assets/uploads/resources/Final%20IDD%20Report%20-%206th%20March.pdf
                    </div>
                </a>--->



      </div>
    </div>


  </section>

  <!-- Footer  -->

  <uc2:footer runat="server" ID="footer" />

  <!-- Start your project here-->

  <!-- SCRIPTS -->
  <!-- JQuery -->
  <script type="text/javascript" src="https://satyaspecialschool.org/js/jquery-3.4.1.min.js"></script>
  <!-- Bootstrap tooltips -->
  <script type="text/javascript" src="https://satyaspecialschool.org/js/popper.min.js"></script>
  <!-- Bootstrap core JavaScript -->
  <script type="text/javascript" src="https://satyaspecialschool.org/js/bootstrap.min.js"></script>

  <script src="https://satyaspecialschool.org/js/bootnavbar.js"></script>

  <script src="assets/js/aos.js"></script>


  <script>
    $(function () {
      $('#bootnavbar').bootnavbar();
    })
  </script>
  <!-- MDB core JavaScript -->
  <script type="text/javascript" src="https://satyaspecialschool.org/js/mdb.min.js"></script>

  <script src="https://satyaspecialschool.org/js/swiper.min.js"></script>

  <script>
    var swiper = new Swiper('.defaultTabber', {
      slidesPerView: 'auto',
      // navigation: {
      //     nextEl: '.swiper-button-next',
      //     prevEl: '.swiper-button-prev',
      // },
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
    </form>
</body>
</html>
