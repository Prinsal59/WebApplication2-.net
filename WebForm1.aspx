<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Mathoperation.aspx.cs" Inherits="Mathoperation" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Math Operation</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            no1:
            <asp:TextBox ID="TextBox1" runat="server" OnTextChanged="TextBox1_TextChanged"></asp:TextBox>
            <br /><br />

            no2:
            <asp:TextBox ID="TextBox2" runat="server" OnTextChanged="TextBox2_TextChanged"></asp:TextBox>
            <br /><br />

            Result:
            <asp:Label ID="lblResult" runat="server"></asp:Label>
            <br /><br />

            <asp:Button ID="Button1" runat="server" Text="Add" OnClick="Button1_Click" style="height: 29px" />
            &nbsp;
            <asp:Button ID="Button2" runat="server" Text="Subtract" OnClick="Button2_Click" style="height: 29px" />
            &nbsp;
            <asp:Button ID="Button3" runat="server" Text="Mult" OnClick="Button3_Click" />
            &nbsp;
            <asp:Button ID="Button4" runat="server" Text="Divide" OnClick="Button4_Click" />
            &nbsp;
            <asp:Button ID="Button5" runat="server" Text="Reset" OnClick="Button5_Click" />
        </div>
    </form>
</body>
</html>
