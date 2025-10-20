<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"
    CodeBehind="NewsInfo.aspx.cs" Inherits="CompanyTemplates.Web.NewsInfo" %>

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
                        现在位置：<a target="_self" href="/index.aspx">首页</a> &gt;&nbsp;<a target="_self" href="News.aspx?nId=0">相关资讯</a>
                        &gt;&nbsp;<asp:Label runat="server" ID="lbTitleMap"></asp:Label></div>
                    <div class="dvMainTopMapTitle">
                        <span class="spTitle">
                            <asp:Label runat="server" ID="lbTitle"></asp:Label></span>
                    </div>
                    <!----- 内容页开始 ----->
                    <div class="dvMainContactInfo">
                        <asp:DataList runat="server" ID="dlNewsInfo">
                            <HeaderTemplate>
                                <table style="width: 750px;">
                            </HeaderTemplate>
                            <ItemTemplate>
                                <tr>
                                    <td style="text-align: center; height: 30px; font-size: 18px; font-weight: bold;">
                                        <%#Eval("nTitle")%>
                                    </td>
                                </tr>
                                <tr>
                                    <td style="line-height: 24px; padding: 10px;">
                                        <%# CompanyTemplates.Web.App_Code.PublishComm.replaceString(Eval("nContacts").ToString())%>
                                    </td>
                                </tr>
                                <tr>
                                    <td style="text-align: right;" class="tdNewsInfo">
                                        <a href="#" onclick="javascript:window.parent.history.go(-1);">【返 回】</a> &nbsp;&nbsp;&nbsp;
                                        <a onclick="javascript:window.print();" href="#">【打印文章】</a>
                                    </td>
                                </tr>
                            </ItemTemplate>
                            <FooterTemplate>
                                </table>
                            </FooterTemplate>
                        </asp:DataList>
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
</asp:Content>
