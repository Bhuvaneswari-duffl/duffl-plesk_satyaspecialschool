<%@ Page Language="C#" AutoEventWireup="true" CodeFile="EIC.aspx.cs" Inherits="EIC" %>
<%@ Register Src="~/includes/headernew.ascx" TagPrefix="uc1" TagName="headernew" %>
<%@ Register Src="~/includes/footer.ascx" TagPrefix="uc2" TagName="footer" %>


<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
   <meta charset="utf-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
  <meta http-equiv="x-ua-compatible" content="ie=edge">
  <meta name="theme-color" content="#0e6faa" />
  <title>Early Intervention Centre</title>

  <link href="assets/images/fav-icon.png" rel="shortcut icon">
  <!-- Font Awesome -->
  <link rel="stylesheet" href="https://use.fontawesome.com/releases/v5.8.2/css/all.css">
  <link rel="stylesheet" href="./css/swiper.min.css">
  <!-- Bootstrap core CSS -->
  <link href="css/bootstrap.min.css" rel="stylesheet">

  <link rel="stylesheet" href="css/bootnavbar.css">
  <!-- Material Design Bootstrap -->
  <link href="css/mdb.min.css" rel="stylesheet">
  <!-- Your custom styles (optional) -->
  <link href="css/style.css" rel="stylesheet">

  <link rel="stylesheet" href="assets/css/menu.css">
    <link rel="stylesheet" href="assets/css/footer.css">
    <link rel="stylesheet" href="assets/css/aos.css">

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
    <img src="img/Functional&Academic/eic.jpg">
    <div class="inner-banner_overlay">
        <h4>EARLY INTERVENTION CENTRE</h4>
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

   


    <section>

      <div class="tab-content pb-5" id="myTabContent">

        <div class="">
          <div class="container-fluid px-3 px-xl-5">
            <div class="px-xl-5">
              <div class="row">
                <div class="col-xl-8">
                  <div class="defaultTabInnerSectionMaybe pb-xl-5">
                    <h1 data-aos="fade-right" data-aos-duration="2000" data-aos-once="true">Early Intervention Center</h1>

                    <div>
                      <p style="text-align: justify;" data-aos="fade-right" data-aos-duration="2000" data-aos-once="true">EIC is a programme running since 2010 at Satya to meet the
                        developmental needs of children from the age group of 0-6 years. The Early Intervention Centre
                        provides various therapeutic intervention facilities like, Physiotherapy, Neuro Development
                        Therapy, Sensory Integration, Occupational Therapy, Speech Therapy, Audiometry, Hydro Therapy,
                        and Special Education.</p>
                      <p style="text-align: justify;" data-aos="fade-right" data-aos-duration="2000" data-aos-once="true">A professional team assesses the child and draws up a
                        rehabilitation programme based on his or her assessment. Based on the child’s needs, goals are
                        set and therapies carried out for the children, making sure to involve their parents in the
                        therapy sessions.
                        Under EIC, all emotional, social, psychological, mental, physical and functional aspects are
                        considered as part of the rehabilitation plan for the child. It is by far one of the largest
                        early intervention programmes in Puducherry with over 150 beneficiaries every month.
                      </p>
                    </div>
                  </div>
                </div>
                <div class="col-xl-4" data-aos="fade-left" data-aos-duration="2000" data-aos-once="true">
                  <div class="position-relative d-flex justify-content-center pb-xl-5">
                    <img src="./img/Functional&Academic/eic-stat.png" class="img-fluid" alt="">
                    <img src="./img/Theraphy/Layer3.png" class="theSplash" alt="">
                  </div>
                </div>
              </div>
            </div>
          </div>
        </div>

      </div>

    </section>


    <section>
      <div class="yellowParticipateCommon" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
        <div class="card card-image ">

          <!-- Content -->
          <div class="text-white text-center d-flex align-items-center py-4 px-4">

            <div class="text-center w-100">
              <h3 class="card-title pt-2">Participate</h3>
              <p class="content">Sponsor the Functional and Academic Intervention for a Child with Special
                Needs
              </p>
              <a class="btn participateBtn" href="Donate.aspx"> Participate </a>
            </div>
          </div>

        </div>
        <!-- Card -->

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

  <!-- Start your project here-->

  <!-- SCRIPTS -->
  <!-- JQuery -->
  <script type="text/javascript" src="js/jquery-3.4.1.min.js"></script>
  <!-- Bootstrap tooltips -->
  <script type="text/javascript" src="js/popper.min.js"></script>
  <!-- Bootstrap core JavaScript -->
  <script type="text/javascript" src="js/bootstrap.min.js"></script>

  <script src="js/bootnavbar.js"></script>


  <script>
    $(function () {
      $('#bootnavbar').bootnavbar();
    })
  </script>
  <!-- MDB core JavaScript -->
  <script type="text/javascript" src="js/mdb.min.js"></script>

  <script src="./js/swiper.min.js"></script>

  <script src="assets/js/aos.js"></script>
<script>  AOS.init();</script>

  <script>
    var swiper = new Swiper('.defaultTabber', {
      slidesPerView: 'auto',
      navigation: {
        nextEl: '.swiper-button-next',
        prevEl: '.swiper-button-prev',
      },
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
