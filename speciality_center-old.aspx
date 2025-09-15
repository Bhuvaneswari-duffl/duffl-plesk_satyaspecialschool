<%@ Page Language="C#" AutoEventWireup="true" CodeFile="speciality_center.aspx.cs" Inherits="speciality_center" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
   <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
    <meta http-equiv="x-ua-compatible" content="ie=edge"> <meta name="theme-color" content="#0e6faa" />
    <title>Speciality Centers</title>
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
</head>
<body>
    <form id="form1" runat="server">
       
    <!-- Start your project here-->
    <header>
        <nav class="navbar fixed-top navbar-expand-xl scrolling-navbar px-xl-5" id="bootnavbar">
            <div class="container-fluid px-3 px-xl-5">
                <a class="navbar-brand" href="index.aspx">
                    <img src="./img/home/satyalogo@2x.png" alt="">
                </a>
                <button class="navbar-toggler" type="button" data-toggle="collapse"
                    data-target="#navbarSupportedContent" aria-controls="navbarSupportedContent" aria-expanded="false"
                    aria-label="Toggle navigation">
                    <span class="navbar-toggler-icon"></span>
                </button>
                <div class="collapse navbar-collapse" id="navbarSupportedContent">

                    <div class="d-flex flex-column w-100">

                        <div class="align-self-end mt-3 my-lg-1">
                            <div>
                                <img src="./img/home/donate_btn_powered@2x.png" class="adNavbar mb-2 mb-sm-0" alt="">
                                <button type="button" class="btn navSupportBtns one"
                                    onclick="location.href='Donation.aspx'">Donate</button>
                                <button type="button" class="btn navSupportBtns two"
                                    onclick="location.href='Contactus.aspx'">Contact</button>
                            </div>
                        </div>

                        <ul class="navbar-nav flex-lg-row flex-column align-self-lg-end mt-3 mb-1">

                            <li class="nav-item">
                                <a class="nav-link" href="Index.aspx">Home</a>
                            </li>


                            <li class="nav-item dropdown navDrop active">
                                <a class="nav-link dropdown-toggle" href="#" id="navbarDropdown" role="button"
                                    data-toggle="dropdown" aria-haspopup="true" aria-expanded="true">
                                    WHAT WE DO <span class="dropDownIcon"> <img src="./img/home/Union3@2x.png" alt="">
                                    </span>
                                </a>

                                <ul class="dropdown-menu" aria-labelledby="navbarDropdown">

                                    <!-- Set -->
                                    <li class="nav-item dropdown">
                                        <a class="dropdown-item dropdown-toggle" href="#" id="navbarDropdown1"
                                            role="button" data-toggle="dropdown" aria-haspopup="true"
                                            aria-expanded="false">
                                            Functional and Academic Intervention <span class="dropDownRightIcon"> <img
                                                    src="./img/home/Union2@2x.png" alt="">
                                            </span>
                                        </a>
                                        <ul class="dropdown-menu" aria-labelledby="navbarDropdown1">
                                            <li><a class="dropdown-item" href="./EIC.aspx">Early Intervention Centre</a>
                                            </li>
                                            <li><a class="dropdown-item" href="./Functional.aspx">Functional and
                                                    Academic Education</a></li>
                                            <li><a class="dropdown-item" href="./SkillTraining.aspx">Skill Training
                                                    Center</a></li>
                                            <li><a class="dropdown-item" href="./speciality_center.aspx">Speciality
                                                    Centres</a></li>
                                            <li><a class="dropdown-item" href="./villageRehab.aspx">Village
                                                    Rehabilitation Centres</a></li>
                                            <li><a class="dropdown-item" href="./communityRehabsatlite.aspx">Community
                                                    Rehabilitation
                                                    Programme <br> and Satelite Centres</a>
                                            </li>
                                            <li><a class="dropdown-item" href="./sports_disabled.aspx">Sports for the
                                                    Disabled</a></li>
                                        </ul>
                                    </li>
                                    <li><a class="dropdown-item" href="./Theraphy.aspx"> Therapeutic Intervention</a>
                                    </li>
                                    <li><a class="dropdown-item" href="./TrainingResearch.aspx"> Training, Research &
                                            Partnership </a>
                                    </li>




                                </ul>

                            </li>



                            <li class="nav-item">
                                <a class="nav-link" href="GovtPrograms.aspx">Govt. Programs</a>
                            </li>

                            <li class="nav-item">
                                <a class="nav-link" href="NewsEvents.aspx">News & Events</a>
                            </li>

                            <li class="nav-item">
                                <a class="nav-link" href="rpt.aspx">Reports</a>
                            </li>

                            <li class="nav-item">
                                <a class="nav-link" href="Gallery.aspx">Gallery</a>
                            </li>

                            <li class="nav-item">
                                <a class="nav-link" href="csr.aspx">Participate</a>
                            </li>

                            <li class="nav-item">
                                <a class="nav-link" href="Akkarai.aspx">Akkarai Foundation</a>
                            </li>


                        </ul>

                    </div>


                </div>
            </div>
        </nav>
    </header>

    <section class="m-t-100">

        <div>
            <!-- Card -->
            <div class="card card-image w-100 aboutUsPageImage"
                style="background-image: url(./img/Functional&Academic/spl.jpg);">
                <!-- Content -->
                <div
                    class="text-white text-center flex-column center justify-content-center w-100 d-flex align-items-center  py-5 px-4">
                    <h3 class="card-title pt-2">FUNCTIONAL AND ACADEMIC INTERVENTION</h3>
                    <p>SPECIALITY CENTRES</p>
                </div>
            </div>
            <!-- Card -->
        </div>

        <div class="infoAboveCard ">
            <div class="content text-center">
                We have speciality centres that focus on specific needs of our children with special needs.
            </div>
        </div>

        <section>
            <div class="defaultTabView">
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

            <div class="tab-content py-5" id="myTabContent">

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
            <div class="yellowParticipateCommon">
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


    <footer class="pt-5">
        <div class="container-fluid  px-3 px-xl-5">
            <div class="px-xl-5">
                <div class="row">
                    <div class="col-xl-3">
                        <a href="Aboutus.aspx">
                            <div class="leftContent pl-xl-3 mb-5 mb-xl-0">
                                <h6 class="footerHeadTitle">
                                    About us
                                </h6>
                                <p class="content w-100">Satya’s long journey has been an arduous one but heart warming at the
                                    same time. In
                                    addition to being
                                    trailblazers in the domain of disability management</p>
                        </a>

                      <div class="social">
                                <a href="https://www.facebook.com/SatyaSpecialSchool" target="_blank">
                                    <div class="hold"><img src="./img/facebook-logo@2x.png" alt=""></div>
                                </a>
                                <a href="https://twitter.com/satyaspecial" target="_blank">
                                    <div class="hold"> <img src="./img/twitter-social-logotype@2x.png" alt=""></div>
                                </a>
                                <a href="https://www.instagram.com/satyaspecialschool/" target="_blank">
                                    <div class="hold"><img src="./img/instagram-social-network-logo-of-photo-camera.png"
                                            alt=""></div>
                                </a>
                                <a href="https://www.linkedin.com/company/30965804/admin/?welcome=true" target="_blank">
                                    <div class="hold"><img src="./img/linkedin-new.png"
                                            alt=""></div>
                                </a>
                            </div>
                    </div>
                </div>
                <div class="col-xl-3">
                    <img src="img/GSN-1645-Valid-Till-JUN-2022.png" class="mx-auto mb-lg-auto mb-md-3 mb-3 d-block" style="width: 245px">
                </div>
                <div class="col-xl-3">
                    <div class="rightContent border-right mb-5 mb-xl-0">
                        <h6 class="footerHeadTitle">
                            Address
                        </h6>
                        <p class="content d-flex pr-xl-5">
                            <span class="adImgs mr-3"> <img src="./img/home/Path35@2x.png" alt=""> </span>
                            <span>
                                Plot 6,7,8, E.C.R Road, Opposite Siva Vishnu Mahal, Near Shivaji Statue, Karuvadikuppam,
                                Puducherry,
                                605008
                            </span>
                        </p>
                    </div>
                </div>

                <div class="col-xl-3">
                    <div class="rightContent  pl-xl-3  mb-xl-0">
                        <h6 class="footerHeadTitle">
                            Contact
                        </h6>

                        <p class="content d-flex mb-3 mb-lg-4">
                            <span class="pnImgs mr-3"> <img src="./img/home/Path36@2x.png" alt=""> </span>
                            <span>
                                0413 - 2263592
                            </span>
                        </p>

                        <p class="content d-flex ">
                            <span class="enImgs mr-3"> <img src="./img/home/envelope@2x.png" alt=""> </span>
                            <span>
                                admin@satyaspecialschool.org
                            </span>
                        </p>
                    </div>
                </div>

                <div class="col-12">
                    <div class="rightContent text-center my-3">
                        <p class="mb-0"> Copyright ©2019 All rights reserved | Designed by ParamPriti </p>
                    </div>
                </div>

            </div>
        </div>

        </div>
    </footer>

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

    <script>
        var swiper = new Swiper('.defaultTabber', {
            slidesPerView: 'auto',
            navigation: {
                nextEl: '.swiper-button-next',
                prevEl: '.swiper-button-prev',
            },
        });
    </script>
    </form>
</body>
</html>
