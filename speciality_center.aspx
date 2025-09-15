<%@ Page Language="C#" AutoEventWireup="true" CodeFile="speciality_center.aspx.cs" Inherits="speciality_center" %>
<%@ Register Src="~/includes/headernew.ascx" TagPrefix="uc1" TagName="headernew" %>
<%@ Register Src="~/includes/footer.ascx" TagPrefix="uc2" TagName="footer" %>


<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
   <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
    <meta http-equiv="x-ua-compatible" content="ie=edge"> <meta name="theme-color" content="#0e6faa" />
    <title>Speciality Centers</title>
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
    <img src="img/Functional&Academic/spl.jpg">
    <div class="inner-banner_overlay">
        <h4>SPECIALITY CENTRES</h4>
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

        <div class="infoAboveCard " data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
            <div class="content text-center">
                We have speciality centres that focus on specific needs of our children with special needs.
            </div>
        </div>

        <section>
            <div class="defaultTabView" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                <div class="container-fluid px-3 px-xl-5">
                    <div class="">
                        <div class="swiper-container defaultTabber">
                            <ul class="swiper-wrapper nav flex-nowrap justify-content-sm-center" role="tablist">
                                <li class="nav-item swiper-slide"> <a class="nav-link active" data-toggle="tab"
                                        href="#Autism" role="tab" aria-controls="Autism" aria-selected="true">Autism
                                        Centre</a></li>
                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab" href="#Centre"
                                        role="tab" aria-controls="Centre" aria-selected="false">Centre for Multiple
                                        Disabilities</a>
                                </li>

                            </ul>
                            <!-- Add Arrows -->
                            <!---<div class="swiper-button-next swiper-button-black"></div>
                            <div class="swiper-button-prev swiper-button-black"></div>--->
                        </div>
                    </div>
                </div>
            </div>
        </section>


        <section>

            <div class="tab-content py-5" id="myTabContent" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">

                <div class="tab-pane fade show active" id="Autism" role="tabpanel" aria-labelledby="Autism">
                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5">
                            <div class="row">
                                <div class="col-xl-8">
                                    <div class="defaultTabInnerSectionMaybe pb-xl-5">
                                        <h1>Center for Autism</h1>

                                        <div>
                                            <p>Was started in April 2016 with a vision to provide a safe place for
                                                children with Autism, in partnership with their caretakers,
                                                facilitators, and community members in order to explore and express
                                                themselves through a dynamic process of learning. The curriculum in the
                                                Centre for Autism has three major components: First, a Functional
                                                Academic Curriculum, then Life Skills and finally Complementary
                                                therapies.
                                            </p>
                                            <p> Children are categorized for the curriculum programme as per their age.
                                                Each child is trained in skills involving personal grooming (dress up,
                                                combing, eating, toilet use), social (communicating, sharing), academic
                                                (writing), occupational (learning measurement and skilled activities)
                                                and recreational (music listening, visiting park, playing indoor games).
                                                A few children, depending on their needs, also receive therapeutic
                                                treatment in the Centre.
                                                Periodic evaluation and assessment are undertaken for the child and the
                                                performance level is discussed with the parents every quarter.</p>
                                            <p>The Centre is established with a home-like atmosphere that enables the
                                                children and the community members feel a sense of ownership. This
                                                co-creating atmosphere helps us to understand the needs of the children
                                                better and support them as they grow with us.</p>
                                        </div>
                                    </div>
                                </div>
                                <div class="col-xl-4">
                                    <div class="position-relative d-flex justify-content-center pb-xl-5">
                                        <img src="./img/Functional&Academic/Speciality-Center.png" class="img-fluid"
                                            alt="">
                                        <img src="./img/Theraphy/Layer3.png" class="theSplash" alt="">
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>

                <div class="tab-pane fade" id="Centre" role="tabpanel" aria-labelledby="Centre">

                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5 pb-4">
                            <div class="row">
                                <div class="col-xl-8">
                                    <div class="defaultTabInnerSectionMaybe pb-xl-5">
                                        <h1>Centre for Multiple Disabilities</h1>

                                        <div>
                                            <p>Is a collaborative initiative for Children with a combination of various
                                                disabilities such as speech, physical mobility, learning, and mental
                                                retardation. The curriculum programme is developed based on their needs
                                                and classroom are categorized based on their condition. Our students are
                                                trained in personal, social, academic, occupational and recreational
                                                skills. A few of children, depending on their needs, also receive
                                                therapeutic treatment in the Centre. We undertake a Periodic evaluation
                                                and assessment for every child and we discuss the performance level with
                                                the parents every quarter. Apart from the academic curriculum, our
                                                children also learn Arts, Dance, Music, Yoga and Sports etc. Many of our
                                                children have excelled in these fields and performed at the State and
                                                National Level.</p>


                                        </div>
                                    </div>
                                </div>
                                <div class="col-xl-4">
                                    <div class="position-relative d-flex justify-content-center pb-xl-5">
                                        <img src="./img/Functional&Academic/Multiple-Disabilities.png" class="img-fluid"
                                            alt="">
                                        <img src="./img/Theraphy/Layer3.png" class="theSplash" alt="">
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>

                    <!-- Card -->
                    <!--<div class="card card-image w-100 aboutUsPageImage darkTreat">
                        Content -->
                    <!--<div
                            class="text-white text-center flex-column center  w-100 d-flex align-items-center  py-4 px-4">
                            <h3 class="card-title pt-2">The Sensory pathway cum play ground</h3>
                        </div>-->
                </div>
                <!-- Card -->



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
    <script src="assets/js/aos.js"></script>

    <script>  AOS.init();</script>

    <script>
        $(function () {
            $('#bootnavbar').bootnavbar();
        })
    </script>
    <!-- MDB core JavaScript -->
    <script type="text/javascript" src="js/mdb.min.js"></script>

    <script src="./js/swiper.min.js"></script>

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
