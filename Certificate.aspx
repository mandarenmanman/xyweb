<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"
    CodeBehind="Certificate.aspx.cs" Inherits="CompanyTemplates.Web.Certificate" %>

<%@ Register Src="~/Controls/newslist.ascx" TagName="newslist" TagPrefix="uc1" %>
<%@ Register Src="~/Controls/companyabout.ascx" TagName="companyabout" TagPrefix="uc1" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="ContentMain" ContentPlaceHolderID="cphMain" runat="server">
    <div class="dvMainList">
        <uc1:companyabout ID="companyabout1" runat="server" />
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
                        现在位置：<a target="_self" href="/index.aspx">首页</a> &gt;&nbsp;<a target="_self" href="Certificate.aspx">资质证书</a>
                        &gt;&nbsp; &gt;&nbsp;执照与证书</div>
                    <div class="dvMainTopMapTitle">
                        <span class="spTitle">执照与证书</span>
                    </div>
                    <!----- 内容页开始 ----->
                    <div class="dvMainContactInfo">
                        <asp:DataList runat="server" ID="dlInfo" RepeatColumns="3" Style="margin: 0 auto;">
                            <ItemTemplate>
                                <div class="dvPirobox">
                                    <a class="pirobox_gall" title="<%#Eval("FImgTitle")%>" id="gallerya_<%#Eval("FImgId")%>"
                                        href="<%# Eval("FImgUrl")%>" rev="0" rel="1&nbsp;of&nbsp;8">
                                        <img alt="" src="<%# Eval("FImgUrl")%>" width="240px" border="0" style="margin: 2px"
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
