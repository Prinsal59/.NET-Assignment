<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Q4.aspx.cs" Inherits="assignment1.Q4" %>

<!DOCTYPE html>
<html>
<head runat="server">
<title>AutoPostBack Demo</title>
</head>
<body>
<form id="form1" runat="server">
Select City:
<asp:DropDownList ID="ddlCity" runat="server" AutoPostBack="true"
OnSelectedIndexChanged="ddlCity_SelectedIndexChanged">
<asp:ListItem>Ahmedabad</asp:ListItem>
<asp:ListItem>Surat</asp:ListItem>
<asp:ListItem>Rajkot</asp:ListItem>
</asp:DropDownList>
<br /><br />

<asp:Label ID="lblCity" runat="server"></asp:Label>
</form>
</body>
</html>