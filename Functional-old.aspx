<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Functional.aspx.cs" Inherits="Functional" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
   <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
    <meta http-equiv="x-ua-compatible" content="ie=edge"> <meta name="theme-color" content="#0e6faa" />
    <title> FUNCTIONAL AND ACADEMIC INTERVENTION</title>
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
            <button class="navbar-toggler" type="button" data-toggle="collapse" data-target="#navbarSupportedContent"
              aria-controls="navbarSupportedContent" aria-expanded="false" aria-label="Toggle navigation">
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
                    <a class="nav-link dropdown-toggle" href="#" id="navbarDropdown" role="button" data-toggle="dropdown"
                      aria-haspopup="true" aria-expanded="true">
                      WHAT WE DO <span class="dropDownIcon"> <img src="./img/home/Union3@2x.png" alt=""> </span>
                    </a>
    
                    <ul class="dropdown-menu" aria-labelledby="navbarDropdown">
    
                      <!-- Set -->
                      <li class="nav-item dropdown">
                        <a class="dropdown-item dropdown-toggle" href="#" id="navbarDropdown1" role="button"
                          data-toggle="dropdown" aria-haspopup="true" aria-expanded="false">
                          Functional and Academic Intervention <span class="dropDownRightIcon"> <img
                              src="./img/home/Union2@2x.png" alt="">
                          </span>
                        </a>
                        <ul class="dropdown-menu" aria-labelledby="navbarDropdown1">
                          <li><a class="dropdown-item" href="./EIC.aspx">Early Intervention Centre</a></li>
                          <li><a class="dropdown-item" href="./Functional.aspx">Functional and Academic Education</a></li>
                          <li><a class="dropdown-item" href="./SkillTraining.aspx">Skill Training Center</a></li>
                          <li><a class="dropdown-item" href="./speciality_center.aspx">Speciality Centres</a></li>
                          <li><a class="dropdown-item" href="./villageRehab.aspx">Village Rehabilitation Centres</a></li>
                          <li><a class="dropdown-item" href="./communityRehabsatlite.aspx">Community Rehabilitation
                              Programme <br> and Satelite Centres</a>
                          </li>
                          <li><a class="dropdown-item" href="./sports_disabled.aspx">Sports for the Disabled</a></li>
                        </ul>
                      </li>
                      <li><a class="dropdown-item" href="./Theraphy.aspx"> Therapeutic Intervention</a></li>
                      <li><a class="dropdown-item" href="./TrainingResearch.aspx"> Training, Research & Partnership </a>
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
                style="background-image: url(./img/Functional&Academic/Functionaleducation.jpg);">
                <!-- Content -->
                <div
                    class="text-white text-center flex-column center justify-content-center w-100 d-flex align-items-center  py-5 px-4">
                    <h3 class="card-title pt-2">WHAT WE DO</h3>
                    <p>FUNCTIONAL AND ACADEMIC INTERVENTION</p>
                </div>
            </div>
            <!-- Card -->
        </div>

        <div class="infoAboveCard ">
            <div class="content text-justify">
                <p>Initiated to mould students into self-confident, self-reliant and strong individuals, Satya Special School provides a platform to children to excel in Arts, Dance, Music, Yoga, Sports etc., along with a comprehensive rehabilitation programme covering Special Education and the necessary interventions.</p>
                <p>The children are grouped based on the ability and chronological age into different levels such as Primary-I, Secondary, Prevocational-I and II. Functional Assessment Checklist for Programming (FACP) is the standard tool used in the school for Educational Assessment.  We draw up Individual Education Programmes based on the need and ability of the child and implement them using various special education techniques. Any challenging behaviours of the child are also closely monitored and modified. </p>
                <p>Periodic Psychological review of each child’s progress is done and a parents meeting is conducted every quarter. Based on the child’s progress, training is given in the following functional areas: Personal, Social, Academic, Occupational and Recreational.</p>
                <p>Apart from periodic psychological assessments, Satya also emphasizes on providing specialty training in order to ensure social inclusion.</p>

            </div>
        </div>

        <section>
            <div class="defaultTabView">
                <div class="container-fluid px-3 px-xl-5">
                    <div class="">
                        <div class="swiper-container defaultTabber">
                            <ul class="swiper-wrapper nav flex-nowrap justify-content-sm-center" role="tablist">
                                <li class="nav-item swiper-slide"> <a class="nav-link active" data-toggle="tab"
                                        href="#National" role="tab" aria-controls="National"
                                        aria-selected="true">National Open Schooling</a></li>
                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab"
                                        href="#Alternative" role="tab" aria-controls="Alternative"
                                        aria-selected="false">Alternative Inclusive centre for Education</a>
                                </li>
                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab"
                                        href="#Remedial" role="tab" aria-controls="Remedial"
                                        aria-selected="false">Remedial Education</a>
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

                <div class="tab-pane fade show active" id="National" role="tabpanel" aria-labelledby="National">
                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5">
                            <div class="row">
                                <div class="col-xl-8">
                                    <div class="defaultTabInnerSectionMaybe pb-xl-5">
                                        <h1>National Open Schooling</h1>

                                        <div>
                                            <p style="text-align: justify;">National Open School at Satya is a boon to parents of children with special needs as their children can continue school education and enter into higher education programmes in colleges in the future.
Here the children study at their own pace and use the national schooling system to pass their exams taking away the pressure to excel and still ensure they have education to back them in the future lives outside of school.</p>
                                            <p style="text-align: justify;">(OBE- 1 TO 12TH STANDARD) was started at Satya to provide special needs children the flexibility to write examinations based on their capability. It also provides a number of vocational and community-oriented courses which are easier for the children to grasp. The children are given an option to choose their subject of interest and study.  Children who were once considered misfits in mainstream schools now diligently study Painting, Data Entry, Home Science, Business Studies and English. 25 students since 2015 batch successfully cleared their subjects, achieving more than 60 percent scores.   The traditional classroom teaching is combined with visual learning to help children understand and remember the subject.</p>
                                            <p style="text-align: justify;">After going through Functional Education, children have one more shot at mainstream education, through NIOS system of education, where they can avail of Satya’s academic support for NIOS and pass their 8th, 10th and 12th making them ready for formal education in a College, or diploma education. Children with non-academic abilities, can go into our Vocational training program, where they can learn paper quilling, wood work, baking or housekeeping among other options, and work towards financial independence through their vocational training.</p>
                                        </div>
                                    </div>
                                </div>
                                <div class="col-xl-4">
                                    <div class="position-relative d-flex justify-content-center pb-xl-5">
                                        <img src="./img/Functional&Academic/National.jpg" class="img-fluid" alt="">
                                        <img src="./img/Theraphy/Layer3.png" class="theSplash" alt="">
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>

                <div class="tab-pane fade" id="Alternative" role="tabpanel" aria-labelledby="Alternative">

                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5 pb-4">
                            <div class="row">
                                <div class="col-xl-8">
                                    <div class="defaultTabInnerSectionMaybe pb-xl-5">
                                        <h1>Alternative Inclusive centre for Education</h1>

                                        <div>
                                            <p style="text-align: justify;">Alternative Inclusive centre for Education (AICE for Street children, school dropouts, orphans, children from disadvantage situation, Gypsy children and children with special needs). In this project the education system is not an ’age‘ specific curriculum but an ‘ability’ specific curriculum. For children with disadvantageous backgrounds this is a place of acceptance where their past or their background does not define them, leaving them to pursue their education without stigma.</p>

                                        </div>
                                    </div>
                                </div>
                                <div class="col-xl-4">
                                    <div class="position-relative d-flex justify-content-center pb-xl-5">
                                        <img src="./img/Functional&Academic/Alternative.jpg" class="img-fluid" alt="">
                                        <img src="./img/Theraphy/Layer3.png" class="theSplash" alt="">
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>

                <div class="tab-pane fade" id="Remedial" role="tabpanel" aria-labelledby="Remedial">

                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5 pb-4">
                            <div class="row">
                                <div class="col-xl-8">
                                    <div class="defaultTabInnerSectionMaybe pb-xl-5">
                                        <h1>Remedial Education</h1>

                                        <div>
                                            <p>With low awareness and many schools without a special educator, these children go through their schooling as low performers or failures. Often since there are no clear evaluations up to Class 8, learning disability in children is often missed till these children are around 13-14 years old. With low awareness, as many schools are without a special educator, these children go through their schooling isolated, labelled or in some cases shunned.</p><p>Satya Special school partners with schools in and around Pondicherry to support them with remedial teaching classrooms bringing special education to these children supporting the children’s growth within the school.</p>
                                        </div>

                                    </div>
                                </div>
                                <div class="col-xl-4">
                                    <div class="position-relative d-flex justify-content-center pb-xl-5">
                                        <img src="./img/Functional&Academic/Remedial.jpg" class="img-fluid" alt="">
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
                            <p class="content">Sponsor the Functional and Academic Intervention for a Child with Special
                                Needs
                            </p>
                            <a class="btn participateBtn"  href="Donate.aspx"> Participate </a>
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
            navigation: {
                nextEl: '.swiper-button-next',
                prevEl: '.swiper-button-prev',
            },
        });
    </script>
    </form>
</body>
</html>
