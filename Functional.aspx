<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Functional.aspx.cs" Inherits="Functional" %>
<%@ Register Src="~/includes/headernew.ascx" TagPrefix="uc1" TagName="headernew" %>
<%@ Register Src="~/includes/footer.ascx" TagPrefix="uc2" TagName="footer" %>


<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
   <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
    <meta http-equiv="x-ua-compatible" content="ie=edge"> <meta name="theme-color" content="#0e6faa" />
    <title> FUNCTIONAL AND ACADEMIC INTERVENTION</title>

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
      <img src="img/Functional&Academic/Functionaleducation.jpg">
      <div class="inner-banner_overlay">
          <h4>FUNCTIONAL AND ACADEMIC INTERVENTION</h4>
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


        <div class="infoAboveCard ">
            <div class="content text-justify" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                <p>Initiated to mould students into self-confident, self-reliant and strong individuals, Satya Special School provides a platform to children to excel in Arts, Dance, Music, Yoga, Sports etc., along with a comprehensive rehabilitation programme covering Special Education and the necessary interventions.</p>
                <p>The children are grouped based on the ability and chronological age into different levels such as Primary-I, Secondary, Prevocational-I and II. Functional Assessment Checklist for Programming (FACP) is the standard tool used in the school for Educational Assessment.  We draw up Individual Education Programmes based on the need and ability of the child and implement them using various special education techniques. Any challenging behaviours of the child are also closely monitored and modified. </p>
                <p>Periodic Psychological review of each child’s progress is done and a parents meeting is conducted every quarter. Based on the child’s progress, training is given in the following functional areas: Personal, Social, Academic, Occupational and Recreational.</p>
                <p>Apart from periodic psychological assessments, Satya also emphasizes on providing specialty training in order to ensure social inclusion.</p>

            </div>
        </div>

        <section>
            <div class="defaultTabView" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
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

            <div class="tab-content py-5" id="myTabContent" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">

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
            <div class="yellowParticipateCommon" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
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
    </script>
    </form>
</body>
</html>
