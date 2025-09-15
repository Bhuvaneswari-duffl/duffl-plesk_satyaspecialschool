<%@ Page Language="C#" AutoEventWireup="true" CodeFile="inclusive-education-1.aspx.cs" Inherits="Specialprojects_aspx" %>
<%@ Register Src="~/includes/headernew.ascx" TagPrefix="uc1" TagName="headernew" %>
<%@ Register Src="~/includes/footer.ascx" TagPrefix="uc2" TagName="footer" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
   <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
    <meta name="theme-color" content="#0e6faa" />
    <meta http-equiv="x-ua-compatible" content="ie=edge"> <meta name="theme-color" content="#0e6faa" />
    <title>Inclusive Education</title>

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

    <link rel="stylesheet" href="assets/css/tab-section.css" />

    <link rel="stylesheet" type="text/css" href="assets/css/testimonial.css" />

</head>
<style>

.defaultTabInnerSectionMaybe p {
  font-family: 'DMSans-regular' !important;
}
    .defaultTabView {
box-shadow: 0px 5px 7px rgba(0, 0, 0, 0.2), inset 36px 4px 4px rgba(0, 0, 0, 0.1);
border-right: 5px solid #00517a;
border-left: 5px solid #00517a;
}
.defaultTabView .defaultTabber .nav-item .nav-link.active {
color: #fff;
background: #00517a;
box-shadow: 0px 5px 7px rgba(0, 0, 0, 0.2), inset 36px 4px 4px rgba(0, 0, 0, 0.1);
}
.inner-banner_overlay {
  background: rgba(0,0,0,.5);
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
          <!-- <img src="img/category/banner.jpg"> -->
          <asp:PlaceHolder ID="phImageStart" runat="server"></asp:PlaceHolder>
          <div class="inner-banner_overlay">
              <h4>Inclusive Education</h4>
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

        <!-- <div>
            
                <div
                    class="text-white text-center flex-column center justify-content-center w-100 d-flex align-items-center  py-5 px-4">
                    <h3 class="card-title pt-2">WHAT WE DO</h3>
                    <p>GOVERNMENT PROGRAMS</p>
                </div>
            </div>
         <asp:PlaceHolder ID="phImageStart1" runat="server"></asp:PlaceHolder> -->

        <div class="infoAboveCard ">
            <div class="content text-justify" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                  <asp:PlaceHolder ID="phContent" runat="server"></asp:PlaceHolder>
            </div>
        </div>

        <section>
            <div class="defaultTabView" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                <div class="container-fluid px-3 px-xl-5">
                    <div class="">
                        <div class="swiper-container defaultTabber">
                            <ul class="swiper-wrapper nav flex-nowrap" role="tablist">

                                <asp:PlaceHolder ID="phTabs" runat="server"></asp:PlaceHolder>
                                

                            </ul>
                            <!-- Add Arrows -->
                            <div class="swiper-button-next swiper-button-black"></div>
                            <div class="swiper-button-prev swiper-button-black"></div>
                        </div>
                    </div>
                </div>
            </div>
        </section>


        <section>

            <div class="tab-content py-5" id="myTabContent" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                <asp:PlaceHolder ID="phTabContent" runat="server"></asp:PlaceHolder>
                
                </div>
        </section>



    </section>

    <!--==== STATISTICS SECTION 
    ==============================-->
    <div class="statistics">
      <div class="Statistics-title col-lg-11 mx-auto px-4">
          <h4>Statistics</h4>
      </div>
      <div class="row mx-auto col-lg-11 px-0">
         <asp:Label ID="lblIconCheck" runat="server"></asp:Label>
           <asp:PlaceHolder ID="phIcon" runat="server"></asp:PlaceHolder>
      </div>
      <hr>
  </div>
  <!--==== END: STATISTICS SECTION 
  ==============================-->

  <!--==== NEWS EVENT SECTION 
      ==============================-->
      <div class="col-lg-11 mx-auto px-0 news-event_title" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
          <ul>
              <li class="tab_1 active">News & Events</li>
              <li class="tab_2">Success stories</li>
          </ul>
      </div>
      <div class="col-lg-11 row mx-auto news-event" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
          <asp:Label ID="lblCheck" runat="server"></asp:Label>
           <asp:Repeater ID="rprNews" runat="server">
                                <ItemTemplate>
                                    <div class="col-lg-4 col-sm-4 event-list animated fadeInUp" style="animation-delay: .3s">
              <div class="event-list_img">
                  <%# bindNewsImage(System.Convert.ToInt32(DataBinder.Eval(Container.DataItem, "NewsId")),System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Title")), System.Convert.ToString(DataBinder.Eval(Container.DataItem, "ThumbImage"))) %>
              </div>
              <h4><a href='<%# bindTitle(System.Convert.ToInt32(DataBinder.Eval(Container.DataItem, "NewsId")),System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Title"))) %>'><%#Eval("Title")%></a></h4>
              <p>
                  <%#Eval("ShortDescription")%>
                  <a href='<%# bindTitle(System.Convert.ToInt32(DataBinder.Eval(Container.DataItem, "NewsId")),System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Title"))) %>'><img src="assets/images/plus.png"></a>
              </p>
          </div>
       </ItemTemplate>
    </asp:Repeater>
      </div>

      <div class="col-lg-11 row mx-auto upcoming-event" style="display: none;">
          <div id="carouselExampleIndicators" class="carousel slide testim" data-ride="carousel" data-interval="4000">
               <asp:Label ID="lblCheck1" runat="server"></asp:Label>

              <ol class="carousel-indicators">
                <asp:PlaceHolder ID="phDots" runat="server"></asp:PlaceHolder>
              </ol>
              <div class="carousel-inner cont">
                <asp:PlaceHolder ID="phSuccess" runat="server"></asp:PlaceHolder>
              </div>
          </div>
      </div>
      
      <!--==== END: NEWS EVENT SECTION 
      ==============================-->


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

           $('.tab_1').click(function(){
            $('.tab_1').addClass('active'); 
            $('.tab_2').removeClass('active');

                // $('.tab_1').addClass('order_1'); 
                // $('.tab_2').removeClass('order_1');
                // $('.tab_1').removeClass('order_2');
                // $('.tab_3').removeClass('order_1');
                // $('.tab_3').removeClass('order_4'); 
                // $('.tab_4').removeClass('order_1'); 
                // $('.tab_2').removeClass('order_3');
                // $('.tab_2').removeClass('order_1');
                // $('.tab_3').addClass('order_3'); 
                // $('.tab_2').addClass('order_2'); 
                // $('.tab_4').addClass('order_4'); 
                $('.upcoming-event').hide();
                $('.news-event').show();
                $('.achievement').hide();
                $('.testimonials').hide();
            });
            $('.tab_2').click(function(){
                $('.tab_2').addClass('active'); 
                $('.tab_1').removeClass('active');

                // $('.tab_2').addClass('order_1'); 
                // $('.tab_1').removeClass('order_1');
                // $('.tab_2').removeClass('order_2');
                // $('.tab_2').removeClass('order_3');
                // $('.tab_3').removeClass('order_1'); 
                // $('.tab_4').removeClass('order_1'); 
                // $('.tab_3').removeClass('order_4'); 
                // $('.tab_1').addClass('order_2'); 
                // $('.tab_3').addClass('order_3');
                // $('.tab_4').addClass('order_4');  
                $('.upcoming-event').show();
                $('.news-event').hide();
                $('.achievement').hide();
                $('.testimonials').hide();
            });
            $('.tab_3').click(function(){
                $('.tab_3').addClass('order_1');
                $('.tab_3').removeClass('order_3'); 
                $('.tab_3').removeClass('order_4'); 
                $('.tab_4').removeClass('order_1'); 
                $('.tab_1').removeClass('order_1');
                $('.tab_2').removeClass('order_2');
                $('.tab_2').removeClass('order_1');
                $('.tab_1').addClass('order_2'); 
                $('.tab_2').addClass('order_3'); 
                $('.tab_4').addClass('order_4'); 
                $('.upcoming-event').hide();
                $('.news-event').hide();
                $('.achievement').hide();
                $('.testimonials').show();
            });
            $('.tab_4').click(function(){
                $('.tab_4').addClass('order_1'); 
                $('.tab_4').removeClass('order_4'); 
                $('.tab_1').removeClass('order_1');
                $('.tab_2').removeClass('order_2');
                $('.tab_2').removeClass('order_1');
                $('.tab_3').removeClass('order_3'); 
                $('.tab_3').removeClass('order_1'); 
                $('.tab_1').addClass('order_2'); 
                $('.tab_2').addClass('order_3'); 
                $('.tab_3').addClass('order_4'); 
                $('.upcoming-event').hide();
                $('.news-event').hide();
                $('.achievement').show();
                $('.testimonials').hide();
            });
    </script>
    </form>
</body>
</html>
