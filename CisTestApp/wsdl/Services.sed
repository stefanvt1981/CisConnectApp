/<\/auto-generated>/i\
//\
//     The generated code was automatically modified to automatically set the\
//     various *Specified properties when the base property is assigned to\
//     and to fix various compilation and CIS compatibility issues.\
//\
//     The modification was done by applying the script "Services.sed" using\
//     the "stream editor" program "sed" (available on UNIX or via Cygwin).
s/"0001-01-01"/"0001-01-01 00:00:00.0000000"/
s/"9999-12-31"/"9999-12-31 23:59:59.9999999"/
s/Cis\.Services\.UserModule\[\]/Cis.UserModulesDocument/g
s/UserModule\[\]/Cis.UserModulesDocument/g
s/Cis\.Services\.Module\[\]/Cis.ModulesDocument/g
s/Module\[\]/Cis.ModulesDocument/g
s/pxrivate System.Xml.XmlElement/protected System.Xml.XmlElement/
/public partial class Session$/,/System.CodeDom.Compiler/s/this\.\(.*sessionId\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class Session$/,/System.CodeDom.Compiler/s/this\.\(.*userId\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class Session$/,/System.CodeDom.Compiler/s/this\.\(.*applicationId\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class Session$/,/System.CodeDom.Compiler/s/this\.\(.*sessionType\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class Session$/,/System.CodeDom.Compiler/s/this\.\(.*sessionStatus\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class Session$/,/System.CodeDom.Compiler/s/this\.\(.*DateTime\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class Session$/,/System.CodeDom.Compiler/s/this\.\(.*parentSessionId\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class License$/,/System.CodeDom.Compiler/s/this\.\(.*Date\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class Settings$/,/System.CodeDom.Compiler/s/this\.\(.*Id\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class Settings$/,/System.CodeDom.Compiler/s/this\.\(.*DateTime\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class SchoolSettings$/,/System.CodeDom.Compiler/s/this\.\(.*Id\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class SchoolSettings$/,/System.CodeDom.Compiler/s/this\.\(.*DateTime\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class Results$/,/System.CodeDom.Compiler/s/this\.\(.*Id\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class Results$/,/System.CodeDom.Compiler/s/this\.\(.*DateTime\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class Module$/,/System.CodeDom.Compiler/s/this\.\(.*Id\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class UserModule$/,/System.CodeDom.Compiler/s/this\.\(.*Id\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AllowSettings$/,/System.CodeDom.Compiler/s/this\.\(.*Type\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AllowResults$/,/System.CodeDom.Compiler/s/this\.\(.*Type\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AllowAssignment$/,/System.CodeDom.Compiler/s/this\.\(.*Type\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class ChangeLog$/,/System.CodeDom.Compiler/s/this\.\(.*Id\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class ChangeLog$/,/System.CodeDom.Compiler/s/this\.\(.*dateTime\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class PageLog$/,/System.CodeDom.Compiler/s/this\.\(.*applicationId\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class PageLog$/,/System.CodeDom.Compiler/s/this\.\(.*sessionId\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class PageLog$/,/System.CodeDom.Compiler/s/this\.\(.*dateTime\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminLicenseType$/,/System.CodeDom.Compiler/s/this\.\(.*Id\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminLicenseType$/,/System.CodeDom.Compiler/s/this\.\(licenseType\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminLicenseType$/,/System.CodeDom.Compiler/s/this\.\(trialCode\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminLicenseType$/,/System.CodeDom.Compiler/s/this\.\(amountCode\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminLicenseType$/,/System.CodeDom.Compiler/s/this\.\(amountType\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminLicenseType$/,/System.CodeDom.Compiler/s/this\.\(changeDateTime\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminLicense$/,/System.CodeDom.Compiler/s/this\.\(.*Id\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminLicense$/,/System.CodeDom.Compiler/s/this\.\(.*Date\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminLicense$/,/System.CodeDom.Compiler/s/this\.\(.*Failure\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminLicense$/,/System.CodeDom.Compiler/s/this\.\(.*Amount\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminSchool$/,/System.CodeDom.Compiler/s/this\.\(.*Id\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminSchool$/,/System.CodeDom.Compiler/s/this\.\(creationDateTime\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminSchool$/,/System.CodeDom.Compiler/s/this\.\(.*Count\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminSchool$/,/System.CodeDom.Compiler/s/this\.\(.*SyncDate\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminUser$/,/System.CodeDom.Compiler/s/this\.\(keepMeInformed\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminUser$/,/System.CodeDom.Compiler/s/this\.\(.*Id\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminUser$/,/System.CodeDom.Compiler/s/this\.\(gender\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminUser$/,/System.CodeDom.Compiler/s/this\.\(birthDate\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminMember$/,/System.CodeDom.Compiler/s/this\.\(.*[^e][^c][^k]Id\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminMember$/,/System.CodeDom.Compiler/s/this\.\(.*memberType\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminMemberRole$/,/System.CodeDom.Compiler/s/this\.\(.*Id\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminGroup$/,/System.CodeDom.Compiler/s/this\.\(.*Id\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminGroup$/,/System.CodeDom.Compiler/s/this\.\(.*DateTime\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminGroup$/,/System.CodeDom.Compiler/s/this\.\(.*Count\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminGroup$/,/System.CodeDom.Compiler/s/this\.\(.*studentLoginMethod\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminGroup$/,/System.CodeDom.Compiler/s/this\.\(.*groupType\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminStudent$/,/System.CodeDom.Compiler/s/this\.\(.*[^e][^c][^k]Id\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminStudent$/,/System.CodeDom.Compiler/s/this\.\(.*Date\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminStudent$/,/System.CodeDom.Compiler/s/this\.\(.*DateTime\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminStudent$/,/System.CodeDom.Compiler/s/this\.\(.*Index\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminTeacher$/,/System.CodeDom.Compiler/s/this\.\(.*DateTime\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminCountry$/,/System.CodeDom.Compiler/s/this\.\(.*Id\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminSupplier$/,/System.CodeDom.Compiler/s/this\.\(.*Id\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminOrder$/,/System.CodeDom.Compiler/s/this\.\(.*Id\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminOrder$/,/System.CodeDom.Compiler/s/this\.\(price\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminOrder$/,/System.CodeDom.Compiler/s/this\.\(discount\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminOrder$/,/System.CodeDom.Compiler/s/this\.\(associationLicense\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminOrder$/,/System.CodeDom.Compiler/s/this\.\(.*Date\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminNetworkAddress$/,/System.CodeDom.Compiler/s/this\.\(.*Id\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminNetworkAddress$/,/System.CodeDom.Compiler/s/this\.\(.*dynamicAddress\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminParent$/,/System.CodeDom.Compiler/s/this\.\(.*DateTime\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminAssignmentDates$/,/System.CodeDom.Compiler/s/this\.\(.*Id\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class AdminAssignmentDates$/,/System.CodeDom.Compiler/s/this\.\(.*Date\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class JobSchedule$/,/System.CodeDom.Compiler/s/this\.\(.*startDateTime\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class JobSchedule$/,/System.CodeDom.Compiler/s/this\.\(.*nextDateTime\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class JobSchedule$/,/System.CodeDom.Compiler/s/this\.\(.*maxEndDateTime\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class Message$/,/System.CodeDom.Compiler/s/this\.\(.*Id\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class Message$/,/System.CodeDom.Compiler/s/this\.\(.*dateTime\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class Message$/,/System.CodeDom.Compiler/s/this\.\(.*messageStatus\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class Message$/,/System.CodeDom.Compiler/s/this\.\(.*retries\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class Message$/,/System.CodeDom.Compiler/s/this\.\(.*sendDateTime\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class RedirectException$/,/System.CodeDom.Compiler/s/this\.\(.*hResult\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class RedirectCookie$/,/System.CodeDom.Compiler/s/this\.\(.*secure\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class RedirectCookie$/,/System.CodeDom.Compiler/s/this\.\(.*sharable\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class RedirectCookie$/,/System.CodeDom.Compiler/s/this\.\(.*httpOnly\)Field = value;/& this.\1FieldSpecified = true;/
/public partial class RedirectCookie$/,/System.CodeDom.Compiler/s/this\.\(.*expires\)Field = value;/& this.\1FieldSpecified = true;/
s/ A,/ NotActive,/
s/ I,/ NotIgnore,/
s/ D,/ NotDeleted,/
s/ Item,/ Anything,/
s/AdminGroupSource.Item0/AdminGroupSource.None/
s/ Item0,/ None,/
s/ Item1,/ Import,/
s/ Item2,/ Manual,/
s/ Item3,/ Import_Manual,/
s/\(GetSessionModules(.*\), ref int ModuleId\(.*\))/\1, int ModuleId\2, out int[] ModuleIds)/
s/\(EndGetSessionModules(.*\), out int\[\] ModuleId)/\1, out int[] ModuleIds)/
s/\(GetResultsModules(.*\), ref int ModuleId\(.*\))/\1, int ModuleId\2, out int[] ModuleIds)/
s/\(EndGetResultsModules(.*\), out int\[\] ModuleId)/\1, out int[] ModuleIds)/
s/\(GetSettingsModules(.*\), ref int ModuleId\(.*\))/\1, int ModuleId\2, out int[] ModuleIds)/
s/\(EndGetSettingsModules(.*\), out int\[\] ModuleId)/\1, out int[] ModuleIds)/
s/ModuleId = retVal.ModuleId/ModuleIds = retVal.ModuleId/
/public partial class .*Request$/s/Request$/Request : CisRequest/
