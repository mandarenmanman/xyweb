<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"
    CodeBehind="CompanyTechnology.aspx.cs" Inherits="CompanyTemplates.Web.CompanyTechnology" %>

<%@ Register Src="~/Controls/newslist.ascx" TagName="newslist" TagPrefix="uc1" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="ContentMain" ContentPlaceHolderID="cphMain" runat="server">
    <div class="dvMainList">
        <div class="dvMenuList">
            <div class="dvTopImgR">
                <div class="dvTopImg">
                    &nbsp;
                </div>
            </div>
            <div class="dvContants_LInfoR">
                <div class="dvContants_LInfo">
                    <div class="dvRep">
                        <img alt="" src="Images/title5.gif" />
                        <ul id="ulList" class="ulMenuList">
                            <li id="liInfo" runat="server" class="liMenuList"><a class="menu-text1" target="_self"
                                href="CompanyTechnology.aspx?eType=0">印刷设备</a></li>
                            <li id="li1" runat="server" class="liMenuList"><a class="menu-text1" target="_self"
                                href="CompanyTechnology.aspx?eType=1">模切设备</a></li>
                            <li id="li2" runat="server" class="liMenuList"><a class="menu-text1" target="_self"
                                href="CompanyTechnology.aspx?eType=2">检测设备</a></li>
                            <li id="li3" runat="server" class="liMenuList"><a class="menu-text1" target="_self"
                                href="Processes.aspx">生成流程</a></li>
                        </ul>
                    </div>
                </div>
            </div>
            <div class="dvBottomImgR">
                <div class="dvBottomImg">
                    &nbsp;
                </div>
            </div>
        </div>
        <uc1:newslist ID="newslist1" runat="server" />
    </div>
    <div class="dvMain">
        <div class="dvTopImgR">
            <div class="dvTopImg">
                &nbsp;
            </div>
        </div>
        <div class="dvContants_LInfoR">
            <div class="dvContants_LInfo">
                <div class="dvMainContants">
                    <div class="dvMainTopMapSite">
                        现在位置：<a target="_self" href="/index.aspx">首页</a> &gt;&nbsp;<a target="_self" href="CompanyTechnology.aspx?eType=0">技术与设备</a>
                        &gt;&nbsp;<asp:Label runat="server" ID="lbTitleMap"></asp:Label>
                    </div>
                    <div class="dvMainTopMapTitle">
                        <span class="spTitle">
                            <asp:Label runat="server" ID="lbTitle"></asp:Label></span>
                    </div>
                    <!----- 内容页开始 ----->
                    <div class="dvMainContactInfo">
                        <p>
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; 公司先后引进台湾大升专业商标印刷机及相关辅助设备9台，手动、自动丝印机6台，胶印机1台，凹印机1台，全轮转彩印机一台，丝印印刷烘干道2条，激光图文输出机、三合一制版机、刀模机、分切机、分调机，模切机、染色机、冲床等先进加工辅助设备，设备齐全，自动化程度高。</p>
                        <asp:DataList runat="server" ID="dlInfo" RepeatColumns="2" Style="margin: 0 auto;">
                            <ItemTemplate>
                                <div class="dvPirobox">
                                    <a class="pirobox_gall" title="<%#Eval("eImgTitle")%>" id="gallerya_<%#Eval("eImgId")%>"
                                        href="<%# Eval("eImgUrl")%>" rev="0" rel="1&nbsp;of&nbsp;8">
                                        <img alt="" src="<%# Eval("eImgUrl")%>" width="360px" border="0" style="margin: 2px;"
                                            onmouseover="javascript:this.style.border='solid 2px #000';this.style.margin='0px';"
                                            onmouseout="javascript:this.style.border='none';this.style.margin='2px';" />
                                    </a>
                                </div>
                            </ItemTemplate>
                        </asp:DataList>
                        <script type="text/javascript">
                            $("#gallery a:first-child")[0].addClass("first");
                            $("#gallery a:last-child")[0].addClass("last");
                        </script>
                    </div>
                    <!----- 内容页结束 ----->
                </div>
            </div>
        </div>
        <div class="dvBottomImgR">
            <div class="dvBottomImg">
                &nbsp;
            </div>
        </div>
    </div>
    <script type="text/javascript">
        $(document).ready(function () {
            $().piroBox({
                my_speed: 300, //animation speed
                bg_alpha: 0.5, //background opacity
                radius: 4, //caption rounded corner
                scrollImage: false, // true == image follows the page _|_ false == image remains in the same open position
                // in some cases of very large images or long description could be useful.
                slideShow: 'true', // true == slideshow on, false == slideshow off
                slideSpeed: 3, //slideshow duration in seconds(3 to 6 Recommended)
                pirobox_next: 'piro_next', // Nav buttons -> piro_next == inside piroBox , piro_next_out == outside piroBox
                pirobox_prev: 'piro_prev', // Nav buttons -> piro_prev == inside piroBox , piro_prev_out == outside piroBox
                close_all: '.piro_close,.piro_overlay' // add class .piro_overlay(with comma)if you want overlay click close piroBox
            });
        });
    </script>
</asp:Content>
