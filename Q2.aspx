<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Q2.aspx.cs" Inherits="assignment1.Q2" %>

<!DOCTYPE html>
<html>
<head runat="server">
    <title>Temperature Conversion</title>
</head>
<body>
<form id="form1" runat="server">
Enter Temperature:
<asp:TextBox ID="txtTemp" runat="server"></asp:TextBox>
<br /><br />

<asp:RadioButton ID="rbCtoF" runat="server" GroupName="temp" Text="Celsius to Fahrenheit" />
<asp:RadioButton ID="rbFtoC" runat="server" GroupName="temp" Text="Fahrenheit to Celsius" />
<br /><br />

<asp:Button ID="btnConvert" runat="server" Text="Convert" OnClick="btnConvert_Click" />
<br /><br />

<asp:Label ID="lblResult" runat="server"></asp:Label>
</form>
</body>
</html>