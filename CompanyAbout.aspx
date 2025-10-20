<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"
    CodeBehind="CompanyAbout.aspx.cs" Inherits="CompanyTemplates.Web.CompanyAbout" %>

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
                        &gt;&nbsp;公司简介</div>
                    <div class="dvMainTopMapTitle">
                        <span class="spTitle">公司简介</span>
                    </div>
                    <!----- 内容页开始 ----->
                    <div class="dvMainContactInfo">
                        <p style="line-height: 18pt">
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; 福清市协裕印刷制品有限公司是一家大规模，全方位，专业化的不干胶商标印刷专业厂商。她成立于2000年10月，注册资本800万，目前，拥有国际标准化的厂区26077平米，生产车间面积4790平米，厂区环境优美，地处著名侨乡福建省福清市阳下洪宽工业区，环境优越，交通便捷。公司经过十几年的艰苦拼搏，秉承“诚信
                            务实 创新 责任 荣誉”的公司精神，已经成为标签印刷制品的龙头企业。<br>
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; 公司现拥用在职员工170人，专业技术人员20名，品管及相关品保人员20名，公司先后引进台湾大升专业商标印刷机及相关辅助设备，设备齐全，自动化程度高；为广大客户提供符合环保要求、最前沿的产品和技术服务。协裕印刷制品不断创新，为客户提供了具有市场竞争力的产品，，公司采用标准化管理系统，对客户、订单、作业单及原辅材料、产品管理，均采用软件系统管理。公司拥有完善的检测设备和检测技术对产品严格把关。通过ISO9001-2000和ISO14001认证，获得ULPGDQ2
                            MH-27853；PGJI2MH-47564认证。<br>
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; 公司一贯坚持 “以人为本，注重环保，品质兴企，高效服务”的 经营方针，奉行以客户为中心，以品质为重点，以技术为重心的经营理念，通过雄厚的实力和精致到位的服务，使得协裕印刷制品产品及品质获得业界及客户的认同。公司为电子、文具、资讯、化工
                            、医药各行业提供各类标签印刷。已形成以著名国际化大企业，如 冠捷电子、日立公司、飞毛腿电子、新代文具、中原药业等为核心的客户群体，为数十家企业提供了优质的产品和服务，并形成了长期的合作联盟关系。<br>
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; 公司十分注重环境保护和人性化管理，并勇于承担相应的社会责任，公司以崭新的面貌将继续为成为在标签印刷制品行业第一品牌而努力奋斗，以追求更大的成功。</p>
                        <%--<asp:DataList runat="server" ID="dlCompany">
                            <HeaderTemplate>
                                <table>
                            </HeaderTemplate>
                            <ItemTemplate>
                                <tr>
                                    <td>
                                        <img src="<%#Eval("cImgUrl") %>" alt="" style="float: right; margin: 0px; display: block;" />
                                        <asp:Label runat="server" ID="lbContents" Text='<%#Eval("cContacts")%>'></asp:Label>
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
