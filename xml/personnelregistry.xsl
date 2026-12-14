<?xml version="1.0" encoding="UTF-8" standalone="yes"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
<xsl:template match="/">

<html>
<body>

<table border="0" cellspacing="0" cellpadding="0">
 <tr>
  <td colspan="11" height="1" bgcolor="#000000"> </td>
 </tr>
 <tr>
  <td width="1" bgcolor="#000000"> </td>
  <td height="30" width="130" align="center" valign="middle" bgcolor="#b0dfdf"> <font face="arial" size="2" color="#ffffff"> <b>Employee Code</b> </font> </td>
  <td width="1" bgcolor="#000000"> </td>
  <td height="30" width="130" align="center" valign="middle" bgcolor="#548d8d"> <font face="arial" size="3" color="#ffffff"> <b>Name</b> </font> </td>
  <td width="1" bgcolor="#000000"> </td>
  <td height="30" width="130" align="center" valign="middle" bgcolor="#b0dfdf"> <font face="arial" size="2" color="#ffffff"> <b>Signature Date</b> </font> </td>
  <td width="1" bgcolor="#000000"> </td>
  <td height="30" width="130" align="center" valign="middle" bgcolor="#b0dfdf"> <font face="arial" size="2" color="#ffffff"> <b>Rank</b> </font> </td>
  <td width="1" bgcolor="#000000"> </td>
  <td height="30" width="130" align="center" valign="middle" bgcolor="#b0dfdf"> <font face="arial" size="2" color="#ffffff"> <b>Access Level</b> </font> </td>
  <td width="1" bgcolor="#000000"> </td>
 </tr>
 <tr>
  <td colspan="11" height="1" bgcolor="#000000"> </td>
 </tr>

	<xsl:for-each select="personnelRegistry/employee">
	<tr>
	 <td width="1" bgcolor="#000000"> </td>
	 <td height="30" width="130" align="center" valign="middle"> <font face="arial" size="2"> <b> <xsl:value-of select="employeeCode" /> </b> </font> </td>
	 <td width="1" bgcolor="#000000"> </td>
	 <td height="30" width="210" bgcolor="#cccccc" align="left" valign="middle"> <font face="arial" size="4" color="#ffffff"> <b> <xsl:value-of select="name" /> </b> </font> </td>
	 <td width="1" bgcolor="#000000"> </td>
	 <td height="30" width="130" align="center" valign="middle"> <font face="arial" size="2"> <b> <xsl:value-of select="signatureDate" /> </b> </font> </td>
	 <td width="1" bgcolor="#000000"> </td>
	 <td height="30" width="130" align="center" valign="middle"> <font face="arial" size="2"> <b> <xsl:value-of select="rank" /> </b> </font> </td>
	 <td width="1" bgcolor="#000000"> </td>
	 <td height="30" width="116" align="center" valign="middle"> <font face="arial" size="3"> <b> <xsl:value-of select="securityAccessLevel" /> </b> </font> </td>	
	 <td width="1" bgcolor="#000000"> </td>
	</tr>
	<tr>
	 <td colspan="11" height="1" bgcolor="#000000"> </td>
	</tr>
	</xsl:for-each>

</table>

</body>
</html>

</xsl:template>
</xsl:stylesheet>