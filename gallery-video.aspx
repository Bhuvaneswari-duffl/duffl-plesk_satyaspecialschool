<%@ Page Language="C#" AutoEventWireup="true" CodeFile="gallery-video.aspx.cs" Inherits="Gallery" %>
<%@ Register Src="~/includes/headernew.ascx" TagPrefix="uc1" TagName="headernew" %>
<%@ Register Src="~/includes/footer.ascx" TagPrefix="uc2" TagName="footer" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
   <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
<!-- Primary Meta Tags -->
<title>Videos | Satya Special School</title>
<meta name="title" content="Satya Special School">
<meta name="description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">

<!-- Open Graph / Facebook -->
<meta property="og:type" content="website">
<meta property="og:url" content="https://www.satyaspecialschool.org/gallery-video.aspx">
<meta property="og:title" content="Satya Special School">
<meta property="og:description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">
<meta property="og:image" content="https://www.satyaspecialschool.org/img/slider/4.jpg">

<!-- Twitter -->
<meta property="twitter:card" content="summary_large_image">
<meta property="twitter:url" content="https://www.satyaspecialschool.org/gallery-video.aspx">
<meta property="twitter:title" content="Satya Special School">
<meta property="twitter:description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">
<meta property="twitter:image" content="https://www.satyaspecialschool.org/img/slider/4.jpg ">

    <link href="assets/images/fav-icon.png" rel="shortcut icon">
    <!-- Font Awesome -->
    <link rel="stylesheet" href="https://use.fontawesome.com/releases/v5.8.2/css/all.css">
    <link rel="stylesheet" href="./css/jquery.fancybox.min.css">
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

    <link rel="stylesheet" href="assets/css/gallery.css">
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
<style>
    .defaultTabView {
  box-shadow: none;
}

@media (max-width: 600px){
    .gallery_tab .swiper-container ul {
    width: 454px;
    }
    .galleryPhotos .galleryImg {
    height: auto;
}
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
       <img src="img/gallery/banner.jpg">
       <div class="inner-banner_overlay">
           <h4>GALLERY</h4>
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

   <section class="m-t-100" id="videos">
    <div class="infoAboveCard " data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
        <div class="content text-justify aos-init aos-animate" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
            <p class="text-center">Browse through a wide variety of media about and by Satya Special School!</p>
            <p class="text-center">
                For permission to use any of these images, please write to
                <a href="mailto:admin@satyaspecialschool.org" class="text-dark">admin@satyaspecialschool.org</a>
            </p>
    
        </div>
    </div>


        <section>
            <div class="defaultTabView gallery_tab" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                <div class="container-fluid px-0">
                    <div class="">
                        <div class="swiper-container defaultTabber">
                            <ul class="swiper-wrapper nav flex-nowrap justify-content-center" role="tablist">
                                <li class="nav-item swiper-slide"> <a class="nav-link"
                                        href="Gallery.aspx#gallery">Photo</a>
                                </li>
                                <li class="nav-item swiper-slide"> <a class="nav-link active" href="gallery-video.aspx#videos"
                                        >Video</a>
                                </li>
                                <li class="nav-item swiper-slide"> <a class="nav-link" href="in-media.aspx#in-the-media"
                                    >In the Media</a>
                            </li>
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

                <div class="tab-pane fade" id="Photo" role="tabpanel" aria-labelledby="Photo">
                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5">

                            <div class="row col-lg-12 mx-auto">
                                
                                <asp:PlaceHolder ID="phGallery" runat="server"></asp:PlaceHolder>
                            </div>



                            <!-- <nav class="py-5">
                                <ul class="pagination justify-content-center">
                                    <li class="page-item disabled">
                                        <a class="page-link" aria-label="Previous">
                                            <span aria-hidden="true">&laquo;</span>
                                            <span class="sr-only">Previous</span>
                                        </a>
                                    </li>
                                    <li class="page-item active"><a class="page-link">1</a></li>
                                    <li class="page-item disabled"><a class="page-link">2</a></li>
                                    <li class="page-item disabled"><a class="page-link">3</a></li>
                                    <li class="page-item disabled"><a class="page-link">4</a></li>
                                    <li class="page-item disabled"><a class="page-link">5</a></li>
                                    <li class="page-item disabled">
                                        <a class="page-link" aria-label="Next">
                                            <span aria-hidden="true">&raquo;</span>
                                            <span class="sr-only">Next</span>
                                        </a>
                                    </li>
                                </ul>
                            </nav> -->


                        </div>
                    </div>
                </div>

                <div class="tab-pane fade show active" id="Video" role="tabpanel" aria-labelledby="video">
                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5">
                            <div class="row col-lg-12 mx-auto">
                                <asp:Repeater ID="rprVideo" runat="server">
            <ItemTemplate>
                                <div class="col-sm-6 col-lg-6 mb-border">
                                    <div class="group galleryPhotos">
                                        <a data-fancybox href='<%#Eval("VideoUrl")%>'>
                                        <p>
                                            <!-- <a data-fancybox href='<%#Eval("VideoUrl")%>'> -->
                                                <img src='<%# bindImage( System.Convert.ToString(DataBinder.Eval(Container.DataItem, "VideoImg"))) %>'
                                                    class="galleryImg" />
                                            <!-- </a> -->
                                        </p>
                                        <div class="icon_img">
                                            <img src="assets/images/thum-youtube-icon.png">
                                        </div>
                                        <div class="title-section">
                                            <p class="albumName">  <%#Eval("VideoTitle")%></p>
                                            <!-- <a data-fancybox href='<%#Eval("VideoUrl")%>'> -->
                                               <span> View</span>
                                            <!-- </a> -->
                                        </div>
                                    </a>
                                    </div>

                                </div>
                                </ItemTemplate>
        </asp:Repeater>
                            </div>


                            <!-- <nav class="py-5">
                                <ul class="pagination justify-content-center">
                                    <li class="page-item disabled">
                                        <a class="page-link" aria-label="Previous">
                                            <span aria-hidden="true">&laquo;</span>
                                            <span class="sr-only">Previous</span>
                                        </a>
                                    </li>
                                    <li class="page-item active"><a class="page-link">1</a></li>
                                    <li class="page-item disabled"><a class="page-link">2</a></li>
                                    <li class="page-item disabled"><a class="page-link">3</a></li>
                                    <li class="page-item disabled"><a class="page-link">4</a></li>
                                    <li class="page-item disabled"><a class="page-link">5</a></li>
                                    <li class="page-item disabled">
                                        <a class="page-link" aria-label="Next">
                                            <span aria-hidden="true">&raquo;</span>
                                            <span class="sr-only">Next</span>
                                        </a>
                                    </li>
                                </ul>
                            </nav> -->
                        </div>

                    </div>
</div>


<div class="tab-pane fade" id="in-media" role="tabpanel" aria-labelledby="in-media">
    <div class="container-fluid px-3 px-xl-5">
        <div class="px-xl-5">
            <div class="row col-lg-12 mx-auto">
                <div class="col-sm-6 col-lg-6">
                    <div class="group galleryPhotos">
                        <a data-fancybox href='https://youtu.be/YxlXvsLU2oM'>
                        <p>
                                <img src='https://www.satyaspecialschool.org/video/Untitled.png'
                                    class="galleryImg" />
                                    
                        </p>
                        <div class="icon_img">
                            <img src="assets/images/thum-youtube-icon.png">
                        </div>
                        <div class="title-section">
                            <p class="albumName">  Tab Lending Library</p>
                            <span> View</span>
                        </div>
                    </a>
                    </div>

                </div>
                <div class="col-sm-6 col-lg-6">
                    <div class="group galleryPhotos">
                        <a href="/gallery\album18\3.jpeg" data-fancybox="images-preview0" data-width="1500" data-height="1000" data-thumbs="{'autoStart':true}">
                        <p>
                            <img src="/gallery\album18\3.jpeg" class="galleryImg">
                        </p>
                        <div class="title-section">
                            <p class="albumName">CEI - Capacity Building Program</p>
                                <span>View</span>
                        </div>
                    </a>
                    </div>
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


    <!-- Start your project here-->

    <!-- SCRIPTS -->
    <!-- JQuery -->
    <script type="text/javascript" src="js/jquery-3.4.1.min.js"></script>

    <script src="./js/jquery.fancybox.min.js"></script>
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
             $(document).ready(function(){

if (window.location.hash == "#videos") {

  $('html, body').animate({

     scrollTop: $("#videos").offset().top

   }, 1000);

}

});
      </script>
    </form>
</body>
</html>
