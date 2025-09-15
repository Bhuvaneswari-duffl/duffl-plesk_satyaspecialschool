<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Donation.aspx.cs" Inherits="Donation" %>
<%@ Register src="~/includes/UCMenu.ascx" tagname="menu" tagprefix="uc1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
   <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
    <meta http-equiv="x-ua-compatible" content="ie=edge">
    <meta name="theme-color" content="#0e6faa" />
    <title>Donation</title>
    <!-- Font Awesome -->
    <link rel="stylesheet" href="https://use.fontawesome.com/releases/v5.8.2/css/all.css">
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

                            <li class="nav-item active">
                                <a class="nav-link" href="Index.aspx">Home</a>
                            </li>


                            <li class="nav-item dropdown navDrop">
                                <a class="nav-link dropdown-toggle" href="#" id="navbarDropdown" role="button"
                                    data-toggle="dropdown" aria-haspopup="true" aria-expanded="true">
                                    WHAT WE DO <span class="dropDownIcon"> <img src="./img/home/Union3@2x.png" alt="">
                                    </span>
                                </a>

                                <uc1:menu id="menu" runat="server" />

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

        <section class="aboutuser">

            <div>
                <!-- Card -->
                <div class="card card-image w-100 aboutUsPageImage"
                    style="background-image: url(./img/participate/Banner.jpg);">
                    <!-- Content -->
                    <div
                        class="text-white text-center flex-column center justify-content-center w-100 d-flex align-items-center  py-5 px-4">
                        <p>DONATE</p>
                    </div>
                </div>
                <!-- Card -->
            </div>

            <section class="position-relative">
                <div class="container">
                    <div class="centerBoxContent">
                        <h1>HELPING A CHILD WITH SPECIAL NEEDS</h1>
                        <p>
                            Your contributions however small or big will make a significant difference in our efforts
                            towards making these children independent and self-reliant. You can also contribute to
                            change the community outlook towards children with special needs through trainings,
                            workshop, and awareness campaigns to ensure acceptance and inclusion. The yearly expenditure
                            for a child Amounts to Rs. 36,000/-</p>
                        <p> Contributions can be made in the following ways: </p>

                        <p>
                            I SUPPORT: An interested individual or group can support any of the following services for a
                            child:
                        </p>

                        <script src="https://danamojo.org/dm/js/widget.js" type="text/javascript"></script>
                        <script> setTimeout(function(){ if(document.getElementById("ngoContentContainer").innerHTML.length < 40){ document.getElementById("ngoContentContainer").innerHTML="<center> <p style='color:#a94442;'>we are sorry that our systems are down. we will be up shortly. apologies for the inconvenience.</p></center>";}},20000); </script>
                        <div id="dmScriptContainer" style="display:none;"><a href="#">Donate Now</a></div>
                        <div id="ngoContentContainer" iNGOId="502" oDisplay="product" oDisplayTab="once,monthly" ><center><img alt="please wait..." src="https://danamojo.org/dm/css/images/loading.gif"/></center></div>
                        

                        <!-- <h6 class="mb-3">BREAK UP OF COST</h6>

                        <div class="costTable mb-5">
                            <table class="table table-bordered table-responsive">
                                <tbody>
                                    <tr class="hereBg">
                                       
                                        <th colspan="10" class="text-center">COST FOR ONE CHILD</th>
                                    </tr>
                                    <tr class="hereBg">
                                        <td class="text-center popMedium ">Currency</td>
                                        <td colspan="2" class="text-center popMedium "><a href="javascript:void(0);" id="aDonate" data-toggle="modal" data-target="#donateNow">INR <br /><span class="donateButtn">Donate from India</span></a></td>
                                        <td colspan="2" class="text-center popMedium "><a href="danamojo.html">EURO <br /> <span class="donateButtn">Donate from Europe</span></a></td>
                                        <td colspan="2" class="text-center popMedium "><a href="Akkarai.aspx">USD <br /> <span class="donateButtn">Donate from USA</span></a></td>
                                    </tr>
                                    <tr class="hereBg">
                                        <td class="text-center popMedium ">Month / Year</td>
                                        <td class="popMedium ">for a month</td>
                                        <td class="popMedium ">for a year</td>
                                        <td class="popMedium ">for a month</td>
                                        <td class="popMedium "> for a year</td>
                                        <td class="popMedium ">for a month</td>
                                        <td class="popMedium ">for a year</td>
                                    </tr>
                                    <asp:PlaceHolder ID="phcostTable" runat="server"></asp:PlaceHolder>
                                    
                                </tbody>
                            </table>
                        </div> -->

                        <!-- <p>
                            I GIVE: An interested individual or group can support the children through material
                            contributions. A list of what the children need is as below:
                        </p> -->

                        <!-- <div class="costTable table2 mb-5">
                            <table class="table table-bordered table-responsive">
                                <tr class="hereBg">
                                    <th class="text-center popMedium ">Item</th>
                                    <th class="popMedium text-center w-25 ">No of children</th>
                                </tr>
                                <asp:PlaceHolder ID="phItem" runat="server"></asp:PlaceHolder>
                               
                            </table>
                        </div> -->

                        <!-- <p>
                            I SPONSOR: An interested individual or group can support the community through
                            contributions towards training, awareness and workshops, to help create awareness in the
                            communities making the acceptance easier for children with special needs. The expenditure
                            on every training / workshop is INR 25000 (Euro 335 | USD 385)
                        </p> -->

                    </div>
                </div>
                <!-- <img src="./img/Donation/img1.png" class="w-100" alt=""> -->
            </section>

            <!--<section>
                <div class="container">
                    <div class="do px-xl-4 py-5">
                        <h5>HOW WILL SPONSORING MAKE A DIFFERENCE TO THE CHILD :</h5>


                        <div class="mb-3">
                            <div class="customBulletin">
                                Provide need-based intervention
                            </div>

                            <div class="customBulletin">
                                All the needed therapeutic services which are out of the reach for the lower strata of
                                society will be provided
                            </div>

                            <div class="customBulletin">
                                The needed assistive devices like wheel chairs, callipers, crutches that will help the
                                child become independent will be made available to the child.
                            </div>

                            <div class="customBulletin">
                                Malnourished children will be provided supplementary nutrition to help improve their
                                general health.
                            </div>

                            <div class="customBulletin">
                                As the entire financial responsibility is taken care of, the mother’s stress is reduced
                                and she can play the role of a co-therapist to help the child improve his/her condition
                            </div>
                            <div class="customBulletin">
                                Since all aspects needed for the child’s growth are taken care, it will help in the
                                holistic development of the CWSN.
                            </div>
                        </div>

                    </div>


                </div>
            </section>-->

            <!-- <section> -->
           
                <!-- <div class="card card-image w-100 aboutUsPageImage darkTreat do">
                  
                    <div class="text-white  flex-column center  w-100 d-flex align-items-center  py-4 px-4">
                        <h3 class="card-title pt-2">WHAT FEEDBACK DOES A SPONSORER GET?</h3>


                        <div class="mb-3">
                            <div class="customBulletin c">
                                A case history sheet along with photos of the child, family & living conditions.
                            </div>

                            <div class="customBulletin c">
                                A half yearly report on the progress of the child.
                            </div>

                            <div class="customBulletin c">
                                A yearly letter from the child or family as the case may be.
                            </div>

                            <div class="customBulletin c">
                                Card or art work made by the child.
                            </div>
                        </div>

                        <p>
                            The most important aspect of the sponsorship programme is to PREVENT DROP OUTS from school
                            and help children with the needed intervention services , so as to help them lead an
                            independent life.
                        </p>
                    </div>
                </div> -->
                <!-- Card -->

                <section class="position-relative">
                    <div class="container">
                        <div class="centerBoxContent">
                            <h1>TAX EXEMPTION</h1>
                            <p class="text-center">
                                All donations to Satya Special School are exempted from Income Tax u/s 80G (5) (vi) of
                                the Income Tax Act 1961.</p>

                            <div class="my-3 text-center">
                                <p class="defColor">
                                    For more details please contact :
                                </p>
                                <h5>SPONSORSHIP DIVISION</h5>

                            </div>


                            <div class="row">
                                <div class="col-xl-12 text-center">
                                    Phone: 0413-2263592
                                </div>

                                <div class="col-xl-12 text-center">
                                    Email : sponsorships@satyaspecialschool.org
                                </div>
                            </div>


                        </div>
                    </div>

                </section>



            <!-- </section> -->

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
         <div class="modal fade" id="donateNow" tabindex="-1" role="dialog" aria-labelledby="donateNow" aria-hidden="true">
    <div class="modal-dialog modal-dialog-centered">
      <div class="modal-content">
        <div class="modal-header text-center">
          <h5 class="modal-title" id="exampleModalLongTitle" style="text-align:center">Choose your payment channel</h5>
           <button type="button" class="close" data-dismiss="modal" aria-label="Close">
            <span aria-hidden="true">&times;</span>
          </button>
        </div>
        <div class="modal-body">
         <a href="danamojo.html" style="padding-left:125px"><img src="./img/danamojo-logo.png" /></a>
            <br />
            <br />
        <a href="satya-donate.aspx" style="padding-left:115px"><img src="img/razorpaylogo.png" alt="razorimg" width="225px"/></a>
        </div>
        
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
    </form>
</body>
</html>
