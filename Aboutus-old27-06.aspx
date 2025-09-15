<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Aboutus-new.aspx.cs" Inherits="Aboutus" %>
<%@ Register Src="~/includes/headernew.ascx" TagPrefix="uc1" TagName="headernew" %>
<%@ Register Src="~/includes/footer.ascx" TagPrefix="uc2" TagName="footer" %>

  <!DOCTYPE html>

  <html xmlns="http://www.w3.org/1999/xhtml">

  <head runat="server">
    <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
    <meta http-equiv="x-ua-compatible" content="ie=edge">
<!-- Primary Meta Tags -->
<title>About Us | Satya Special School</title>
<meta name="title" content="Satya Special School">
<meta name="description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability. ">

<!-- Open Graph / Facebook -->
<meta property="og:type" content="website">
<meta property="og:url" content="https://www.satyaspecialschool.org/">
<meta property="og:title" content="Satya Special School">
<meta property="og:description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">
<meta property="og:image" content="https://www.satyaspecialschool.org/img/slider/4.jpg">

<!-- Twitter -->
<meta property="twitter:card" content="summary_large_image">
<meta property="twitter:url" content="https://www.satyaspecialschool.org/">
<meta property="twitter:title" content="Satya Special School">
<meta property="twitter:description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">
<meta property="twitter:image" content="https://www.satyaspecialschool.org/img/slider/4.jpg ">

    <link href="assets/images/fav-icon.png" rel="shortcut icon">
    <!-- Font Awesome -->
    <link rel="stylesheet" href="https://use.fontawesome.com/releases/v5.8.2/css/all.css">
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

    <link rel="stylesheet" href="assets/css/about.css">

    <!-- Global site tag (gtag.js) - Google Analytics -->
<script async src="https://www.googletagmanager.com/gtag/js?id=G-RXZP3C3TRD"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
  gtag('js', new Date());

  gtag('config', 'G-RXZP3C3TRD');
</script>

  </head>
<style>
  .inner-banner_overlay {
    background: rgba(0,0,0,.5);
}
.aboutUsCard {
  cursor: default !important;
}
</style>
  <body>
    <form id="form1" runat="server">
      <!-- Start your project here-->
      <!-- Header  -->
      <uc1:headernew runat="server" ID="headernew" />

        <!--==== BANNER SECTION 
        ==============================-->
        <div class="inner-banner" data-aos="fade-in" data-aos-duration="2000" data-aos-once="true">
          <img src="assets/images/silder/slider-1.jpg">
          <div class="inner-banner_overlay">
              <h4>About Us</h4>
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

      <section class="">

        <section class="aboutuser">

          <!-- <div>
            <div class="card card-image w-100 aboutUsPageImage"
              style="background-image: url(./img/aboutus/Group384.png);">
              <div
                class="text-white text-center flex-column center justify-content-center w-100 d-flex align-items-center  py-5 px-4">
                <h3 class="card-title pt-2">WHO WE ARE</h3>
                <p>ABOUT US</p>
              </div>
            </div>
          </div> -->

          <section class="position-relative our-story pt-5">
            <div class="col-lg-12 mx-auto">
              <div class="centerBoxContent pb-0" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                <h1>Our Story</h1>
                <div class="row mx-0 col-lg-12">
                  <div class="col-lg-4 col-sm-8 mx-auto our-story-img mb-lg-0 mb-3">
                    <img src="assets/images/our-story.jpeg">
                  </div>
                  <div class="col-lg-8 align-self-center">
                    <p style="text-align: justify;">
                      Satya was founded by a group of like-minded individuals who were keen on working with children with special needs, especially girls. 
</p>
    
                    <p style="text-align: justify;">
                      On learning about widespread abuse and neglect of children with special needs, and the inability of the mother, in most cases single, to take care of the child, the group started Satya Special School in 2003 as a day-care centre with 20 CWSN. The organization has since expanded to several programs, including education, inclusion, livelihoods, training, and advocacy.
Find out more about how we expanded through our interactive milestones map. Satya Special School has pioneered several innovative initiatives for the inclusion of CWSN. Satya's strong focus on women, guided by the philosophy of "mothers as co- therapists", has led to optimal development for Satya's children.</p>
    
                    <!-- <p style="text-align: justify;">
                      Find out more about how we expanded through our interactive milestones map.
    Satya Special School has pioneered several innovative initiatives for the inclusion of
    CWSN. Satya's strong focus on women, guided by the philosophy of "mothers as co-
    therapists", has led to optimal development for Satya's children.</p> -->
                  </div>
                </div>
              </div>

            </div>
          </section>

          <section class="vision-section">
            <div class="col-lg-12 mx-auto">
              <div class="centerBoxContent ourMission mt-3" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                <h1 class="vision-title px-50"><img src="assets/images/vision.png"> OUR VISION</h1>
                <p class="pb-4 text-lg-center px-50">
                  An inclusive tomorrow</p>
                <div class="row mx-0">
                  <div class="col-lg-6 border_rgt px-50">
                <h1 class="strategy"><img src="assets/images/target.png"> OUR MISSION</h1>

                <!-- <div class="row mx-0 missionStyle"> -->
                  <p style="" class="pb-4 strategy-p">To empower people with special needs and lead the way towards inclusion in education,
                    employment, and society at large by specialized intervention, rehabilitation, capacity
                    building, and public policy advocacy thereby eradicating the stigma associated with
                    disability.</p>

                <!-- </div> -->
                  </div>
                  <div class="col-lg-6 px-50">
                    <h1 class="strategy"><img src="assets/images/strategy.png"> Our Strategy</h1>
                    <p style="" class="pb-4 strategy-p">
                      Satya’s strategy is to be an enabler towards the empowerment of the disabled. Satya would
like to be a one-stop resource for anything disability related for various stakeholders: PwDs,
caregivers, other organizations working in the space, academic and institutional partners,
and the government.
                    </p>
                  </div>
                </div>

              </div>


            </div>
          </section>

          <!-- <section class="position-relative our-founder">
            <div class="col-lg-11 mx-auto">
              <div class="centerBoxContent pb-0" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                <h1>Our Founder</h1>
                <p style="text-align: justify;">
                  Chitra Shah, a graduate of social work from the Madras School of Social Work, founded
Satya Special School in 2003. She has built the fledgling organization to a far-reaching
organization that impacts thousands of lives every year.</p>

                <p style="text-align: justify;">
                  A strong feminist at heart, Chitra’s interests lie at the intersection of gender and disability.
At Satya, Chitra has pioneered several innovative initiatives to ensure that children with
intellectual disabilities are not left behind, and in the process, mothers and other women in
communities get empowered as well.</p>

                <p style="text-align: justify;">
                  Her visionary focus on mothers as co-therapists of children with special needs has been
lauded by various organizations including the Zero Project at the United Nations.</p>
              </div>

            </div>
          </section> -->

          <!-- <section class="position-relative">
            <div class="container">
              <div class="executiveSection">
                <h1 data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">EXECUTIVE COMMITTEE</h1>
                <div class="row">
                  <asp:Repeater ID="rprExecutive" runat="server">
                    <ItemTemplate>
                      <div class="col-sm-6 col-lg-3" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                        <div class="aboutUsCard">
                          <div class="aboutUsPerson">
                            <img
                              src='<%# bindImage( System.Convert.ToString(DataBinder.Eval(Container.DataItem, "ThumbNailImage"))) %>'
                              alt="">
                          </div>
                          <div class="aboutInfo">
                            <div class="aboutInfoOne">
                              <%#Eval("Name")%>
                            </div>
                            <div class="aboutInfoTwo">
                              <%#
                                bindDesignation(System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Designation"
                                ))) %>
                            </div>
                          </div>
                        </div>
                      </div>
                    </ItemTemplate>
                  </asp:Repeater>

                </div>
              </div>
            </div>
          </section> -->


          <section class="position-relative mt-5">
            <!-- <img src="./img/aboutus/Rectangle132.png" class="w-100 fullImg2" alt=""> -->
            <div class="container">
              <div class="executiveSection">
                <h1 data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">TEAM MEMBERS</h1>
                <div class="row">
                <asp:Repeater ID="rprTeam" runat="server">
                    <ItemTemplate>
    
                  <div class="col-sm-6 col-lg-3" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                    <div class="aboutUsCard">
                      <div class="aboutUsPerson">
                        <img src='<%# bindTeamImage( System.Convert.ToString(DataBinder.Eval(Container.DataItem, "ThumbNailImage"))) %>' alt="">
                      </div>
                      <div class="aboutInfo">
                        <div class="aboutInfoOne"> <%#Eval("Name")%></div>
                        <div class="aboutInfoTwo"> <%#
                                bindTeamDesignation(System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Designation"
                                ))) %></div>
                      </div>
                    </div>
                  </div>
                    </ItemTemplate>
                  </asp:Repeater>

                </div>
              </div>
            </div>
          </section>




        </section>


        <section class="mt-5">
          <div class="yellowParticipateCommon" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
            <div class="card card-image ">

              <!-- Content -->
              <div class="text-white text-center d-flex align-items-center py-4 px-4">

                <div class="text-center w-100">
                  <h3 class="card-title pt-2">Donate</h3>
                  <p class="content">CSR | Volunteer with us | Sponsor a Child's academic or therapeutic intervention,
                    or
                    help a child get an aid or appliance | Partner with us | Awareness and trainings
                  </p>
                  <a class="btn participateBtn" href="https://www.satyaspecialschool.org/Donation.aspx"> Donate </a>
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