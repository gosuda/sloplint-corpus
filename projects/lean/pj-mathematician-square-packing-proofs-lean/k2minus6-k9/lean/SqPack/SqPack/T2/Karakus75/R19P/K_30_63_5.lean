import SqPack.T2.Karakus75.R19P.K_30_63_5.A002
import SqPack.T2.Karakus75.R19P.K_30_63_5.B000
import SqPack.T2.Karakus75.R19P.K_30_63_5.B001
import SqPack.T2.Karakus75.R19P.K_30_63_5.B002
import SqPack.T2.Karakus75.R19P.K_30_63_5.B003
import SqPack.T2.Karakus75.R19P.K_30_63_5.B004
import SqPack.T2.Karakus75.R19P.K_30_63_5.B005
import SqPack.T2.Karakus75.R19P.K_30_63_5.B006
import SqPack.T2.Karakus75.R19P.K_30_63_5.B007
import SqPack.T2.Karakus75.R19P.K_30_63_5.B008
import SqPack.T2.Karakus75.R19P.K_30_63_5.B009
import SqPack.T2.Karakus75.R19P.K_30_63_5.B010
import SqPack.T2.Karakus75.R19P.K_30_63_5.B011
import SqPack.T2.Karakus75.R19P.K_30_63_5.B012
import SqPack.T2.Karakus75.R19P.K_30_63_5.B013
import SqPack.T2.Karakus75.R19P.K_30_63_5.B014
import SqPack.T2.Karakus75.R19P.K_30_63_5.B015
import SqPack.T2.Karakus75.R19P.K_30_63_5.B016
import SqPack.T2.Karakus75.R19P.K_30_63_5.B017
import SqPack.T2.Karakus75.R19P.K_30_63_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_63_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,252,254,16,17⟩ State.av006 138888822 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,252,254,16,17⟩ State.av005 133399094 := PieceCheck.fee F006.valid n0013
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,252,254,17,18⟩ State.av007 137879123 := L001.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,252,254,17,18⟩ State.av005 133399094 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,252,254,8,9⟩ State.av005 133399094 := PieceCheck.cutT 2 (by decide) 17 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,252,254,8,9⟩ State.av004 126220935 := PieceCheck.fee F005.valid n0011
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,252,254,32,33⟩ State.av010 140355836 := L002.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,252,254,32,33⟩ State.av009 139926479 := PieceCheck.fee F010.valid n0021
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,252,254,33,34⟩ State.av009 139926479 := L003.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,252,254,16,17⟩ State.av009 139926479 := PieceCheck.cutT 2 (by decide) 33 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,252,254,16,17⟩ State.av008 135846352 := PieceCheck.fee F009.valid n0019
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,252,254,17,18⟩ State.av011 137113593 := L004.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,252,254,17,18⟩ State.av008 135846352 := PieceCheck.fee F011.valid n0024
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,252,254,8,9⟩ State.av008 135846352 := PieceCheck.cutT 2 (by decide) 17 n0018 n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,252,254,8,9⟩ State.av004 126220935 := PieceCheck.fee F008.valid n0017
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,126,127,8,9⟩ State.av004 126220935 := PieceCheck.cutX 2 (by decide) 122 n0010 n0016
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,126,127,8,9⟩ State.av003 117867271 := PieceCheck.fee F004.valid n0009
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,254,256,8,9⟩ State.av013 126305670 := L005.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,254,256,8,9⟩ State.av012 125660697 := PieceCheck.fee F013.valid n0028
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,254,256,8,9⟩ State.av014 128721211 := L006.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,254,256,8,9⟩ State.av012 125660697 := PieceCheck.fee F014.valid n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,127,128,8,9⟩ State.av012 125660697 := PieceCheck.cutX 2 (by decide) 122 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,127,128,8,9⟩ State.av003 117867271 := PieceCheck.fee F012.valid n0026
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,63,64,8,9⟩ State.av003 117867271 := PieceCheck.cutY 2 (by decide) 127 n0008 n0025
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,63,64,8,9⟩ State.av002 103324890 := PieceCheck.fee F003.valid n0007
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,252,254,18,19⟩ State.av018 136451389 := L007.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,252,254,18,19⟩ State.av017 127697652 := PieceCheck.fee F018.valid n0038
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,252,254,19,20⟩ State.av019 135764139 := L008.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,252,254,19,20⟩ State.av017 127697652 := PieceCheck.fee F019.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,252,254,9,10⟩ State.av017 127697652 := PieceCheck.cutT 2 (by decide) 19 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,252,254,9,10⟩ State.av016 118708465 := PieceCheck.fee F017.valid n0036
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,252,254,18,19⟩ State.av021 134056036 := L009.paid State.av021
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,252,254,18,19⟩ State.av020 132641357 := PieceCheck.fee F021.valid n0044
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,252,254,19,20⟩ State.av020 132641357 := L010.paid State.av020
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,252,254,9,10⟩ State.av020 132641357 := PieceCheck.cutT 2 (by decide) 19 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,252,254,9,10⟩ State.av016 118708465 := PieceCheck.fee F020.valid n0042
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,126,127,9,10⟩ State.av016 118708465 := PieceCheck.cutX 2 (by decide) 122 n0035 n0041
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,126,127,9,10⟩ State.av015 111035383 := PieceCheck.fee F016.valid n0034
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,254,256,9,10⟩ State.av023 126161448 := L011.paid State.av023
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,254,256,9,10⟩ State.av022 123867143 := PieceCheck.fee F023.valid n0049
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,254,256,9,10⟩ State.av024 126970226 := L012.paid State.av024
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,254,256,9,10⟩ State.av022 123867143 := PieceCheck.fee F024.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,127,128,9,10⟩ State.av022 123867143 := PieceCheck.cutX 2 (by decide) 122 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,127,128,9,10⟩ State.av015 111035383 := PieceCheck.fee F022.valid n0047
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,63,64,9,10⟩ State.av015 111035383 := PieceCheck.cutY 2 (by decide) 127 n0033 n0046
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,63,64,9,10⟩ State.av002 103324890 := PieceCheck.fee F015.valid n0032
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,63,64,4,5⟩ State.av002 103324890 := PieceCheck.cutT 2 (by decide) 9 n0006 n0031
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,63,64,4,5⟩ State.av001 76818975 := PieceCheck.fee F002.valid n0005
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,252,254,20,21⟩ State.av029 137014730 := L013.paid State.av029
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,252,254,20,21⟩ State.av028 123628423 := PieceCheck.fee F029.valid n0061
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,252,254,42,43⟩ State.av031 139708423 := L014.paid State.av031
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,252,254,42,43⟩ State.av030 136685599 := PieceCheck.fee F031.valid n0065
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,128,120,122,252,254,86,87⟩ State.av032 142070508 := L015.paid State.av032
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,128,120,122,252,254,87,88⟩ State.av033 142787400 := L016.paid State.av033
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,128,120,122,252,254,87,88⟩ State.av032 142070508 := PieceCheck.fee F033.valid n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,252,254,43,44⟩ State.av032 142070508 := PieceCheck.cutT 2 (by decide) 87 n0068 n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,252,254,43,44⟩ State.av030 136685599 := PieceCheck.fee F032.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,252,254,21,22⟩ State.av030 136685599 := PieceCheck.cutT 2 (by decide) 43 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,252,254,21,22⟩ State.av028 123628423 := PieceCheck.fee F030.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,252,254,10,11⟩ State.av028 123628423 := PieceCheck.cutT 2 (by decide) 21 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,252,254,10,11⟩ State.av027 113581315 := PieceCheck.fee F028.valid n0059
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,254,256,20,21⟩ State.av035 130299636 := L017.paid State.av035
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,254,256,20,21⟩ State.av034 127835834 := PieceCheck.fee F035.valid n0074
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,254,256,21,22⟩ State.av036 135026233 := L018.paid State.av036
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,254,256,21,22⟩ State.av034 127835834 := PieceCheck.fee F036.valid n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,254,256,10,11⟩ State.av034 127835834 := PieceCheck.cutT 2 (by decide) 21 n0073 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,254,256,10,11⟩ State.av027 113581315 := PieceCheck.fee F034.valid n0072
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,126,128,10,11⟩ State.av027 113581315 := PieceCheck.cutY 2 (by decide) 254 n0058 n0071
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,126,128,10,11⟩ State.av026 105579753 := PieceCheck.fee F027.valid n0057
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,252,254,10,11⟩ State.av038 134028408 := L019.paid State.av038
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,252,254,10,11⟩ State.av037 124249831 := PieceCheck.fee F038.valid n0080
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,254,256,20,21⟩ State.av040 129580686 := L020.paid State.av040
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,254,256,20,21⟩ State.av039 128126831 := PieceCheck.fee F040.valid n0084
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,254,256,21,22⟩ State.av041 132075196 := L021.paid State.av041
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,254,256,21,22⟩ State.av039 128126831 := PieceCheck.fee F041.valid n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,254,256,10,11⟩ State.av039 128126831 := PieceCheck.cutT 2 (by decide) 21 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,254,256,10,11⟩ State.av037 124249831 := PieceCheck.fee F039.valid n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,126,128,10,11⟩ State.av037 124249831 := PieceCheck.cutY 2 (by decide) 254 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,126,128,10,11⟩ State.av026 105579753 := PieceCheck.fee F037.valid n0078
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,63,64,10,11⟩ State.av026 105579753 := PieceCheck.cutX 2 (by decide) 61 n0056 n0077
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,63,64,10,11⟩ State.av025 93134619 := PieceCheck.fee F026.valid n0055
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1008,1012,44,45⟩ State.av048 144954779 := L022.paid State.av048
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1008,1012,44,45⟩ State.av047 140252170 := PieceCheck.fee F048.valid n0100
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1008,1012,45,46⟩ State.av049 147028297 := L023.paid State.av049
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1008,1012,45,46⟩ State.av047 140252170 := PieceCheck.fee F049.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1008,1012,22,23⟩ State.av047 140252170 := PieceCheck.cutT 2 (by decide) 45 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1008,1012,22,23⟩ State.av046 138304616 := PieceCheck.fee F047.valid n0098
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1008,1012,22,23⟩ State.av050 143353484 := L024.paid State.av050
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1008,1012,22,23⟩ State.av046 138304616 := PieceCheck.fee F050.valid n0104
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,504,506,22,23⟩ State.av046 138304616 := PieceCheck.cutX 2 (by decide) 484 n0097 n0103
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,504,506,22,23⟩ State.av045 135766598 := PieceCheck.fee F046.valid n0096
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,506,508,22,23⟩ State.av051 143864196 := L025.paid State.av051
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,506,508,22,23⟩ State.av045 135766598 := PieceCheck.fee F051.valid n0106
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,252,254,22,23⟩ State.av045 135766598 := PieceCheck.cutY 2 (by decide) 506 n0095 n0105
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,252,254,22,23⟩ State.av044 121212739 := PieceCheck.fee F045.valid n0094
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1008,1012,46,47⟩ State.av055 148844082 := L026.paid State.av055
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1008,1012,46,47⟩ State.av054 142452212 := PieceCheck.fee F055.valid n0114
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1008,1012,94,95⟩ State.av057 149696969 := L027.paid State.av057
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1008,1012,94,95⟩ State.av056 147261568 := PieceCheck.fee F057.valid n0118
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1008,1012,95,96⟩ State.av058 150260485 := L028.paid State.av058
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1008,1012,95,96⟩ State.av056 147261568 := PieceCheck.fee F058.valid n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1008,1012,47,48⟩ State.av056 147261568 := PieceCheck.cutT 2 (by decide) 95 n0117 n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1008,1012,47,48⟩ State.av054 142452212 := PieceCheck.fee F056.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1008,1012,23,24⟩ State.av054 142452212 := PieceCheck.cutT 2 (by decide) 47 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1008,1012,23,24⟩ State.av053 136168515 := PieceCheck.fee F054.valid n0112
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1012,1016,46,47⟩ State.av060 147089958 := L029.paid State.av060
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1012,1016,46,47⟩ State.av059 145996470 := PieceCheck.fee F060.valid n0124
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1012,1016,47,48⟩ State.av061 148724161 := L030.paid State.av061
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1012,1016,47,48⟩ State.av059 145996470 := PieceCheck.fee F061.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1012,1016,23,24⟩ State.av059 145996470 := PieceCheck.cutT 2 (by decide) 47 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1012,1016,23,24⟩ State.av053 136168515 := PieceCheck.fee F059.valid n0122
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,504,508,23,24⟩ State.av053 136168515 := PieceCheck.cutY 2 (by decide) 1012 n0111 n0121
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,504,508,23,24⟩ State.av052 130915389 := PieceCheck.fee F053.valid n0110
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,504,508,46,47⟩ State.av063 145204349 := L031.paid State.av063
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,504,508,46,47⟩ State.av062 142262877 := PieceCheck.fee F063.valid n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,504,508,47,48⟩ State.av064 147433932 := L032.paid State.av064
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,504,508,47,48⟩ State.av062 142262877 := PieceCheck.fee F064.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,504,508,23,24⟩ State.av062 142262877 := PieceCheck.cutT 2 (by decide) 47 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,504,508,23,24⟩ State.av052 130915389 := PieceCheck.fee F062.valid n0128
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,252,254,23,24⟩ State.av052 130915389 := PieceCheck.cutX 2 (by decide) 242 n0109 n0127
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,252,254,23,24⟩ State.av044 121212739 := PieceCheck.fee F052.valid n0108
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,252,254,11,12⟩ State.av044 121212739 := PieceCheck.cutT 2 (by decide) 23 n0093 n0107
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,252,254,11,12⟩ State.av043 108490991 := PieceCheck.fee F044.valid n0092
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,508,512,22,23⟩ State.av067 139936245 := L033.paid State.av067
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,508,512,22,23⟩ State.av066 137146510 := PieceCheck.fee F067.valid n0138
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,508,512,22,23⟩ State.av066 137146510 := L034.paid State.av066
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,254,256,22,23⟩ State.av066 137146510 := PieceCheck.cutX 2 (by decide) 242 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,254,256,22,23⟩ State.av065 124444368 := PieceCheck.fee F066.valid n0136
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1016,1020,23,24⟩ State.av070 144425360 := L035.paid State.av070
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1016,1020,23,24⟩ State.av069 140066913 := PieceCheck.fee F070.valid n0145
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1020,1024,23,24⟩ State.av071 140729931 := L036.paid State.av071
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1020,1024,23,24⟩ State.av069 140066913 := PieceCheck.fee F071.valid n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,508,512,23,24⟩ State.av069 140066913 := PieceCheck.cutY 2 (by decide) 1020 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,508,512,23,24⟩ State.av068 132207271 := PieceCheck.fee F069.valid n0143
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,508,512,23,24⟩ State.av072 140401794 := L037.paid State.av072
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,508,512,23,24⟩ State.av068 132207271 := PieceCheck.fee F072.valid n0149
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,254,256,23,24⟩ State.av068 132207271 := PieceCheck.cutX 2 (by decide) 242 n0142 n0148
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,254,256,23,24⟩ State.av065 124444368 := PieceCheck.fee F068.valid n0141
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,254,256,11,12⟩ State.av065 124444368 := PieceCheck.cutT 2 (by decide) 23 n0135 n0140
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,254,256,11,12⟩ State.av043 108490991 := PieceCheck.fee F065.valid n0134
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,126,128,11,12⟩ State.av043 108490991 := PieceCheck.cutY 2 (by decide) 254 n0091 n0133
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,126,128,11,12⟩ State.av042 100218840 := PieceCheck.fee F043.valid n0090
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,252,254,22,23⟩ State.av075 138121229 := L038.paid State.av075
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,252,254,22,23⟩ State.av074 134226817 := PieceCheck.fee F075.valid n0155
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,252,254,46,47⟩ State.av076 141032986 := L039.paid State.av076
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,252,254,47,48⟩ State.av077 142363512 := L040.paid State.av077
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,252,254,47,48⟩ State.av076 141032986 := PieceCheck.fee F077.valid n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,252,254,23,24⟩ State.av076 141032986 := PieceCheck.cutT 2 (by decide) 47 n0158 n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,252,254,23,24⟩ State.av074 134226817 := PieceCheck.fee F076.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,252,254,11,12⟩ State.av074 134226817 := PieceCheck.cutT 2 (by decide) 23 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,252,254,11,12⟩ State.av073 122007389 := PieceCheck.fee F074.valid n0153
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,254,256,44,45⟩ State.av079 133747929 := L041.paid State.av079
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,254,256,45,46⟩ State.av080 135393764 := L042.paid State.av080
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,254,256,45,46⟩ State.av079 133747929 := PieceCheck.fee F080.valid n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,254,256,22,23⟩ State.av079 133747929 := PieceCheck.cutT 2 (by decide) 45 n0165 n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,254,256,22,23⟩ State.av078 127430815 := PieceCheck.fee F079.valid n0164
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,254,256,46,47⟩ State.av082 135818346 := L043.paid State.av082
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,254,256,46,47⟩ State.av081 134364491 := PieceCheck.fee F082.valid n0171
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,254,256,47,48⟩ State.av083 137317951 := L044.paid State.av083
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,254,256,47,48⟩ State.av081 134364491 := PieceCheck.fee F083.valid n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,254,256,23,24⟩ State.av081 134364491 := PieceCheck.cutT 2 (by decide) 47 n0170 n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,254,256,23,24⟩ State.av078 127430815 := PieceCheck.fee F081.valid n0169
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,254,256,11,12⟩ State.av078 127430815 := PieceCheck.cutT 2 (by decide) 23 n0163 n0168
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,254,256,11,12⟩ State.av073 122007389 := PieceCheck.fee F078.valid n0162
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,126,128,11,12⟩ State.av073 122007389 := PieceCheck.cutY 2 (by decide) 254 n0152 n0161
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,126,128,11,12⟩ State.av042 100218840 := PieceCheck.fee F073.valid n0151
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,63,64,11,12⟩ State.av042 100218840 := PieceCheck.cutX 2 (by decide) 61 n0089 n0150
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,63,64,11,12⟩ State.av025 93134619 := PieceCheck.fee F042.valid n0088
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,63,64,5,6⟩ State.av025 93134619 := PieceCheck.cutT 2 (by decide) 11 n0054 n0087
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,63,64,5,6⟩ State.av001 76818975 := PieceCheck.fee F025.valid n0053
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,63,64,2,3⟩ State.av001 76818975 := PieceCheck.cutT 2 (by decide) 5 n0004 n0052
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,63,64,2,3⟩ State.av000 66236927 := PieceCheck.fee F001.valid n0003
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,63,64,3,4⟩ State.av000 66236927 := PieceCheck.fee F084.valid n0175
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,30,31,63,64,1,2⟩ State.av000 66236927 := PieceCheck.cutT 2 (by decide) 3 n0002 n0174
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,30,31,63,64,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,63,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_63_5
