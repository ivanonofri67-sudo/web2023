<%@ Import Namespace="System.Data.Common" %>
<%@ Import Namespace="System.Data" %>
<%@ Import Namespace="System.Data.SQLClient" %>
<%@ Page Language="VB" Debug="true" %>
<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd"><html xmlns="http://www.w3.org/1999/xhtml" rows="0">
<html xmlns="http://www.w3.org/1999/xhtml" xmlns:fb="http://ogp.me/ns/fb#">
<head>
    <!-- Site Title-->
    <title>Work line computer</title>
    <meta name="format-detection" content="telephone=no">
    <meta name="viewport" content="width=device-width, height=device-height, initial-scale=1.0">
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    <meta charset="utf-8">
    <link rel="icon" href="images/favicon.ico" type="image/x-icon">
    <!-- Stylesheets-->
    <link rel="stylesheet" type="text/css" href="//fonts.googleapis.com/css?family=Lato:300,400,700%7CRoboto:400,500,700">
    <link rel="stylesheet" href="css/bootstrap.css">
    <link rel="stylesheet" href="css/fonts.css">
    <link rel="stylesheet" href="css/style.css">
    <style>.ie-panel{display: none;background: #212121;padding: 10px 0;box-shadow: 3px 3px 5px 0 rgba(0,0,0,.3);clear: both;text-align:center;position: relative;z-index: 1;} html.ie-10 .ie-panel, html.lt-ie-10 .ie-panel {display: block;}</style>
  </head>
  <body>
    <div class="ie-panel"><a href="http://windows.microsoft.com/en-US/internet-explorer/"><img src="images/ie8-panel/warning_bar_0000_us.jpg" height="42" width="820" alt="You are using an outdated browser. For a faster, safer browsing experience, upgrade for free today."></a></div>
    <!-- Page Loader-->
    <div class="preloader" id="preloader">
      <div class="page-loader-logo">
        <div class="brand">
          <div class="brand__name"><img src="images/logo-default-380x100.png" alt="" width="190" height="50"/>
          </div>
        </div>
      </div>
      <div class="page-loader-body">
        <div id="loadingProgressG">
          <div class="loadingProgressG" id="loadingProgressG_1"></div>
        </div>
      </div>
    </div>
    <!-- Page-->
    <div class="page">
     
      <header class="page-header section">
        <!-- RD Navbar-->
        <div class="rd-navbar-wrap">
          <nav class="rd-navbar rd-navbar-creative" data-layout="rd-navbar-fixed" data-sm-layout="rd-navbar-fixed" data-sm-device-layout="rd-navbar-fixed" data-md-layout="rd-navbar-fixed" data-md-device-layout="rd-navbar-fixed" data-lg-device-layout="rd-navbar-fixed" data-lg-layout="rd-navbar-fullwidth" data-xl-device-layout="rd-navbar-fullwidth" data-xl-layout="rd-navbar-fullwidth" data-xxl-device-layout="rd-navbar-fullwidth" data-xxl-layout="rd-navbar-fullwidth" data-stick-up-clone="false" data-md-stick-up-offset="150px" data-lg-stick-up-offset="60px" data-md-stick-up="true" data-lg-stick-up="true">
            <div class="rd-navbar-main-outer">
              <div class="rd-navbar-main">
                <!-- RD Navbar Panel-->
                <div class="rd-navbar-panel">
                  <button class="rd-navbar-toggle" data-rd-navbar-toggle=".rd-navbar-nav-wrap"><span></span></button>
                  <!-- RD Navbar Brand-->
                  <div class="rd-navbar-brand"><a class="brand" href="default.aspx">
                      <div class="brand__name"><img src="images/logo-default-380x100.png" alt="" width="190" height="50"/>
                      </div></a></div>
                </div>
                <!-- RD Navbar Nav-->
                <div class="rd-navbar-nav-wrap">
                  <div class="rd-navbar-main-item"><a class="button button-xs button-lighter" href="contacts.html">Area Riservata</a></div>
                  <!-- RD Navbar Nav-->
                  <ul class="rd-navbar-nav">
                    <li class="active"><a href="default.aspx">Home</a>
                    </li>
                    <li><a href="about-us.aspx">Chi Siamo</a>
                    </li>
                    <li><a href="typography.aspx">Prodotti</a>
                    </li>
                    <li><a href="corsi.aspx">Corsi</a>
                    </li>
                    <li><a href="contacts.aspx">Contatti</a>
                    </li>
                  </ul>
                </div>
              </div>
            </div>
          </nav>
        </div>
      </header>


      <!-- Breadcrumbs-->
      <section class="breadcrumbs-custom bg-image" style="background-image: url(images/bg-image-1.jpg);">
        <div class="container">
          <h2 class="breadcrumbs-custom__title">Chi siamo</h2>
          <ul class="breadcrumbs-custom__path">
            <li><a href="default.aspx">Home</a></li>
            <li class="active">Chi siamo</li>
          </ul>
        </div>
      </section>
      <!-- Experience since 1999-->
      <section class="section section-md bg-default">
        <div class="container">
          <div class="row row-70 justify-content-md-center justify-content-xl-between">
            <div class="col-md-10 col-lg-6 col-xl-5">
              <h4>Dal 1997 sempre con voi</h4>
              <p>La Work line nasce il primo febbraio 1997, con sede ad Airasca in porvincia di Torino.</p>
              <p>Nel 1998, sfruttando le prospettive di investimento informatico del momento, diventa un marchio in frachising e apre il primo point affiliato a Pinerolo in provincia di Torino, divenuto immediatamente il punto di riferimento più importate della reatà cittadina.</p>
              <h4>La nostra missione</h4>
              <p>Nel 2011, per scelta commerciale, la Work line, svingola i point per intraprendere un esperienza commerciale più centralizzata potenziando il servizio di assistenza locale, grazie alla pluriennale esperienza maturata.</p>
            </div>
            <div class="col-md-10 col-lg-6">
              <div class="row grid-2">
                <div class="col-6"><img src="images/about-1-273x214.jpg" alt="" width="273" height="214"/><img src="images/about-2-273x214.jpg" alt="" width="273" height="214"/>
                </div>
                <div class="col-6"><img src="images/about-3-273x451.jpg" alt="" width="273" height="451"/>
                </div>
              </div>
            </div>
          </div>
        </div>
      </section>
      <!-- Our History-->
      <section class="section parallax-container bg-gray-dark" data-parallax-img="images/parallax-6.jpg">
        <div class="parallax-content">
          <div class="section-md text-center">
            <div class="container">
              <h2>La nostra storia</h2>
              <div class="timeline">
                <div class="timeline__item-wrap">
                  <!-- Timeline item-->
                  <article class="timeline__item">
                    <div class="timeline__item-header">
                      <h5>Fondazione,1997</h5>
                    </div>
                    <div class="timeline__item-main"><img src="images/about-4-93x86.jpg" alt="" width="93" height="86"/>
                      <p>Il 1 Febbraio 1997, apre la sede centrale</p>
                    </div>
                  </article>
                </div>
                <div class="timeline__item-wrap">
                  <!-- Timeline item-->
                  <article class="timeline__item timeline__item-reverse">
                    <div class="timeline__item-header">
                      <h5>Franchising,1998</h5>
                    </div>
                    <div class="timeline__item-main"><img src="images/about-5-93x86.jpg" alt="" width="93" height="86"/>
                      <p>Nel 1998 aprono i primi negozi affiliati.</p>
                    </div>
                  </article>
                </div>
                <div class="timeline__item-wrap">
                  <!-- Timeline item-->
                  <article class="timeline__item">
                    <div class="timeline__item-header">
                      <h5>Nuova sede,2012</h5>
                    </div>
                    <div class="timeline__item-main"><img src="images/about-6-93x86.jpg" alt="" width="93" height="86"/>
                      <p>Nel 2012 la work line si trasferisce.</p>
                    </div>
                  </article>
                </div>
              </div>
            </div>
          </div>
        </div>
      </section>

      <footer class="footer-classic bg-gray-8">
        <div class="container">
          <div class="footer-classic__main">
            <ul class="list-nav-bordered">
              <li><a href="default.aspx">Home</a></li>
              <li><a href="about-us.aspx">Chi siamo</a>
              </li>
              <li><a href="typography.aspx">Prodotti</a></li>
              <li><a href="corsi.aspx">Corsi</a></li>
              <li><a href="contacts.aspx">Contatti</a></li>
              </li>
            </ul>
          </div>
          <div class="divider"></div>
          <div class="footer-classic__aside">
            <div class="row row-20">
              <div class="col-md-6 text-md-left">
                <!-- Rights-->
                <p class="rights"><span>Work line computer</span><span>&nbsp;&copy;&nbsp;</span><span class="copyright-year"></span>. All Rights Reserved. Design by <a href="http://www.worklinecomputer.it">Work line computer</a></p>
              </div>
              <div class="col-md-6 text-md-right">
                <ul class="list-inline-xxs">
                  <li>
                    <p>Follow Us</p>
                  </li>
                  <li><a class="icon icon-xs icon-style-modern fa fa-facebook" href="#"></a></li>
                  <li><a class="icon icon-xs icon-style-modern fa fa-twitter" href="#"></a></li>
                  <li><a class="icon icon-xs icon-style-modern fa fa-instagram" href="#"></a></li>
                </ul>
              </div>
            </div>
          </div>
        </div>
      </footer>
    </div>
    <!-- Global Mailform Output-->
    <div class="snackbars" id="form-output-global"></div>
    <!-- Javascript-->
    <script src="js/core.min.js"></script>
    <script src="js/script.js"></script>
  </body>
</html>