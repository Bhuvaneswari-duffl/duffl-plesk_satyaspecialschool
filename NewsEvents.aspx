<%@ Page Language="C#" AutoEventWireup="true" CodeFile="NewsEvents.aspx.cs" Inherits="NewsEvents" %>
<%@ Register Src="~/includes/headernew.ascx" TagPrefix="uc1" TagName="headernew" %>
<%@ Register Src="~/includes/footer.ascx" TagPrefix="uc2" TagName="footer" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta charset="utf-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
  <meta http-equiv="x-ua-compatible" content="ie=edge">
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

    <link rel="stylesheet" href="assets/css/news-events.css">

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
    <img src="img/newsEvents/banner.png">
    <div class="inner-banner_overlay">
        <h4>NEWS & EVENTS</h4>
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


  <section class="m-t-100" style="margin-top: 60px !important">

    <section>

      <div class=" " id="div1">

        <div class="container-fluid px-3 px-xl-5">
            
          <div class="px-xl-5">
              <input type="hidden" class="current_page" />
                                    <input type="hidden" class="show_per_page" />
                                    <input type='hidden' id='show_per_page' />
            <div class="row news-nd-event" id="resultsContentWrapOne">
                <asp:Repeater ID="rprNews" runat="server">
                  <ItemTemplate>
                    <div class="col-lg-6 row mx-0" id="listData" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                      <div class="col-sm-6 px-0 news-event_left shadow">
                        <a href='<%# bindTitle(System.Convert.ToInt32(DataBinder.Eval(Container.DataItem, "NewsId")),System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Title"))) %>'><img src='<%# bindImage( System.Convert.ToString(DataBinder.Eval(Container.DataItem, "ThumbImage"))) %>' class="w-100"></a>
                      </div>
                      <div class="col-sm-6 news_event_right shadow">
                        <h4><a href='<%# bindTitle(System.Convert.ToInt32(DataBinder.Eval(Container.DataItem, "NewsId")),System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Title"))) %>'><%#Eval("Title")%></a></h4>
                        <p>
                          <%#Eval("ShortDescription")%>
                        </p>
                        <a href='<%# bindTitle(System.Convert.ToInt32(DataBinder.Eval(Container.DataItem, "NewsId")),System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Title"))) %>' class="hvr-bounce-to-right rd-mre">Read More</a>
                      </div>
                    </div>
                    </ItemTemplate>
        </asp:Repeater>

            </div>
          </div>

        </div>
          
      </div>

      <nav class="py-5">
        <ul id ="page_navigation" class="pagination justify-content-center">
          
        </ul>
      </nav>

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
        <script src="js/jquery-1.4.2.min.js" type="text/javascript"></script>

<script type="text/javascript" src="js/news-Pagination.js"></script>
   
   
        <script>
            $(document).ready(function () {
                 paginateit('#resultsContentWrapOne');
         });
    </script>
 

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
