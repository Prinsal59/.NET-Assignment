<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="q1.aspx.cs" Inherits="assignment1.q1" %>

<!DOCTYPE html>
<html>
<head runat="server">
<title>Welcome Page</title>
</head>
<body>
<form id="form1" runat="server">
Enter Name:
<asp:TextBox ID="txtName" runat="server"></asp:TextBox>
<br /><br />
<asp:Button ID="btnSubmit" runat="server" Text="Submit" OnClick="btnSubmit_Click" />
<br /><br />
<asp:Label ID="lblMessage" runat="server"></asp:Label>
</form>
</body>
</html>