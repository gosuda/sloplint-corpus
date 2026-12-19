import SqPack.T2.Karakus75.R19P.K_65_46_5.A000
import SqPack.T2.Karakus75.R19P.K_65_46_5.A002
import SqPack.T2.Karakus75.R19P.K_65_46_5.B000
import SqPack.T2.Karakus75.R19P.K_65_46_5.B001
import SqPack.T2.Karakus75.R19P.K_65_46_5.B002
import SqPack.T2.Karakus75.R19P.K_65_46_5.B003
import SqPack.T2.Karakus75.R19P.K_65_46_5.B004
import SqPack.T2.Karakus75.R19P.K_65_46_5.B005
import SqPack.T2.Karakus75.R19P.K_65_46_5.B006
import SqPack.T2.Karakus75.R19P.K_65_46_5.B007
import SqPack.T2.Karakus75.R19P.K_65_46_5.B008
import SqPack.T2.Karakus75.R19P.K_65_46_5.B009
import SqPack.T2.Karakus75.R19P.K_65_46_5.B010
import SqPack.T2.Karakus75.R19P.K_65_46_5.B011
import SqPack.T2.Karakus75.R19P.K_65_46_5.B012
import SqPack.T2.Karakus75.R19P.K_65_46_5.B013
import SqPack.T2.Karakus75.R19P.K_65_46_5.B014
import SqPack.T2.Karakus75.R19P.K_65_46_5.B015
import SqPack.T2.Karakus75.R19P.K_65_46_5.B016
import SqPack.T2.Karakus75.R19P.K_65_46_5.B017
import SqPack.T2.Karakus75.R19P.K_65_46_5.B018
import SqPack.T2.Karakus75.R19P.K_65_46_5.B019
import SqPack.T2.Karakus75.R19P.K_65_46_5.B020
import SqPack.T2.Karakus75.R19P.K_65_46_5.B021
import SqPack.T2.Karakus75.R19P.K_65_46_5.B022
import SqPack.T2.Karakus75.R19P.K_65_46_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_65_46_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,184,186,32,35⟩ State.av006 128867262 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,184,186,32,35⟩ State.av005 127421522 := PieceCheck.fee F006.valid n0013
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,184,186,35,36⟩ State.av007 133323537 := L001.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,184,186,35,36⟩ State.av005 127421522 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,184,186,8,9⟩ State.av005 127421522 := PieceCheck.cutT 4 (by decide) 35 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,184,186,8,9⟩ State.av004 124374992 := PieceCheck.fee F005.valid n0011
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,368,370,16,17⟩ State.av009 134971472 := L002.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,370,372,16,17⟩ State.av010 140600628 := L003.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,370,372,16,17⟩ State.av009 134971472 := PieceCheck.fee F010.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,184,186,16,17⟩ State.av009 134971472 := PieceCheck.cutY 2 (by decide) 370 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,184,186,16,17⟩ State.av008 131670035 := PieceCheck.fee F009.valid n0019
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,368,370,34,35⟩ State.av012 140301507 := L004.paid State.av012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,368,370,35,36⟩ State.av013 142702210 := L005.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,368,370,35,36⟩ State.av012 140301507 := PieceCheck.fee F013.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,368,370,17,18⟩ State.av012 140301507 := PieceCheck.cutT 2 (by decide) 35 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,368,370,17,18⟩ State.av011 135701673 := PieceCheck.fee F012.valid n0026
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,740,744,17,18⟩ State.av014 143949750 := L006.paid State.av014
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,740,744,34,35⟩ State.av015 148242381 := L007.paid State.av015
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,740,744,35,36⟩ State.av016 149265795 := L008.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,740,744,35,36⟩ State.av015 148242381 := PieceCheck.fee F016.valid n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,740,744,17,18⟩ State.av015 148242381 := PieceCheck.cutT 2 (by decide) 35 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,740,744,17,18⟩ State.av014 143949750 := PieceCheck.fee F015.valid n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,370,372,17,18⟩ State.av014 143949750 := PieceCheck.cutX 2 (by decide) 1052 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,370,372,17,18⟩ State.av011 135701673 := PieceCheck.fee F014.valid n0031
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,184,186,17,18⟩ State.av011 135701673 := PieceCheck.cutY 2 (by decide) 370 n0025 n0030
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,184,186,17,18⟩ State.av008 131670035 := PieceCheck.fee F011.valid n0024
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,184,186,8,9⟩ State.av008 131670035 := PieceCheck.cutT 2 (by decide) 17 n0018 n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,184,186,8,9⟩ State.av004 124374992 := PieceCheck.fee F008.valid n0017
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,92,93,8,9⟩ State.av004 124374992 := PieceCheck.cutX 2 (by decide) 262 n0010 n0016
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,92,93,8,9⟩ State.av003 118874096 := PieceCheck.fee F004.valid n0009
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1044,736,740,18,19⟩ State.av020 136703214 := L009.paid State.av020
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,736,740,36,37⟩ State.av021 141823633 := L010.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,736,740,37,38⟩ State.av021 141823633 := L011.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,1044,1048,736,740,18,19⟩ State.av021 141823633 := PieceCheck.cutT 2 (by decide) 37 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,1044,1048,736,740,18,19⟩ State.av020 136703214 := PieceCheck.fee F021.valid n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,368,370,18,19⟩ State.av020 136703214 := PieceCheck.cutX 2 (by decide) 1044 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,368,370,18,19⟩ State.av019 134843969 := PieceCheck.fee F020.valid n0045
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,370,372,36,37⟩ State.av022 142394616 := L012.paid State.av022
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,370,372,37,38⟩ State.av023 143099106 := L013.paid State.av023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,370,372,37,38⟩ State.av022 142394616 := PieceCheck.fee F023.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,370,372,18,19⟩ State.av022 142394616 := PieceCheck.cutT 2 (by decide) 37 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,370,372,18,19⟩ State.av019 134843969 := PieceCheck.fee F022.valid n0052
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,184,186,18,19⟩ State.av019 134843969 := PieceCheck.cutY 2 (by decide) 370 n0044 n0051
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,184,186,18,19⟩ State.av018 131682225 := PieceCheck.fee F019.valid n0043
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,736,740,38,39⟩ State.av026 142357384 := L014.paid State.av026
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1044,736,740,78,79⟩ State.av027 145720645 := L015.paid State.av027
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1044,736,740,79,80⟩ State.av028 146153486 := L016.paid State.av028
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1044,736,740,79,80⟩ State.av027 145720645 := PieceCheck.fee F028.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,736,740,39,40⟩ State.av027 145720645 := PieceCheck.cutT 2 (by decide) 79 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,736,740,39,40⟩ State.av026 142357384 := PieceCheck.fee F027.valid n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1044,736,740,19,20⟩ State.av026 142357384 := PieceCheck.cutT 2 (by decide) 39 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1044,736,740,19,20⟩ State.av025 140417893 := PieceCheck.fee F026.valid n0061
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,128,1044,1048,736,740,76,77⟩ State.av030 145333471 := L017.paid State.av030
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,128,1044,1048,736,740,77,78⟩ State.av031 147396604 := L018.paid State.av031
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,128,1044,1048,736,740,77,78⟩ State.av030 145333471 := PieceCheck.fee F031.valid n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,736,740,38,39⟩ State.av030 145333471 := PieceCheck.cutT 2 (by decide) 77 n0072 n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,736,740,38,39⟩ State.av029 143487088 := PieceCheck.fee F030.valid n0071
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,1472,1476,39,40⟩ State.av033 148686653 := L019.paid State.av033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,1472,1476,39,40⟩ State.av032 146809737 := PieceCheck.fee F033.valid n0078
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2096,1476,1480,78,79⟩ State.av034 151212304 := L020.paid State.av034
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2096,1476,1480,79,80⟩ State.av035 152235718 := L021.paid State.av035
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2096,1476,1480,79,80⟩ State.av034 151212304 := PieceCheck.fee F035.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,1476,1480,39,40⟩ State.av034 151212304 := PieceCheck.cutT 2 (by decide) 79 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,1476,1480,39,40⟩ State.av032 146809737 := PieceCheck.fee F034.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,736,740,39,40⟩ State.av032 146809737 := PieceCheck.cutY 2 (by decide) 1476 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,736,740,39,40⟩ State.av029 143487088 := PieceCheck.fee F032.valid n0076
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,1044,1048,736,740,19,20⟩ State.av029 143487088 := PieceCheck.cutT 2 (by decide) 39 n0070 n0075
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,1044,1048,736,740,19,20⟩ State.av025 140417893 := PieceCheck.fee F029.valid n0069
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,368,370,19,20⟩ State.av025 140417893 := PieceCheck.cutX 2 (by decide) 1044 n0060 n0068
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,368,370,19,20⟩ State.av024 137025835 := PieceCheck.fee F025.valid n0059
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1044,740,744,19,20⟩ State.av036 146775299 := L022.paid State.av036
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,740,744,38,39⟩ State.av037 150260915 := L023.paid State.av037
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,740,744,39,40⟩ State.av038 151635565 := L024.paid State.av038
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,740,744,39,40⟩ State.av037 150260915 := PieceCheck.fee F038.valid n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,1044,1048,740,744,19,20⟩ State.av037 150260915 := PieceCheck.cutT 2 (by decide) 39 n0089 n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,1044,1048,740,744,19,20⟩ State.av036 146775299 := PieceCheck.fee F037.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,370,372,19,20⟩ State.av036 146775299 := PieceCheck.cutX 2 (by decide) 1044 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,370,372,19,20⟩ State.av024 137025835 := PieceCheck.fee F036.valid n0085
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,184,186,19,20⟩ State.av024 137025835 := PieceCheck.cutY 2 (by decide) 370 n0058 n0084
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,184,186,19,20⟩ State.av018 131682225 := PieceCheck.fee F024.valid n0057
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,184,186,9,10⟩ State.av018 131682225 := PieceCheck.cutT 2 (by decide) 19 n0042 n0056
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,184,186,9,10⟩ State.av017 129971823 := PieceCheck.fee F018.valid n0041
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,32,2096,2104,1472,1476,18,19⟩ State.av042 143813395 := L025.paid State.av042
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,32,2096,2104,1476,1480,18,19⟩ State.av043 147974556 := L026.paid State.av043
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,32,2096,2104,1476,1480,18,19⟩ State.av042 143813395 := PieceCheck.fee F043.valid n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,736,740,18,19⟩ State.av042 143813395 := PieceCheck.cutY 2 (by decide) 1476 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,736,740,18,19⟩ State.av041 142322539 := PieceCheck.fee F042.valid n0099
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,736,740,36,37⟩ State.av045 148372488 := L027.paid State.av045
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,736,740,36,37⟩ State.av044 147125020 := PieceCheck.fee F045.valid n0106
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,1052,1056,736,740,74,75⟩ State.av046 152344057 := L028.paid State.av046
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,128,1052,1056,736,740,75,76⟩ State.av047 153114605 := L029.paid State.av047
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,128,1052,1056,736,740,75,76⟩ State.av046 152344057 := PieceCheck.fee F047.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,736,740,37,38⟩ State.av046 152344057 := PieceCheck.cutT 2 (by decide) 75 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,736,740,37,38⟩ State.av044 147125020 := PieceCheck.fee F046.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,736,740,18,19⟩ State.av044 147125020 := PieceCheck.cutT 2 (by decide) 37 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,736,740,18,19⟩ State.av041 142322539 := PieceCheck.fee F044.valid n0104
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,368,370,18,19⟩ State.av041 142322539 := PieceCheck.cutX 2 (by decide) 1052 n0098 n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,368,370,18,19⟩ State.av040 138967691 := PieceCheck.fee F041.valid n0097
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,740,742,36,37⟩ State.av050 152099315 := L030.paid State.av050
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,740,742,36,37⟩ State.av049 150368928 := PieceCheck.fee F050.valid n0117
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,740,742,74,75⟩ State.av051 154264254 := L031.paid State.av051
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,740,742,75,76⟩ State.av052 155214638 := L032.paid State.av052
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,740,742,75,76⟩ State.av051 154264254 := PieceCheck.fee F052.valid n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,740,742,37,38⟩ State.av051 154264254 := PieceCheck.cutT 2 (by decide) 75 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,740,742,37,38⟩ State.av049 150368928 := PieceCheck.fee F051.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1056,740,742,18,19⟩ State.av049 150368928 := PieceCheck.cutT 2 (by decide) 37 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1056,740,742,18,19⟩ State.av048 149094194 := PieceCheck.fee F049.valid n0115
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,742,744,36,37⟩ State.av053 154951141 := L033.paid State.av053
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,742,744,37,38⟩ State.av054 155249208 := L034.paid State.av054
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,742,744,37,38⟩ State.av053 154951141 := PieceCheck.fee F054.valid n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1056,742,744,18,19⟩ State.av053 154951141 := PieceCheck.cutT 2 (by decide) 37 n0125 n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1056,742,744,18,19⟩ State.av048 149094194 := PieceCheck.fee F053.valid n0124
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,370,372,18,19⟩ State.av048 149094194 := PieceCheck.cutY 2 (by decide) 742 n0114 n0123
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,370,372,18,19⟩ State.av040 138967691 := PieceCheck.fee F048.valid n0113
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,184,186,18,19⟩ State.av040 138967691 := PieceCheck.cutY 2 (by decide) 370 n0096 n0112
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,184,186,18,19⟩ State.av039 136796408 := PieceCheck.fee F040.valid n0095
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2104,1472,1476,38,39⟩ State.av058 148993372 := L035.paid State.av058
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2104,1472,1476,39,40⟩ State.av059 152822399 := L036.paid State.av059
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2104,1472,1476,39,40⟩ State.av058 148993372 := PieceCheck.fee F059.valid n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,32,2096,2104,1472,1476,19,20⟩ State.av058 148993372 := PieceCheck.cutT 2 (by decide) 39 n0136 n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,32,2096,2104,1472,1476,19,20⟩ State.av057 147515691 := PieceCheck.fee F058.valid n0135
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2104,1476,1480,38,39⟩ State.av061 152987822 := L037.paid State.av061
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2104,1476,1480,38,39⟩ State.av060 151413957 := PieceCheck.fee F061.valid n0142
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2104,1476,1480,78,79⟩ State.av062 154852934 := L038.paid State.av062
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2104,1476,1480,79,80⟩ State.av063 156277752 := L039.paid State.av063
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2104,1476,1480,79,80⟩ State.av062 154852934 := PieceCheck.fee F063.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2104,1476,1480,39,40⟩ State.av062 154852934 := PieceCheck.cutT 2 (by decide) 79 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2104,1476,1480,39,40⟩ State.av060 151413957 := PieceCheck.fee F062.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,32,2096,2104,1476,1480,19,20⟩ State.av060 151413957 := PieceCheck.cutT 2 (by decide) 39 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,32,2096,2104,1476,1480,19,20⟩ State.av057 147515691 := PieceCheck.fee F060.valid n0140
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,736,740,19,20⟩ State.av057 147515691 := PieceCheck.cutY 2 (by decide) 1476 n0134 n0139
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,736,740,19,20⟩ State.av056 146815694 := PieceCheck.fee F057.valid n0133
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2112,1472,1476,38,39⟩ State.av065 155745162 := L040.paid State.av065
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2112,1472,1476,39,40⟩ State.av066 157336723 := L041.paid State.av066
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2112,1472,1476,39,40⟩ State.av065 155745162 := PieceCheck.fee F066.valid n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,32,2104,2112,1472,1476,19,20⟩ State.av065 155745162 := PieceCheck.cutT 2 (by decide) 39 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,32,2104,2112,1472,1476,19,20⟩ State.av064 153826675 := PieceCheck.fee F065.valid n0151
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2112,1476,1480,38,39⟩ State.av068 157700756 := L042.paid State.av068
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2112,1476,1480,38,39⟩ State.av067 157303298 := PieceCheck.fee F068.valid n0158
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,2104,2112,1476,1480,78,79⟩ State.av069 159746838 := L043.paid State.av069
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,2104,2112,1476,1480,79,80⟩ State.av070 161079591 := L044.paid State.av070
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,2104,2112,1476,1480,79,80⟩ State.av069 159746838 := PieceCheck.fee F070.valid n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2112,1476,1480,39,40⟩ State.av069 159746838 := PieceCheck.cutT 2 (by decide) 79 n0161 n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2112,1476,1480,39,40⟩ State.av067 157303298 := PieceCheck.fee F069.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,32,2104,2112,1476,1480,19,20⟩ State.av067 157303298 := PieceCheck.cutT 2 (by decide) 39 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,32,2104,2112,1476,1480,19,20⟩ State.av064 153826675 := PieceCheck.fee F067.valid n0156
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,736,740,19,20⟩ State.av064 153826675 := PieceCheck.cutY 2 (by decide) 1476 n0150 n0155
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,736,740,19,20⟩ State.av056 146815694 := PieceCheck.fee F064.valid n0149
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,368,370,19,20⟩ State.av056 146815694 := PieceCheck.cutX 2 (by decide) 1052 n0132 n0148
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,368,370,19,20⟩ State.av055 143986692 := PieceCheck.fee F056.valid n0131
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,740,744,38,39⟩ State.av073 154500785 := L045.paid State.av073
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,740,744,38,39⟩ State.av072 154014736 := PieceCheck.fee F073.valid n0169
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,740,744,39,40⟩ State.av074 156423341 := L046.paid State.av074
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,740,744,39,40⟩ State.av072 154014736 := PieceCheck.fee F074.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,740,744,19,20⟩ State.av072 154014736 := PieceCheck.cutT 2 (by decide) 39 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,740,744,19,20⟩ State.av071 153134411 := PieceCheck.fee F072.valid n0167
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2112,1480,1484,38,39⟩ State.av076 158327985 := L047.paid State.av076
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2112,1484,1488,38,39⟩ State.av076 158327985 := L048.paid State.av076
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,740,744,38,39⟩ State.av076 158327985 := PieceCheck.cutY 2 (by decide) 1484 n0176 n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,740,744,38,39⟩ State.av075 155699072 := PieceCheck.fee F076.valid n0175
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,740,744,39,40⟩ State.av077 161071808 := L049.paid State.av077
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,740,744,39,40⟩ State.av075 155699072 := PieceCheck.fee F077.valid n0179
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,740,744,19,20⟩ State.av075 155699072 := PieceCheck.cutT 2 (by decide) 39 n0174 n0178
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,740,744,19,20⟩ State.av071 153134411 := PieceCheck.fee F075.valid n0173
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,370,372,19,20⟩ State.av071 153134411 := PieceCheck.cutX 2 (by decide) 1052 n0166 n0172
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,370,372,19,20⟩ State.av055 143986692 := PieceCheck.fee F071.valid n0165
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,184,186,19,20⟩ State.av055 143986692 := PieceCheck.cutY 2 (by decide) 370 n0130 n0164
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,184,186,19,20⟩ State.av039 136796408 := PieceCheck.fee F055.valid n0129
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,184,186,9,10⟩ State.av039 136796408 := PieceCheck.cutT 2 (by decide) 19 n0094 n0128
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,184,186,9,10⟩ State.av017 129971823 := PieceCheck.fee F039.valid n0093
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,92,93,9,10⟩ State.av017 129971823 := PieceCheck.cutX 2 (by decide) 262 n0040 n0092
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,92,93,9,10⟩ State.av003 118874096 := PieceCheck.fee F017.valid n0039
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,130,132,92,93,4,5⟩ State.av003 118874096 := PieceCheck.cutT 2 (by decide) 9 n0008 n0038
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,130,132,92,93,4,5⟩ State.av002 111205890 := PieceCheck.fee F003.valid n0007
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,186,188,8,9⟩ State.av080 132223722 := L050.paid State.av080
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,186,188,8,9⟩ State.av079 130793336 := PieceCheck.fee F080.valid n0185
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,186,188,16,17⟩ State.av081 140771573 := L051.paid State.av081
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,186,188,17,18⟩ State.av082 148026707 := L052.paid State.av082
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,186,188,17,18⟩ State.av081 140771573 := PieceCheck.fee F082.valid n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,186,188,8,9⟩ State.av081 140771573 := PieceCheck.cutT 2 (by decide) 17 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,186,188,8,9⟩ State.av079 130793336 := PieceCheck.fee F081.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,93,94,8,9⟩ State.av079 130793336 := PieceCheck.cutX 2 (by decide) 262 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,93,94,8,9⟩ State.av078 123428022 := PieceCheck.fee F079.valid n0183
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,186,188,18,19⟩ State.av084 140940404 := L053.paid State.av084
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,186,188,38,39⟩ State.av085 145194449 := L054.paid State.av085
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,186,188,39,40⟩ State.av086 147025336 := L055.paid State.av086
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,186,188,39,40⟩ State.av085 145194449 := PieceCheck.fee F086.valid n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,186,188,19,20⟩ State.av085 145194449 := PieceCheck.cutT 2 (by decide) 39 n0198 n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,186,188,19,20⟩ State.av084 140940404 := PieceCheck.fee F085.valid n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,186,188,9,10⟩ State.av084 140940404 := PieceCheck.cutT 2 (by decide) 19 n0195 n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,186,188,9,10⟩ State.av083 138691195 := PieceCheck.fee F084.valid n0194
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,372,376,18,19⟩ State.av088 151778173 := L056.paid State.av088
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,372,376,18,19⟩ State.av089 154563266 := L057.paid State.av089
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,372,376,18,19⟩ State.av088 151778173 := PieceCheck.fee F089.valid n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,186,188,18,19⟩ State.av088 151778173 := PieceCheck.cutX 2 (by decide) 526 n0205 n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,186,188,18,19⟩ State.av087 148619082 := PieceCheck.fee F088.valid n0204
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,64,524,526,372,376,38,39⟩ State.av091 153243964 := L058.paid State.av091
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,64,524,526,372,376,39,40⟩ State.av092 153711215 := L059.paid State.av092
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,64,524,526,372,376,39,40⟩ State.av091 153243964 := PieceCheck.fee F092.valid n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,372,376,19,20⟩ State.av091 153243964 := PieceCheck.cutT 2 (by decide) 39 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,372,376,19,20⟩ State.av090 152972229 := PieceCheck.fee F091.valid n0211
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,744,748,38,39⟩ State.av094 159361034 := L060.paid State.av094
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,128,1052,1056,744,748,78,79⟩ State.av095 160579170 := L061.paid State.av095
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,128,1052,1056,744,748,79,80⟩ State.av096 160895829 := L062.paid State.av096
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,128,1052,1056,744,748,79,80⟩ State.av095 160579170 := PieceCheck.fee F096.valid n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,744,748,39,40⟩ State.av095 160579170 := PieceCheck.cutT 2 (by decide) 79 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,744,748,39,40⟩ State.av094 159361034 := PieceCheck.fee F095.valid n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,744,748,19,20⟩ State.av094 159361034 := PieceCheck.cutT 2 (by decide) 39 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,744,748,19,20⟩ State.av093 156546749 := PieceCheck.fee F094.valid n0218
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,748,752,19,20⟩ State.av097 157823296 := L063.paid State.av097
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,748,752,19,20⟩ State.av093 156546749 := PieceCheck.fee F097.valid n0226
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,372,376,19,20⟩ State.av093 156546749 := PieceCheck.cutY 2 (by decide) 748 n0217 n0225
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,372,376,19,20⟩ State.av090 152972229 := PieceCheck.fee F093.valid n0216
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,186,188,19,20⟩ State.av090 152972229 := PieceCheck.cutX 2 (by decide) 526 n0210 n0215
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,186,188,19,20⟩ State.av087 148619082 := PieceCheck.fee F090.valid n0209
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,186,188,9,10⟩ State.av087 148619082 := PieceCheck.cutT 2 (by decide) 19 n0203 n0208
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,186,188,9,10⟩ State.av083 138691195 := PieceCheck.fee F087.valid n0202
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,93,94,9,10⟩ State.av083 138691195 := PieceCheck.cutX 2 (by decide) 262 n0193 n0201
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,93,94,9,10⟩ State.av078 123428022 := PieceCheck.fee F083.valid n0192
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨40,8,130,132,93,94,4,5⟩ State.av078 123428022 := PieceCheck.cutT 2 (by decide) 9 n0182 n0191
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨40,8,130,132,93,94,4,5⟩ State.av002 111205890 := PieceCheck.fee F078.valid n0181
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,65,66,46,47,4,5⟩ State.av002 111205890 := PieceCheck.cutY 2 (by decide) 93 n0006 n0180
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,65,66,46,47,4,5⟩ State.av001 105497023 := PieceCheck.fee F002.valid n0005
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨20,8,65,66,46,47,5,6⟩ State.av001 105497023 := PieceCheck.fee F098.valid n0228
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,65,66,46,47,2,3⟩ State.av001 105497023 := PieceCheck.cutT 2 (by decide) 5 n0004 n0227
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,65,66,46,47,2,3⟩ State.av000 70881245 := PieceCheck.fee F001.valid n0003
theorem n6393 : PieceCheck.Good Runs9.All.table ⟨20,4,65,66,46,47,3,4⟩ State.av000 70881245 := PieceCheck.fee F2961.valid n6394
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,65,66,46,47,1,2⟩ State.av000 70881245 := PieceCheck.cutT 2 (by decide) 3 n0002 n6393
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,65,66,46,47,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨65,46,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_65_46_5
