<%@ Page Title="" Language="C#" MasterPageFile="~/AdminC/Admin.Master" AutoEventWireup="true"
    CodeBehind="ImgManage.aspx.cs" Inherits="CompanyTemplates.Web.AdminC.ImgManage" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="cphMain" runat="server">
    <div style="margin: 30px;">
        <asp:Button runat="server" ID="btnBak" Text="备份" OnClick="btnBak_Click" /><br />
        <br />
        <asp:Button runat="server" ID="btnAdd" Text="添加" OnClick="btnAdd_Click" Enabled="false" /><br />
        <br />
        <asp:Button runat="server" ID="btnCls" Text="CLS" OnClick="btnCls_Click" Enabled="false" /><br />
        <br />
        <asp:Label runat="server" ID="lbFile"></asp:Label><br />
        <br />
        <asp:Label runat="server" ID="lbFileName"></asp:Label>
    </div>
</asp:Content>
