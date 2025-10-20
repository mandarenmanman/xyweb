<%@ Control Language="C#" AutoEventWireup="true" CodeBehind="newslist.ascx.cs" Inherits="CompanyTemplates.Web.Controls.medialist" %>
<div class="dvMediaList">
    <div class="dvTopImgR">
        <div class="dvTopImg">
            &nbsp;
        </div>
    </div>
    <div class="dvContants_LInfoR">
        <div class="dvContants_LInfo">
            <div class="dvRep">
                <img alt="" src="Images/title2.gif" />
                <ul id="ulList" class="ulMenuList">
                    <li id="liInfo" runat="server" class="liMenuList"><a class="menu-text1" target="_self"
                        href="News.aspx?nid=0">公司资讯</a></li>
                    <li id="li1" runat="server" class="liMenuList"><a class="menu-text1" target="_self"
                        href="News.aspx?nid=1">行业资讯</a></li>
                    <li id="li2" runat="server" class="liMenuList"><a class="menu-text1" target="_self"
                        href="News.aspx?nid=2">行业知识</a></li>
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
