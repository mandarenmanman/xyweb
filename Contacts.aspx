<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"
    CodeBehind="Contacts.aspx.cs" Inherits="CompanyTemplates.Web.Contacts" %>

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
                        现在位置：<a target="_self" href="/index.aspx">首页</a> &gt;&nbsp;联系我们</div>
                    <div class="dvMainTopMapTitle">
                        <span class="spTitle">联系我们</span>
                    </div>
                    <!----- 内容页开始 ----->
                    <div class="dvMainContactInfo">
                        <p>
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;地址：福清市阳下街道洪宽工业村洪宽二路<br>
                            <br />
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;FuQing Xie Yu Printing Products
                            Co,Ltd<br />
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;HongKuan 2<sup>nd</sup> Road<br />
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;HongKuan Industrial Village<br />
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;FuQing FuJian 350300 China<br />
                            <br>
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;电话：0591-85297833<br />
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;传真：0591-85192533；85292233<br />
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;E-mail：xieyu@pub.fq.fj.cn<br />
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;公司网站：<a href="http://www.xieyu.net.cn">www.xieyu.net.cn</a>
                        </p>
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
