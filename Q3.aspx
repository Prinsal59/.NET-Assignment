<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Q3.aspx.cs" Inherits="assignment1.Q3" %>

<!DOCTYPE html>
<html>
<head runat="server">
<title>Math Operations</title>
</head>
<body>
<form id="form1" runat="server">
    Enter Number 1:
<asp:TextBox ID="txtNum1" runat="server"></asp:TextBox>
<br /><br />

Enter Number 2:
<asp:TextBox ID="txtNum2" runat="server"></asp:TextBox>
<br /><br />

Select Operation:
<asp:DropDownList ID="ddlOperation" runat="server">
<asp:ListItem>Add</asp:ListItem>
<asp:ListItem>Subtract</asp:ListItem>
<asp:ListItem>Multiply</asp:ListItem>
<asp:ListItem>Divide</asp:ListItem>
</asp:DropDownList>
<br /><br />

<asp:Button ID="btnCalculate" runat="server" Text="Calculate" OnClick="btnCalculate_Click" />
<br /><br />

<asp:Label ID="lblAnswer" runat="server"></asp:Label>
</form>
</body>
</html>