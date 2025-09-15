<%@ Page Language="C#" AutoEventWireup="true" CodeFile="TrainingResearchold.aspx.cs" Inherits="TrainingResearch" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
    <meta http-equiv="x-ua-compatible" content="ie=edge"> <meta name="theme-color" content="#0e6faa" />
    <title>Training & Research</title>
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

                            <li class="nav-item ">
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
                style="background-image: url(./img/training/banner.jpg);">
                <!-- Content -->
                <div
                    class="text-white text-center flex-column center justify-content-center w-100 d-flex align-items-center  py-5 px-4">
                    <h3 class="card-title pt-2">WHAT WE DO</h3>
                    <p>TRAINING, RESEARCH & PARTNERSHIP</p>
                </div>
            </div>
            <!-- Card -->
        </div>

        <div class="infoAboveCard ">
            <div class="content text-justify">
                To make inclusion a reality, Satya Special School works with the community towards awareness through
                trainings and workshops, capacity building and knowledge sharing through partnerships, livelihood
                programs to support the family of children with special needs, and works towards training and research
            </div>
        </div>

        <section>
            <div class="defaultTabView">
                <div class="container-fluid px-3 px-xl-5">
                    <div class="">
                        <div class="swiper-container defaultTabber">
                            <ul class="swiper-wrapper nav flex-nowrap" role="tablist">
                                <li class="nav-item swiper-slide"> <a class="nav-link active" data-toggle="tab"
                                        href="#Awareness" role="tab" aria-controls="Awareness"
                                        aria-selected="true">Awareness and workshops</a></li>
                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab"
                                        href="#Capacity" role="tab" aria-controls="Capacity"
                                        aria-selected="false">Capacity Building</a>
                                </li>
                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab"
                                        href="#Research" role="tab" aria-controls="Research"
                                        aria-selected="false">Research and
                                        partnerships</a>
                                </li>

                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab"
                                        href="#Training" role="tab" aria-controls="Training"
                                        aria-selected="false">Training and
                                        Internships
                                    </a>
                                </li>

                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab"
                                        href="#Financial" role="tab" aria-controls="Financial"
                                        aria-selected="false">FINANCIAL ASSISTANCE FOR FAMILIES OF CWSNs</a>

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

            <div class="tab-content py-5" id="myTabContent">

                <div class="tab-pane fade show active" id="Awareness" role="tabpanel" aria-labelledby="Awareness">
                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5">
                            <div class="row">
                                <div class="col-xl-8">
                                    <div class="defaultTabInnerSectionMaybe pb-xl-5">
                                        <h1>Awareness and workshops</h1>

                                        <div>
                                            <p>Satya Special School aims to work for sensitization and awareness
                                                generation in the community and empowerment of person with disabilities
                                                and deprived classes of the community as a whole. With the support of
                                                various private and Government institutions and partners, Satya Special
                                                School works as vibrant “knowledge provider” for disability related
                                                information, best practices, research and development, raise awareness
                                                with our stake holders from time to time about the State Govt
                                                initiatives / schemes and other issues for the welfare of PwDs.</p>

                                        </div>
                                    </div>
                                </div>
                                <div class="col-xl-4">
                                    <div class="position-relative d-flex justify-content-center pb-xl-5">
                                        <img src="./img/training/awarness.png" class="img-fluid" alt="">
                                        <img src="./img/Theraphy/Layer3.png" class="theSplash" alt="">
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>

                <div class="tab-pane fade" id="Capacity" role="tabpanel" aria-labelledby="Capacity">
                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5">
                            <div class="row">
                                <div class="col-xl-8">
                                    <div class="defaultTabInnerSectionMaybe pb-xl-5">
                                        <h1>Capacity Building</h1>

                                        <div>
                                            <p>Trainings and workshops are carried out at Satya Special School to build
                                                our staff’s strength, self-confidence, and awareness in the field.
                                                Staffs at Satya are dedicated, thoughtful and very competent
                                                professionals. Capacity building programs include various trainings, and
                                                awareness lectures that enhance their skills, and enable them to adopt
                                                new methodologies in their classrooms for children and their parents.
                                            </p>
                                            <p>Overall, the main objective of the programme is to promote meaningful
                                                personal development of staff which will develop resilience and
                                                professional skills through their participation in various internal and
                                                external training programmes and workshops, and demonstrate a positive
                                                change with their day to day activities towards development of children
                                                with special needs. We are open to partnerships with like-minded
                                                individuals or organisation</p>

                                        </div>
                                    </div>
                                </div>
                                <div class="col-xl-4">
                                    <div class="position-relative d-flex justify-content-center pb-xl-5">
                                        <img src="./img/training/capacity.png" class="img-fluid" alt="">
                                        <img src="./img/Theraphy/Layer3.png" class="theSplash" alt="">
                                    </div>
                                </div>
                            </div>

                        </div>
                    </div>
                </div>

                <div class="tab-pane fade" id="Research" role="tabpanel" aria-labelledby="Research">
                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5">
                            <div class="defaultTabInnerSectionMaybe pb-xl-5">
                                <h1>Research and partnerships</h1>

                                <div>
                                    <p>Satya Special School partners with interested like-minded organisations from time
                                        to time to conduct research in order to help in capacity building. In order to
                                        achieve our objectives, we have signed various MOUs with both national &
                                        international organizations. We also work closely with the educational
                                        institutions, medical colleges, and other NGOs sharing the same vision as Satya.
                                    </p>

                                    <div class="partnerShipField container">

                                        <div class="row">
                                            <div class="col-md-6 col-lg-4">
                                                <div class="defaultTablogo">
                                                    <img src="img/training/university-of-oregon-logo.png">
                                                    <p>University of Oregon, USA</p>
                                                </div>
                                            </div>
                                            <div class="col-md-6 col-lg-4 ">
                                                <div class="defaultTablogo">
                                                    <img src="img/training/sas-logo-centred-1.png">
                                                    <p>Sri Aurobindo Society</p>
                                                </div>
                                            </div>
                                            <div class="col-md-6 col-lg-4">
                                                <div class="defaultTablogo">
                                                    <img src="img/training/university-of-iowa.png">
                                                    <p>University of Iowa, USA</p>
                                                </div>
                                            </div>
                                            <div class="col-md-6 col-lg-4">
                                                <div class="defaultTablogo">
                                                    <img src="img/training/220px-Pondy_Univ_logo1.png">
                                                    <p>Dept. of Social Work, Pondicherry University</p>
                                                </div>
                                            </div>
                                            <div class="col-md-6 col-lg-4 ">
                                                <div class="defaultTablogo">
                                                    <img src="img/training/220px-Pondy_Univ_logo1.png">
                                                    <p>Dept. of Psychology, Pondicherry University</p>
                                                </div>
                                            </div>
                                            <div class="col-md-6 col-lg-4">
                                                <div class="defaultTablogo">
                                                    <img src="img/training/tiss-logo.png">
                                                    <p>Tata Institute of Social Sciences</p>
                                                </div>
                                            </div>
                                            <div class="col-md-6 col-lg-4">
                                                <div class="defaultTablogo">
                                                    <img src="img/training/mahatma.png">
                                                    <p>MGMCRI, Pondicherry</p>
                                                </div>
                                            </div>
                                            <div class="col-md-6 col-lg-4 ">
                                                <div class="defaultTablogo">
                                                    <img src="img/training/igids_logo22-1.png">
                                                    <p>IGGIS, Pondicherry</p>
                                                </div>
                                            </div>
                                            <div class="col-md-6 col-lg-4">
                                                <div class="defaultTablogo">
                                                    <img src="img/training/mobility_logo.png">
                                                    <p>Mobility India, Bangalore</p>
                                                </div>
                                            </div>
                                            <div class="col-md-6 col-lg-4">
                                                <div class="defaultTablogo">
                                                    <img src="img/training/youth4jobs-logo.png">
                                                    <p>Youth4jobs, Hyderabad</p>
                                                </div>
                                            </div>
                                            <div class="col-md-6 col-lg-4 ">
                                                <div class="defaultTablogo">
                                                    <img src="img/training/amba.png">
                                                    <p>AMBA, Bangalore</p>
                                                </div>
                                            </div>
                                            <div class="col-md-6 col-lg-4">
                                                <div class="defaultTablogo">
                                                    <img src="img/training/samarthanam.png">
                                                    <p>Samarthanam Trust, Bangalore</p>
                                                </div>
                                            </div>
                                            <div class="col-md-6 col-lg-4">
                                                <div class="defaultTablogo">
                                                    <img src="img/training/beti.png">
                                                    <p>Beti Bachao Beti Padao, Govt. of Puducherry</p>
                                                </div>
                                            </div>
                                            <div class="col-md-6 col-lg-4 ">
                                                <div class="defaultTablogo">
                                                    <img src="img/training/akkarai.png">
                                                    <p>Akkarai Foundation , USA</p>
                                                </div>
                                            </div>
                                            <div class="col-md-6 col-lg-4">
                                                <div class="defaultTablogo">
                                                    <img src="img/training/iit.png">
                                                    <p>The Indian Institute of Technology, Madras through two of its
                                                        labs</p>
                                                </div>
                                            </div>
                                            <div class="col-md-6 col-lg-4">
                                                <div class="defaultTablogo">
                                                    <img src="img/training/thersa.png">
                                                    <p>MTPGRIHS, Pondicherry</p>
                                                </div>
                                            </div>
                                            <div class="col-md-6 col-lg-4">
                                                <div class="defaultTablogo">
                                                    <img src="img/training/smvmch.png">
                                                    <p>smvmch, Pondicherry</p>
                                                </div>
                                            </div>
                                            <div class="col-md-6 col-lg-4">
                                                <div class="defaultTablogo">
                                                    <img src="img/training/lotus.png">
                                                    <p>Lotus Foundation, Chennai</p>
                                                </div>
                                            </div>
                                            <div class="col-md-6 col-lg-4">
                                                <div class="defaultTablogo">
                                                    <img src="img/training/colombo.png">
                                                    <p>National Centre for children with Cerebral and other
                                                        developmental disorders, Colombo</p>
                                                </div>
                                            </div>
                                            <div class="col-md-6 col-lg-4">
                                                <div class="defaultTablogo">
                                                    <img src="img/training/physio.png">
                                                    <p>Physionet, UK</p>
                                                </div>
                                            </div>

                                        </div>

                                    </div>

                                </div>
                            </div>
                        </div>
                    </div>
                </div>

                <div class="tab-pane fade" id="Training" role="tabpanel" aria-labelledby="Training">

                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5 pb-4">
                            <div class="row">
                                <div class="col-xl-8">
                                    <div class="defaultTabInnerSectionMaybe">
                                        <h1>Training and Internships</h1>

                                        <div>
                                            <p>Satya Training Centre has always been a trendsetter in the empowerment of
                                                special educators and students alike. Trainees who are pursuing their
                                                diploma in Special Education are exposed to various initiatives through
                                                visits to NIMH (Hyderabad), Vidyasagar (Chennai), Karunai (Pondicherry),
                                                NIMPED (Chennai), Tagore Hari Prasadh Institution, and Sveekar Upkaar
                                                (Hyderabad). These visits pave a way to learn current developments in
                                                the field of disability management. The training and exposure ensure
                                                quality research papers as part of their syllabus requirements.</p>

                                            <p>Satya also welcomes internships that are mutually beneficial for all.</p>

                                        </div>

                                    </div>
                                </div>

                                <div class="col-xl-4">
                                    <div class="position-relative">
                                        <img src="./img/training/training.png" class="img-fluid" alt="">
                                        <img src="./img/Theraphy/Layer3.png" class="theSplash" alt="">
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>

                <div class="tab-pane fade" id="Financial" role="tabpanel" aria-labelledby="Financial">

                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5 pb-4">
                            <div class="row">
                                <div class="col-xl-8">
                                    <div class="defaultTabInnerSectionMaybe">
                                        <h1>FINANCIAL ASSISTANCE FOR FAMILIES OF CWSNs</h1>

                                        <div>
                                            <p>Our interactions with families of CWSN brought to light the harsh
                                                realities
                                                that these families live in. Lack of financial resources in a rising
                                                economy
                                                like India means lesser resources for the family to spend on the care of
                                                CWSNs. The families consider the child a huge financial burden. It was
                                                made
                                                clear that one of the important factors for the abandonment of the CWSN
                                                was
                                                lack of adequate financial resources. Satya Special School in
                                                collaboration
                                                with many organisations like CIAI, Italy and Les Enfants des Rues de
                                                Pondicherry along with the support of State Bank of India have provided
                                                financial assistance to the families of PWDs.</p>

                                            <p>The support has been through soft-interest free loans and microcredit
                                                programmes. The families, with the support of these loans have earned
                                                additional income through various livelihood projects such as paper cup
                                                manufacturing, cool drink bar, laminating products, saree sales, sale of
                                                fish and fish products, stitching units, energy foods, cleaning
                                                products,
                                                and mushroom cultivation.</p>
                                        </div>
                                    </div>
                                </div>
                                <div class="col-xl-4">
                                    <div class="position-relative">
                                        <img src="./img/training/financial.png" class="img-fluid" alt="">
                                        <img src="./img/Theraphy/Layer3.png" class="theSplash" alt="">
                                    </div>
                                </div>
                            </div>

                        </div>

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
                            <p class="content">Sponsor an awareness campaign, training or workshop to ensure better
                                inclusion of Children with Special Needs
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
