<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"
    CodeBehind="Extended.aspx.cs" Inherits="CompanyTemplates.Web.Extended" %>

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
                            <li id="li4" runat="server" class="liMenuList"><a class="menu-text1" target="_self"
                                href="Extended.aspx">售后服务</a></li>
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
                        现在位置：<a target="_self" href="/index.aspx">首页</a> &gt;&nbsp;<a target="_self" href="CompanyTechnology.aspx">技术与设备</a>
                        &gt;&nbsp;售后服务</div>
                    <div class="dvMainTopMapTitle">
                        <span class="spTitle">售后服务</span>
                    </div>
                    <!----- 内容页开始 ----->
                    <div class="dvMainContactInfo">
                        <p>
                            提供符合环保要求、最前沿的产品和技术服务。<br />
                            公司拥有完善的检测设备和检测技术对产品严格把关。<br />
                            以标准化、系列化、系统化的人性化服务，定期回访客户，建立客户档案联盟。</p>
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
