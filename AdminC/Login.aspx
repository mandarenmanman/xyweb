<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="CompanyTemplates.Web.Admin.Login" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>岚锦科技管理系统</title>
    <link type="text/css" rel="stylesheet" href="css/layout.css" />
    <style type="text/css">
        body
        {
            background-image: url(css/images/bj.jpg);
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
    <div id="loginbar">
        <br />
        <br />
        <ul>
            <li class="logintop">
                <img alt="" src="css/images/logintop.gif" /></li>
            <li class="formnav">
                <dl>
                    <dt>
                        <label class="label" for="username">
                            用户名:</label>
                    </dt>
                    <dd>
                        <asp:TextBox runat="server" class="formbase" ID="UserName" Style="width: 200px"></asp:TextBox>
                        <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="UserName"
                            ErrorMessage="(必填)"></asp:RequiredFieldValidator>
                    </dd>
                    <dt>
                        <label class="label" for="password">
                            密 码:</label>
                    </dt>
                    <dd>
                        <asp:TextBox runat="server" class="formbase" ID="Password" TextMode="Password" Style="width: 200px"></asp:TextBox>
                        <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ControlToValidate="Password"
                            ErrorMessage="(必填)"></asp:RequiredFieldValidator>
                    </dd>
                    <dd style="padding-top: 10px;">
                        <asp:ImageButton runat="server" ID="imgBtnLogin" ImageUrl="css/images/button.gif"
                            CssClass="imgButtom" OnClick="imgBtnLogin_Click" />
                        <asp:ImageButton runat="server" ID="imgBtnReset" ImageUrl="css/images/button2.gif"
                            CssClass="imgButtom" OnClick="imgBtnReset_Click" CausesValidation="False" />
                    </dd>
                </dl>
            </li>
            <li>
                <img alt="" src="css/images/loginbottom.gif" /></li>
        </ul>
    </div>
    <div id="copyright">
        <div class="dvCopyrightInfo">
            <a href="#" target="_blank">技术支持:岚锦科技</a>
        </div>
    </div>
    </form>
</body>
</html>
