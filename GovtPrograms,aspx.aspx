<%@ Page Language="C#" AutoEventWireup="true" CodeFile="GovtPrograms,aspx.aspx.cs" Inherits="GovtPrograms_aspx" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
   <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
    <meta name="theme-color" content="#0e6faa" />
    <meta http-equiv="x-ua-compatible" content="ie=edge"> <meta name="theme-color" content="#0e6faa" />
    <title>Government Programs</title>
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


                            <li class="nav-item dropdown navDrop">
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



                            <li class="nav-item active">
                                <a class="nav-link" href="GovtPrograms.aspx">Govt. Programs</a>
                            </li>

                            <li class="nav-item">
                                <a class="nav-link" href="News&Events.aspx">News & Events</a>
                            </li>

                            <li class="nav-item">
                                <a class="nav-link" href="rpt.aspx">Reports</a>
                            </li>

                            <li class="nav-item">
                                <a class="nav-link" href="Gallery.v">Gallery</a>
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
                style="background-image: url(./img/GovProgram/banner.jpg);">
                <!-- Content -->
                <div
                    class="text-white text-center flex-column center justify-content-center w-100 d-flex align-items-center  py-5 px-4">
                    <h3 class="card-title pt-2">WHAT WE DO</h3>
                    <p>GOVERNMENT PROGRAMS</p>
                </div>
            </div>
            <!-- Card -->
        </div>

        <div class="infoAboveCard ">
            <div class="content text-justify">
                Satya Special School has always strived to work with the government to ensure benefits reach the
                deserving
            </div>
        </div>

        <section>
            <div class="defaultTabView">
                <div class="container-fluid px-3 px-xl-5">
                    <div class="">
                        <div class="swiper-container defaultTabber">
                            <ul class="swiper-wrapper nav flex-nowrap justify-content-md-center" role="tablist">
                                <li class="nav-item swiper-slide"> <a class="nav-link active" data-toggle="tab"
                                        href="#EIC" role="tab" aria-controls="EIC" aria-selected="true">DDRS EIC</a>
                                </li>
                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab" href="#Cp"
                                        role="tab" aria-controls="Cp" aria-selected="false">DDRS CP</a>
                                </li>
                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab" href="#Special"
                                        role="tab" aria-controls="Special" aria-selected="false">DDRS Special School</a>
                                </li>

                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab"
                                        href="#National" role="tab" aria-controls="National" aria-selected="false">
                                        National Trust
                                    </a>
                                </li>

                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab"
                                        href="#Committees" role="tab" aria-controls="Committees"
                                        aria-selected="false">Committees</a>

                            </ul>
                            <!-- Add Arrows -->
                            <!-- <div class="swiper-button-next swiper-button-black"></div>
                            <div class="swiper-button-prev swiper-button-black"></div> -->
                        </div>
                    </div>
                </div>
            </div>
        </section>


        <section>

            <div class="tab-content py-5" id="myTabContent">

                <div class="tab-pane fade show active" id="EIC" role="tabpanel" aria-labelledby="EIC">
                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5">
                            <div class="row">
                                <div class="col-xl-8">
                                    <div class="defaultTabInnerSectionMaybe pb-xl-5">
                                        <h1>DDRS EIC</h1>

                                        <div>
                                            <p>Part of the Grants in aid DDRS Scheme, the Pre School and Early
                                                Intervention Project is Primarily to prepare children with disability
                                                for their schooling in Inclusive Schools & Integration into mainstream
                                                schools as appropriate. The project serves children up to 6 years and in
                                                rare cases 8 years based on the needs of the child. The main objective
                                                is to identify the rehabilitation and therapeutic needs of the child and
                                                impart necessary intervention services. Involvement of the parents in
                                                preparing them to accept the condition of the child and work alongside
                                                the rehab professionals also forms a very important part of the program.
                                            </p>
                                        </div>
                                        <!-- <div class="pt-3">
                                            <a href="./PDF/Programs/EIC_CHILD LIST 2018 - 2019.pdf"
                                            download target="_blank">
                                            <div class="pdfAttached">CHILD LIST DDRSEIC 2018 - 2019</div>
                                        </a>
                                        </div> -->
                                    </div>
                                </div>
                                <div class="col-xl-4">
                                    <div class="position-relative d-flex justify-content-center pb-xl-5">
                                        <img src="./img/GovProgram/eic.png" class="img-fluid" alt="">
                                        <img src="./img/Theraphy/Layer3.png" class="theSplash" alt="">
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>


                <div class="tab-pane fade show" id="Cp" role="tabpanel" aria-labelledby="Cp">
                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5">
                            <div class="row">
                                <div class="col-xl-8">
                                    <div class="defaultTabInnerSectionMaybe pb-xl-5">
                                        <h1>DDRS CP</h1>

                                        <div>
                                            <p>Part of the Grants in aid DDRS Scheme, the aim of the project for
                                                children with cerebral palsy is to access and diagnose the individual
                                                condition of the child and provide the necessary therapeutic
                                                intervention. The major focus is to improve the self-help skills of the
                                                child and make him/her as independent as possible in order to reduce
                                                dependency on their care taker. The use of technology and providing the
                                                necessary assistive devices form a major part of the project.</p>
                                        </div>
                                        <!-- <div class="pt-3">
                                            <a href="./PDF/Programs/CP_CHILD LIST 2018 - 2019.pdf"
                                            download target="_blank">
                                            <div class="pdfAttached">CHILD LIST - DDRSCP 2018 - 2019</div>
                                        </a>
                                        </div> -->
                                    </div>
                                </div>
                                <div class="col-xl-4">
                                    <div class="position-relative d-flex justify-content-center pb-xl-5">
                                        <img src="./img/GovProgram/cp.png" class="img-fluid" alt="">
                                        <img src="./img/Theraphy/Layer3.png" class="theSplash" alt="">
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>

                <div class="tab-pane fade" id="Special" role="tabpanel" aria-labelledby="Special">

                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5 pb-4">
                            <div class="row">
                                <div class="col-xl-8">
                                    <div class="defaultTabInnerSectionMaybe pb-xl-5">
                                        <h1>DDRS Special School</h1>

                                        <div>
                                            <p>Part of the Grants in aid DDRS Scheme, the Special School for Children
                                                with Special Needs is meant to provide care with the end object of
                                                bringing about feasible improvement in the lives of the persons with
                                                disability through acquiring skills as basic as activities of daily
                                                living to their integration into regular institutions of learning and
                                                society in general. The centre provides Therapeutic and Academic
                                                Intervention to ensure that children acquire skills in order to help
                                                them integrate into mainstream society. Situated at Seliamedu a rural
                                                village in Pondicherry, it provides intervention to an unreached
                                                population with varying special needs condition. </p>

                                        </div>
                                        <!-- <div class="pt-3">
                                            <a href="./PDF/Programs/SC_CHILD LIST 2018 - 2019.pdf"
                                            download target="_blank">
                                            <div class="pdfAttached">CHILD LIST DDRS SPECIAL SCHOOL 2018 - 2019</div>
                                        </a>
                                        </div> -->
                                        
                                    </div>
                                </div>
                                <div class="col-xl-4">
                                    <div class="position-relative d-flex justify-content-center pb-xl-5">
                                        <img src="./img/GovProgram/school.png" class="img-fluid" alt="">
                                        <img src="./img/Theraphy/Layer3.png" class="theSplash" alt="">
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>

                <div class="tab-pane fade" id="National" role="tabpanel" aria-labelledby="National">

                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5 pb-4">
                            <div class="row">
                                <div class="col-xl-8">
                                    <div class="defaultTabInnerSectionMaybe pb-xl-5">
                                        <h1>National Trust</h1>

                                        <div>
                                            <p>Satya special school, (Register organization RO) is State Nodal Agency
                                                Centre (SNAC) in Puducherry region. National Trust is dedicated to
                                                provide protection, care and inclusion to persons with Autism, Cerebral
                                                Palsy, Mental retardation and Multiple Disabilities within or close to
                                                their own communities. Social, financial, emotional and physical
                                                security of a comprehensive nature is the ultimate goal of the National
                                                Trust.</p>
                                            <p>SNAC has social objectives and places an emphasis on convergence,
                                                documentation, mentoring and activating the Local Level Committees and
                                                also to include more and more NGOs as it will result in social yield in
                                                terms of better care for target groups and opportunities for families of
                                                disabled persons to cope better with stress and anxiety.</p>
                                            <p>As SNAC, Satya Special School is responsible for the submission of a
                                                quarterly report to the National Trust, for facilitation of LLCs,
                                                Visiting of all Registered Organisations in their respective region and
                                                mentoring to the small NGOs, Sensitization of professional groups and
                                                government officials, LLC members, to conduct professional training
                                                programs, and Inspection of NGOs, as per the instructions of the
                                                National Trust.</p>

                                        </div>
                                    </div>
                                </div>
                                <div class="col-xl-4">
                                    <div class="position-relative d-flex justify-content-center pb-xl-5">
                                        <img src="./img/GovProgram/trust.png" class="img-fluid" alt="">
                                        <img src="./img/Theraphy/Layer3.png" class="theSplash" alt="">
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>

                <div class="tab-pane fade" id="Committees" role="tabpanel" aria-labelledby="Committees">

                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5 pb-4">
                            <div class="row">
                                <div class="col-xl-8">
                                    <div class="defaultTabInnerSectionMaybe pb-xl-5">
                                        <h1>Committees</h1>

                                        <div>
                                            <p>As part of our work with the government, we participate in various
                                                committees, and have various Government Memberships. Some of them are as
                                                listed below:</p>

                                            <div class="customBulletin">Member of National Action and Coordination Group
                                            </div>

                                            <div class="customBulletin">NGO Member, Committee for shelter for urban
                                                homeless
                                            </div>

                                            <div class="customBulletin">Member – State Advisory Council – RTE ACT (Right
                                                to Education)
                                            </div>

                                            <div class="customBulletin">NGO representative for Puducherry UT – PM’s BETI
                                                BACHAO BETI PADAO Programme
                                            </div>

                                            <div class="customBulletin">NGO representative for Puducherry UT –
                                                ACCESSIBLE ELECTIONS 2019
                                            </div>

                                            <div class="customBulletin">Co-convenor, Policy & Advocacy, CII- IWN (Indian
                                                Women Network) Puducherry 2018-19
                                            </div>

                                            <div class="customBulletin">Member of the District Task force, Pondicherry
                                                One Stop Centre
                                            </div>


                                        </div>
                                    </div>
                                </div>
                                <div class="col-xl-4">
                                    <div class="position-relative d-flex justify-content-center pb-xl-5">
                                        <img src="./img/GovProgram/gp.png" class="img-fluid" alt="">
                                        <img src="./img/Theraphy/Layer3.png" class="theSplash" alt="">
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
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
                Plot 6,7,8, E.C.R Road, Opposite Siva Vishnu Mahal, Near Shivaji Statue, Karuvadikuppam, Puducherry,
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
            // navigation: {
            //     nextEl: '.swiper-button-next',
            //     prevEl: '.swiper-button-prev',
            // },
        });
    </script>
    </form>
</body>
</html>
