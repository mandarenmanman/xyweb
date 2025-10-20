<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"
    CodeBehind="Processes.aspx.cs" Inherits="CompanyTemplates.Web.Processes" %>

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
                        现在位置：<a target="_self" href="/index.aspx">首页</a> &gt;&nbsp;<a target="_self" href="CompanyTechnology.aspx">技术与设备</a>
                        &gt;&nbsp;生产流程</div>
                    <div class="dvMainTopMapTitle">
                        <span class="spTitle">生产流程</span>
                    </div>
                    <!----- 内容页开始 ----->
                    <div class="dvMainContactInfo">
                        <p>
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; 公司先后引进台湾大升专业商标印刷机及相关辅助设备9台，手动、自动丝印机6台，胶印机1台，凹印机1台，全轮转彩印机一台，丝印印刷烘干道2条，激光图文输出机、三合一制版机、刀模机、分切机、分调机，模切机、染色机、冲床等先进加工辅助设备，设备齐全，自动化程度高。</p>
                        <img alt="" width="720px" src="imageSlide/Processes.jpg" />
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
