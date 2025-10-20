<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"
    CodeBehind="Hiring.aspx.cs" Inherits="CompanyTemplates.Web.Hiring" %>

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
                        <img alt="" src="Images/title1.gif" />
                        <ul id="ulList" class="ulMenuList">
                            <li id="liInfo" runat="server" class="liMenuList"><a class="menu-text1" target="_self"
                                href="CompanyAbout.aspx">集团概况</a></li>
                            <li id="li1" runat="server" class="liMenuList"><a class="menu-text1" target="_self"
                                href="CompanyCulture.aspx">协裕文化</a></li>
                            <li id="li2" runat="server" class="liMenuList"><a class="menu-text1" target="_self"
                                href="CompanyOrganization.aspx">组织结构</a></li>
                            <li id="li3" runat="server" class="liMenuList"><a class="menu-text1" target="_self"
                                href="Certificate.aspx">资质证书</a></li>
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
                        现在位置：<a target="_self" href="/index.aspx">首页</a> &gt;&nbsp;企业招聘</div>
                    <div class="dvMainTopMapTitle">
                        <span class="spTitle">企业招聘</span>
                    </div>
                    <!----- 内容页开始 ----->
                    <div class="dvMainContactInfo">
                        <p>
                            资料整理中...</p>
                        <%--<asp:DataList runat="server" ID="dlCompany">
                            <HeaderTemplate>
                                <table>
                            </HeaderTemplate>
                            <ItemTemplate>
                                <tr>
                                    <td>
                                        <img src="<%#Eval("FImg") %>" alt="" style="float: right; margin: 0px; display: block;" />
                                        <asp:Label runat="server" ID="lbContents" Text='<%#Eval("FContents")%>'></asp:Label>
                                    </td>
                                </tr>
                            </ItemTemplate>
                            <FooterTemplate>
                                </table>
                            </FooterTemplate>
                        </asp:DataList>--%>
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
