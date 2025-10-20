<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"
    CodeBehind="News.aspx.cs" Inherits="CompanyTemplates.Web.News" %>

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
                        <asp:Repeater runat="server" ID="rpNews">
                            <HeaderTemplate>
                                <ul id="ulList" class="ulNews">
                            </HeaderTemplate>
                            <ItemTemplate>
                                <li id="liInfo" runat="server" class="liNews"><a href="NewsInfo.aspx?nType=<%# Eval("nType") %>&nid=<%# Eval("nId") %>"
                                    style="text-decoration: none;">
                                    <%# CompanyTemplates.Web.App_Code.PublishComm.CutCharRemove(Eval("nTitle").ToString(),50)%></a></li>
                            </ItemTemplate>
                            <FooterTemplate>
                                </ul>
                            </FooterTemplate>
                        </asp:Repeater>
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
