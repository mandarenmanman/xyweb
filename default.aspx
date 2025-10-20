<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="default.aspx.cs" Inherits="CompanyTemplates.Web._default" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
<head>
    <meta content="text/html; charset=utf-8" http-equiv="Content-Type" />
    <title>福清协裕印刷制品有限公司 </title>
    <meta name="keywords" />
    <meta name="description" />
    <link href="styles/page_index.css" rel="stylesheet" type="text/css" />
    <link href="styles/slide.css" rel="Stylesheet" type="text/css" />
    <script type="text/javascript" src="js/jquery-1.7.2.min.js"></script>
    <script type="text/javascript" src="js/slide.js"></script>
    <script type="text/javascript" src="js/lib.min.js"></script>
    <script type="text/javascript" src="js/FrontColumns_navigation01.js"></script>
    <script type="text/javascript" src="js/FrontProducts_generalSearch01.js"></script>
    <script type="text/javascript" src="js/FrontProducts_list01.js"></script>
    <script type="text/javascript" src="js/png.js"></script>
    <script type="text/javascript" src="js/MasterPage.js"></script>
    <link href="_lib/gallery/gallery.css" rel="stylesheet" type="text/css" />
    <script src="_lib/gallery/gallery.js" type="text/javascript"></script>
</head>
<body>
    <form name="aspnetForm" method="post" action="index.aspx" id="aspnetForm">
    <div>
        <input type="hidden" name="__VIEWSTATE" id="__VIEWSTATE" value="/wEPDwULLTEwMDUyNjYzMjhkZFfRWAKola7AIdZ3iyJyUKjFOmP9" />
    </div>
    <div class="pageWidth" id="box_root">
        <!-- 头部导航开始 -->
        <div id="box_header">
            <div id="box_header_sub1">
                <div class="dvLogo">
                    <a href="index.aspx">
                        <img alt="" src="Images/logo.png" /></a>
                </div>
                <div id="dvTopList">
                    <div class="dvContacts">
                        <p>
                            <script type="text/javascript">
                                function addFav() {   // 加入收藏夹 
                                    if (document.all) {
                                        window.external.addFavorite(window.location.href, document.title);
                                    } else if (window.sidebar) {
                                        window.sidebar.addPanel(document.title, window.location.href, "");
                                    }
                                }
                            </script>
                        </p>
                        <table class="tbHead" border="0" cellpadding="0" cellspacing="0">
                            <tbody>
                                <tr>
                                    <td class="fontslink" height="46px">
                                        <a href="index.aspx">网站首页</a> &nbsp;&nbsp; | &nbsp;&nbsp;<a href="Hiring.aspx">企业招聘</a>
                                        &nbsp;&nbsp; |&nbsp;&nbsp; <a href="Contacts.aspx">联系我们</a> &nbsp;&nbsp;|&nbsp;&nbsp;
                                        <a href="javascript:void(0)" onclick="addFav()">收藏本站</a>
                                    </td>
                                </tr>
                                <tr>
                                    <td height="30px">
                                        客服热线：0591-85297833
                                    </td>
                                </tr>
                            </tbody>
                        </table>
                    </div>
                </div>
                <div class="clearBoth">
                </div>
            </div>
            <div id="dvTopMenu">
                <div id="dvTopMenuList">
                    <script type="text/javascript">
	                    //<![CDATA[
                        /***********************************************
                        * All Levels Navigational Menu- (c) Dynamic Drive DHTML code library (http://www.dynamicdrive.com)
                        * This notice MUST stay intact for legal use
                        * Visit Dynamic Drive at http://www.dynamicdrive.com/ for full source code
                        ***********************************************/
                        FrontColumns_navigation01['dvColMenuList_init'] = function () {
                            FrontColumns_navigation01.d2ddlevelsmenu.init("dvColMenuList", "topbar");
                        }
                        $(FrontColumns_navigation01['dvColMenuList_init']);
	                    // ]]>
                    </script>
                    <div class="dvColMenu">
                        <div id="dvColMenuList" class="mattblackmenu">
                            <ul class="nav-first">
                                <li class="first"><a href="CompanyAbout.aspx" rel="ColCompany">公司简介</a></li>
                                <li><a href="Certificate.aspx" rel="ColCertificate">资质证书</a></li>
                                <li><a href="CompanyTechnology.aspx?eType=0" rel="ColTechnology">技术与设备</a></li>
                                <li><a href="Products.aspx?pid=0" rel="ColProducts">产品展示</a></li>
                                <li><a href="Partner.aspx" rel="ColPartner">合作伙伴</a></li>
                                <li class="last"></li>
                            </ul>
                        </div>
                        <ul id="ColCompany" class="ddsubmenustyle">
                            <li><a href="CompanyAbout.aspx">公司简介</a></li>
                            <li><a href="CompanyCulture.aspx">企业文化</a></li>
                            <li><a href="CompanyOrganization.aspx">组织结构</a></li>
                        </ul>
                        <ul id="ColCertificate" class="ddsubmenustyle">
                            <li><a href="Certificate.aspx">执照与证书</a></li>
                        </ul>
                        <ul id="ColTechnology" class="ddsubmenustyle">
                            <li><a href="CompanyTechnology.aspx?eType=0">印刷设备</a></li>
                            <li><a href="CompanyTechnology.aspx?eType=1">模切设备</a></li>
                            <li><a href="CompanyTechnology.aspx?eType=2">检测设备</a></li>
                            <li><a href="Processes.aspx">生成流程</a></li>
                        </ul>
                        <ul id="ColProducts" class="ddsubmenustyle">
                            <li><a href="Products.aspx?pid=0">RFID射频识别</a></li>
                            <li><a href="Products.aspx?pid=1">不干胶机印刷系列</a></li>
                            <li><a href="Products.aspx?pid=2">胶印机印刷系列</a></li>
                            <li><a href="Products.aspx?pid=3">轮转机印刷系列</a></li>
                            <li><a href="Products.aspx?pid=4">日化及文具标签系列</a></li>
                            <li><a href="Products.aspx?pid=5">丝印机印刷系列</a></li>
                            <li><a href="Products.aspx?pid=6">布标机系列</a></li>
                            <li><a href="Products.aspx?pid=7">麦拉系列</a></li>
                            <li><a href="Products.aspx?pid=8">环保袋</a></li>
                        </ul>
                        <ul id="ColPartner" class="ddsubmenustyle">
                            <li><a href="SalesNetwork.aspx">销售网络</a></li>
                            <li><a href="Partner.aspx">企业客户</a></li>
                        </ul>
                    </div>
                </div>
                <div id="dvSearch">
                    <div class="dvSearchMain">
                        <span class="keyword"><span></span>
                            <input id="FrontProducts_generalSearch01-1295083638691_keyword" name="keyword" class="input input-gray"
                                type="text" value="" onfocus="FrontProducts_generalSearch01.keyover('FrontProducts_generalSearch01-1295083638691','Search:')"
                                onblur="FrontProducts_generalSearch01.keyout('FrontProducts_generalSearch01-1295083638691','Search:')"
                                maxlength="50" />
                        </span>
                        <input id="FrontProducts_generalSearch01-1295083638691_propertyId" type="hidden"
                            value="" />
                        <span class="search1">
                            <input type="submit" class="btn btn-com-03" value="" />
                        </span>
                    </div>
                </div>
                <div class="clearBoth">
                </div>
            </div>
            <div id="box_header_sub3">
                <div class="dvSlide">
                    <!--slidebox begin-->
                    <div class="slidebox">
                        <ul class="slidepic">
                            <li><a href="#">
                                <img width="985px" height="345px" alt="" src="imageSlide/img1.jpg" /></a></li>
                            <li><a href="#">
                                <img width="985px" height="345px" alt="" src="imageSlide/img2.jpg" /></a></li>
                            <li><a href="#">
                                <img width="985px" height="345px" alt="" src="imageSlide/img3.jpg" /></a></li>
                            <li><a href="#">
                                <img width="985px" height="345px" alt="" src="imageSlide/img4.jpg" /></a></li>
                            <li><a href="#">
                                <img width="985px" height="345px" alt="" src="imageSlide/img5.jpg" /></a></li>
                        </ul>
                        <div class="slidebtn">
                            <ul>
                                <li class="current">1</li>
                                <li>2</li>
                                <li>3</li>
                                <li>4</li>
                                <li>5</li>
                            </ul>
                        </div>
                    </div>
                    <!--slidebox end-->
                </div>
            </div>
        </div>
        <!-- 头部导航结束 -->
        <div id="box_main">
            <div id="box_main_sub1">
                <div id="box_main_sub1_left">
                    <div id="box_main_sub1_right">
                        <p>
                            <marquee id="scroll_info">协裕 -- 打造品类最全、品质最优，服务最佳的印刷制品第一品牌企业！</marquee>
                        </p>
                    </div>
                </div>
            </div>
            <div id="box_main_sub2">
            </div>
            <div id="box_main_sub3">
                <div class="dvContacts">
                    <div class="describe htmledit">
                        <table class="tbMiddleInfo" border="0" cellpadding="0" cellspacing="0">
                            <tbody>
                                <tr>
                                    <td align="right">
                                        <img alt="" src="Images/ico_1.png" />
                                    </td>
                                    <td class="tdMiddleInfo">
                                        <div>
                                            <a href="News.aspx?nid=0" target="_self"><strong>企业资讯</strong><br />
                                                最新企业资讯、行业资讯</a></div>
                                    </td>
                                    <td align="right">
                                        <img alt="" src="Images/ico_1.png" />
                                    </td>
                                    <td class="tdMiddleInfo">
                                        <div>
                                            <a href="SalesService.aspx" target="_self"><strong>售后服务</strong><br />
                                                提供符合环保要求、最前沿的产品和技术服务</a></div>
                                    </td>
                                    <td align="right">
                                        <img alt="" src="Images/ico_1.png" />
                                    </td>
                                    <td class="tdMiddleInfo">
                                        <div>
                                            <a href="Hiring.aspx" target="_self"><strong>招聘信息</strong><br />
                                                企业招聘信息</a></div>
                                    </td>
                                    <td align="right">
                                        <img alt="" src="Images/ico_1.png" />
                                    </td>
                                    <td class="tdMiddleInfo" style="border: none;">
                                        <div>
                                            <a href="Contacts.aspx" target="_self"><strong>联系我们</strong><br />
                                                有任何疑问请及时与我们联系</a></div>
                                    </td>
                                </tr>
                            </tbody>
                        </table>
                    </div>
                </div>
            </div>
            <div class="dvSub3Foot">
                &nbsp;</div>
        </div>
        <div id="box_footer">
            <div class="dvContacts">
                <div class="describe htmledit">
                    <table class="tbFoot" border="0" cellpadding="0" cellspacing="0">
                        <tr>
                            <td style="line-height: 24px; color: #666; text-align: center;">
                                <a href="#" target="_blank">《中华人民共和国电信与信息服务业务经营许可证》编号： 闽ICP备00000000号</a><br />
                                <p>
                                    为获得最佳显示效果，推荐您使用IE7.0及以上版本浏览器在1024*768以上分辨率下浏览。</p>
                                <p>
                                    Copyright © 2013-2014 All Rights Reserved</p>
                            </td>
                        </tr>
                    </table>
                    <p>
                        &nbsp;</p>
                </div>
            </div>
        </div>
    </div>
    </form>
</body>
</html>
