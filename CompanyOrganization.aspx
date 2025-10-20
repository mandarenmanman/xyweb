<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"
    CodeBehind="CompanyOrganization.aspx.cs" Inherits="CompanyTemplates.Web.CompanyOrganization" %>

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
                        现在位置：<a target="_self" href="/index.aspx">首页</a> &gt;&nbsp;<a target="_self" href="CompanyAbout.aspx">关于协裕</a>
                        &gt;&nbsp;组织结构</div>
                    <div class="dvMainTopMapTitle">
                        <span class="spTitle">组织结构</span>
                    </div>
                    <!----- 内容页开始 ----->
                    <div class="dvMainContactInfo">
                        <img alt="" width="720px" src="imageSlide/Organization.jpg" />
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
