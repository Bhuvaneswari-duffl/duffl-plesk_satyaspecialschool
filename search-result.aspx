<%@ Page Language="C#" AutoEventWireup="true" CodeFile="search-result.aspx.cs" Inherits="searchResult" %>
<%@ Register Src="~/includes/headernew.ascx" TagPrefix="uc1" TagName="headernew" %>
<%@ Register Src="~/includes/footer.ascx" TagPrefix="uc2" TagName="footer" %>

  <!DOCTYPE html>

  <html xmlns="http://www.w3.org/1999/xhtml">

  <head runat="server">
    <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
    <meta http-equiv="x-ua-compatible" content="ie=edge">
<!-- Primary Meta Tags -->
<title> Satya Special School</title>
<meta name="title" content="Satya Special School">
<meta name="description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">

<!-- Open Graph / Facebook -->
<meta property="og:type" content="website">
<meta property="og:url" content="https://www.satyaspecialschool.org/search-result.aspx">
<meta property="og:title" content="Satya Special School">
<meta property="og:description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">
<meta property="og:image" content="https://www.satyaspecialschool.org/img/slider/4.jpg">

<!-- Twitter -->
<meta property="twitter:card" content="summary_large_image">
<meta property="twitter:url" content="https://www.satyaspecialschool.org/search-result.aspx">
<meta property="twitter:title" content="Satya Special School">
<meta property="twitter:description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">
<meta property="twitter:image" content="https://www.satyaspecialschool.org/img/slider/4.jpg ">

    <link href="assets/images/fav-icon.png" rel="shortcut icon">
    
    <!-- CSS FILES -->
    <link rel="stylesheet" href="assets/css/font-awesome.min.css">
    <link rel="stylesheet" href="assets/css/bootstrap.min.css">
    <link rel="stylesheet" href="assets/css/aos.css">
    <link rel="stylesheet" href="assets/css/style.css">
    <link rel="stylesheet" href="assets/css/animate.min.css">

    <link rel="stylesheet" href="assets/css/menu.css">
    <link rel="stylesheet" type="text/css" href="assets/css/magnific-popup.css" />

    <link rel="stylesheet" type="text/css" href="assets/css/webinars.css" />
    <link rel="stylesheet" type="text/css" href="assets/css/tab.css" />

    <link rel="stylesheet" type="text/css" href="assets/css/search-result.css" />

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
          <img src="assets/images/silder/slider-1.jpg">
          <div class="inner-banner_overlay">
              <h4>Search Result</h4>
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

       <!--==== SEARCH SECTION 
      ==============================-->
      <div class="search-section-title col-lg-10 mx-auto mt-5" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
        <h4>You Searched for: <span>"<asp:Label ID="lblSearchText" runat="server"></asp:Label>"</span> </h4>
      </div>
      <div class="search-section my-5 py-3 col-lg-10 mx-auto shadow">
          <asp:Repeater ID="rprSearch" runat="server">
                                <ItemTemplate>
        <div class="col-lg-12 row mx-0 search-list" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
          <h4><%#Eval("Title")%></h4>
          <p><%#Eval("Abstract")%></p>
           <%# bindView(System.Convert.ToInt32(DataBinder.Eval(Container.DataItem, "Id")),System.Convert.ToString(DataBinder.Eval(Container.DataItem, "PageName")), System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Title"))) %>
          
          <hr>
        </div>
         </ItemTemplate>
    </asp:Repeater>
      </div>
       <!--==== END: SEARCH SECTION 
      ==============================-->

      <!--==== NO SEARCH SECTION 
      ==============================-->
      <div class="nosearch-section py-5" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true" id="dvnoSsearch" runat="server">
        <h4>No Result Found</h4>
        <p>Try checking your spelling or using different words.</p>
      </div>
      <!--==== END: NO SEARCH SECTION 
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
             <!-- JS FILES -->

             <script src="assets/js/jquery.min.js"></script>
             <script src="assets/js/popper.min.js"></script>
             <script src="assets/js/bootstrap.min.js"></script>
             <script src="assets/js/aos.js"></script>
             <script src="assets/js/jquery.js"></script>
     
             <script src="assets/js/jquery.magnific-popup.js"></script>
     
             <script src="assets/js/searchResult-pagination.js"></script>
     
             <!-- <script src="assets/js/jquery-3.1.1.slim.min.js"></script>
             <script src="assets/js/bootstrap-4-latest.min.js"></script> -->
     
     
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
              jQuery(function($) {
            
              // Function which adds the 'animated' class to any '.animatable' in view
              var doAnimations = function() {
                  
                  // Calc current offset and get all animatables
                  var offset = $(window).scrollTop() + $(window).height(),
                      $animatables = $('.animatable');
                  
                  // Unbind scroll handler if we have no animatables
                  if ($animatables.length == 0) {
                  $(window).off('scroll', doAnimations);
                  }
                  
                  // Check all animatables and animate them if necessary
                      $animatables.each(function(i) {
                  var $animatable = $(this);
                          if (($animatable.offset().top + $animatable.height() - 20) < offset) {
                      $animatable.removeClass('animatable').addClass('animated');
                          }
                  });
              
                  };
              
              // Hook doAnimations on scroll, and trigger a scroll
                  $(window).on('scroll', doAnimations);
              $(window).trigger('scroll');
              
              });
      
              $(document).ready(function () {
                  $(".successPopup").click(function () {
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