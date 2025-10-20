<%@ Page Title="" Language="C#" MasterPageFile="~/AdminC/Admin.Master" AutoEventWireup="true"
    CodeBehind="Roles.aspx.cs" Inherits="CompanyTemplates.Web.AdminC.Roles" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="cphMain" runat="server">
    <div style="margin: 30px;">
        Start&nbsp;<asp:CheckBox runat="server" ID="chkState" />&nbsp;<asp:Button runat="server"
            ID="btnEnter" Text="确定" onclick="btnEnter_Click" />
    </div>
</asp:Content>
