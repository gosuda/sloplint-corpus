import SqPack.T2.Karakus75.R19P.K_30_83_5.A001
import SqPack.T2.Karakus75.R19P.K_30_83_5.B000
import SqPack.T2.Karakus75.R19P.K_30_83_5.B001
import SqPack.T2.Karakus75.R19P.K_30_83_5.B002
import SqPack.T2.Karakus75.R19P.K_30_83_5.B003
import SqPack.T2.Karakus75.R19P.K_30_83_5.B004
import SqPack.T2.Karakus75.R19P.K_30_83_5.B005
import SqPack.T2.Karakus75.R19P.K_30_83_5.B006
import SqPack.T2.Karakus75.R19P.K_30_83_5.B007
import SqPack.T2.Karakus75.R19P.K_30_83_5.B008
import SqPack.T2.Karakus75.R19P.K_30_83_5.B009
import SqPack.T2.Karakus75.R19P.K_30_83_5.B010
import SqPack.T2.Karakus75.R19P.K_30_83_5.B011
import SqPack.T2.Karakus75.R19P.K_30_83_5.B012
import SqPack.T2.Karakus75.R19P.K_30_83_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_83_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,332,334,16,17⟩ State.av006 115723705 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,332,334,16,17⟩ State.av005 109121974 := PieceCheck.fee F006.valid n0013
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,332,334,17,18⟩ State.av007 115847779 := L001.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,332,334,17,18⟩ State.av005 109121974 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,332,334,8,9⟩ State.av005 109121974 := PieceCheck.cutT 2 (by decide) 17 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,332,334,8,9⟩ State.av004 100207549 := PieceCheck.fee F005.valid n0011
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,664,668,16,17⟩ State.av010 111469212 := L002.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,664,668,16,17⟩ State.av009 109657362 := PieceCheck.fee F010.valid n0021
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,664,668,16,17⟩ State.av011 111393274 := L003.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,664,668,16,17⟩ State.av009 109657362 := PieceCheck.fee F011.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,332,334,16,17⟩ State.av009 109657362 := PieceCheck.cutX 2 (by decide) 246 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,332,334,16,17⟩ State.av008 106192633 := PieceCheck.fee F009.valid n0019
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,332,334,17,18⟩ State.av012 109688700 := L004.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,332,334,17,18⟩ State.av008 106192633 := PieceCheck.fee F012.valid n0025
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,332,334,8,9⟩ State.av008 106192633 := PieceCheck.cutT 2 (by decide) 17 n0018 n0024
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,332,334,8,9⟩ State.av004 100207549 := PieceCheck.fee F008.valid n0017
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,166,167,8,9⟩ State.av004 100207549 := PieceCheck.cutX 2 (by decide) 122 n0010 n0016
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,166,167,8,9⟩ State.av003 96703056 := PieceCheck.fee F004.valid n0009
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,167,168,16,17⟩ State.av014 106585465 := L005.paid State.av014
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,167,168,16,17⟩ State.av013 101686858 := PieceCheck.fee F014.valid n0029
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,167,168,17,18⟩ State.av015 105024950 := L006.paid State.av015
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,167,168,17,18⟩ State.av013 101686858 := PieceCheck.fee F015.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,167,168,8,9⟩ State.av013 101686858 := PieceCheck.cutT 2 (by decide) 17 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,167,168,8,9⟩ State.av003 96703056 := PieceCheck.fee F013.valid n0027
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,83,84,8,9⟩ State.av003 96703056 := PieceCheck.cutY 2 (by decide) 167 n0008 n0026
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,83,84,8,9⟩ State.av002 81709960 := PieceCheck.fee F003.valid n0007
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,332,334,18,19⟩ State.av019 115769396 := L007.paid State.av019
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,332,334,18,19⟩ State.av018 108835833 := PieceCheck.fee F019.valid n0039
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,332,334,19,20⟩ State.av020 115579195 := L008.paid State.av020
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,332,334,19,20⟩ State.av018 108835833 := PieceCheck.fee F020.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,332,334,9,10⟩ State.av018 108835833 := PieceCheck.cutT 2 (by decide) 19 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,332,334,9,10⟩ State.av017 96091906 := PieceCheck.fee F018.valid n0037
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,334,336,18,19⟩ State.av021 104540437 := L009.paid State.av021
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,334,336,19,20⟩ State.av021 104540437 := L010.paid State.av021
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,334,336,9,10⟩ State.av021 104540437 := PieceCheck.cutT 2 (by decide) 19 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,334,336,9,10⟩ State.av017 96091906 := PieceCheck.fee F021.valid n0043
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,166,168,9,10⟩ State.av017 96091906 := PieceCheck.cutY 2 (by decide) 334 n0036 n0042
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,166,168,9,10⟩ State.av016 89012066 := PieceCheck.fee F017.valid n0035
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,332,334,18,19⟩ State.av024 108251044 := L011.paid State.av024
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,332,334,18,19⟩ State.av023 106431437 := PieceCheck.fee F024.valid n0051
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,332,334,19,20⟩ State.av025 107385166 := L012.paid State.av025
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,332,334,19,20⟩ State.av023 106431437 := PieceCheck.fee F025.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,332,334,9,10⟩ State.av023 106431437 := PieceCheck.cutT 2 (by decide) 19 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,332,334,9,10⟩ State.av022 101795773 := PieceCheck.fee F023.valid n0049
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,334,336,9,10⟩ State.av026 103114259 := L013.paid State.av026
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,334,336,9,10⟩ State.av022 101795773 := PieceCheck.fee F026.valid n0055
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,166,168,9,10⟩ State.av022 101795773 := PieceCheck.cutY 2 (by decide) 334 n0048 n0054
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,166,168,9,10⟩ State.av016 89012066 := PieceCheck.fee F022.valid n0047
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,83,84,9,10⟩ State.av016 89012066 := PieceCheck.cutX 2 (by decide) 61 n0034 n0046
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,83,84,9,10⟩ State.av002 81709960 := PieceCheck.fee F016.valid n0033
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,83,84,4,5⟩ State.av002 81709960 := PieceCheck.cutT 2 (by decide) 9 n0006 n0032
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,83,84,4,5⟩ State.av001 60388755 := PieceCheck.fee F002.valid n0005
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,332,334,20,21⟩ State.av031 115895502 := L014.paid State.av031
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,332,334,20,21⟩ State.av030 107949256 := PieceCheck.fee F031.valid n0065
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,664,668,42,43⟩ State.av033 119572627 := L015.paid State.av033
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,664,668,43,44⟩ State.av034 120876385 := L016.paid State.av034
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,664,668,43,44⟩ State.av033 119572627 := PieceCheck.fee F034.valid n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,664,668,21,22⟩ State.av033 119572627 := PieceCheck.cutT 2 (by decide) 43 n0070 n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,664,668,21,22⟩ State.av032 114473228 := PieceCheck.fee F033.valid n0069
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,664,668,21,22⟩ State.av035 115489201 := L017.paid State.av035
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,664,668,21,22⟩ State.av032 114473228 := PieceCheck.fee F035.valid n0074
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,332,334,21,22⟩ State.av032 114473228 := PieceCheck.cutX 2 (by decide) 242 n0068 n0073
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,332,334,21,22⟩ State.av030 107949256 := PieceCheck.fee F032.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,332,334,10,11⟩ State.av030 107949256 := PieceCheck.cutT 2 (by decide) 21 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,332,334,10,11⟩ State.av029 90779448 := PieceCheck.fee F030.valid n0063
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,334,336,20,21⟩ State.av037 109855154 := L018.paid State.av037
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,334,336,20,21⟩ State.av036 99033153 := PieceCheck.fee F037.valid n0078
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,334,336,42,43⟩ State.av039 111818893 := L019.paid State.av039
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,334,336,42,43⟩ State.av038 111098101 := PieceCheck.fee F039.valid n0082
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,334,336,43,44⟩ State.av040 114256659 := L020.paid State.av040
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,334,336,43,44⟩ State.av038 111098101 := PieceCheck.fee F040.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,334,336,21,22⟩ State.av038 111098101 := PieceCheck.cutT 2 (by decide) 43 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,334,336,21,22⟩ State.av036 99033153 := PieceCheck.fee F038.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,334,336,10,11⟩ State.av036 99033153 := PieceCheck.cutT 2 (by decide) 21 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,334,336,10,11⟩ State.av029 90779448 := PieceCheck.fee F036.valid n0076
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,166,168,10,11⟩ State.av029 90779448 := PieceCheck.cutY 2 (by decide) 334 n0062 n0075
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,166,168,10,11⟩ State.av028 83159512 := PieceCheck.fee F029.valid n0061
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,332,334,20,21⟩ State.av042 108046725 := L021.paid State.av042
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,332,334,21,22⟩ State.av043 110670259 := L022.paid State.av043
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,332,334,21,22⟩ State.av042 108046725 := PieceCheck.fee F043.valid n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,332,334,10,11⟩ State.av042 108046725 := PieceCheck.cutT 2 (by decide) 21 n0089 n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,332,334,10,11⟩ State.av041 98484940 := PieceCheck.fee F042.valid n0088
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,334,336,20,21⟩ State.av045 106570350 := L023.paid State.av045
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,334,336,20,21⟩ State.av044 101898595 := PieceCheck.fee F045.valid n0095
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,334,336,21,22⟩ State.av046 108092399 := L024.paid State.av046
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,334,336,21,22⟩ State.av044 101898595 := PieceCheck.fee F046.valid n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,334,336,10,11⟩ State.av044 101898595 := PieceCheck.cutT 2 (by decide) 21 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,334,336,10,11⟩ State.av041 98484940 := PieceCheck.fee F044.valid n0093
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,166,168,10,11⟩ State.av041 98484940 := PieceCheck.cutY 2 (by decide) 334 n0087 n0092
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,166,168,10,11⟩ State.av028 83159512 := PieceCheck.fee F041.valid n0086
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,83,84,10,11⟩ State.av028 83159512 := PieceCheck.cutX 2 (by decide) 61 n0060 n0085
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,83,84,10,11⟩ State.av027 70931113 := PieceCheck.fee F028.valid n0059
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1328,1332,44,45⟩ State.av052 122175848 := L025.paid State.av052
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1328,1332,45,46⟩ State.av053 123262164 := L026.paid State.av053
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1328,1332,45,46⟩ State.av052 122175848 := PieceCheck.fee F053.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1328,1332,22,23⟩ State.av052 122175848 := PieceCheck.cutT 2 (by decide) 45 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1328,1332,22,23⟩ State.av051 119278165 := PieceCheck.fee F052.valid n0109
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1332,1336,22,23⟩ State.av054 121789769 := L027.paid State.av054
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1332,1336,22,23⟩ State.av051 119278165 := PieceCheck.fee F054.valid n0114
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,664,668,22,23⟩ State.av051 119278165 := PieceCheck.cutY 2 (by decide) 1332 n0108 n0113
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,664,668,22,23⟩ State.av050 114044839 := PieceCheck.fee F051.valid n0107
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,664,668,44,45⟩ State.av056 117382639 := L028.paid State.av056
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,664,668,44,45⟩ State.av055 116825293 := PieceCheck.fee F056.valid n0118
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,664,668,45,46⟩ State.av057 118933047 := L029.paid State.av057
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,664,668,45,46⟩ State.av055 116825293 := PieceCheck.fee F057.valid n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,664,668,22,23⟩ State.av055 116825293 := PieceCheck.cutT 2 (by decide) 45 n0117 n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,664,668,22,23⟩ State.av050 114044839 := PieceCheck.fee F055.valid n0116
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,332,334,22,23⟩ State.av050 114044839 := PieceCheck.cutX 2 (by decide) 242 n0106 n0115
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,332,334,22,23⟩ State.av049 101416774 := PieceCheck.fee F050.valid n0105
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1328,1332,46,47⟩ State.av061 124490505 := L030.paid State.av061
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1328,1332,46,47⟩ State.av060 122418547 := PieceCheck.fee F061.valid n0128
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1328,1332,47,48⟩ State.av062 125351818 := L031.paid State.av062
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1328,1332,47,48⟩ State.av060 122418547 := PieceCheck.fee F062.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1328,1332,23,24⟩ State.av060 122418547 := PieceCheck.cutT 2 (by decide) 47 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1328,1332,23,24⟩ State.av059 117888818 := PieceCheck.fee F060.valid n0126
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1332,1336,46,47⟩ State.av064 123681969 := L032.paid State.av064
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1332,1336,46,47⟩ State.av063 121196752 := PieceCheck.fee F064.valid n0134
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1332,1336,94,95⟩ State.av065 124226128 := L033.paid State.av065
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1332,1336,95,96⟩ State.av066 125074863 := L034.paid State.av066
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1332,1336,95,96⟩ State.av065 124226128 := PieceCheck.fee F066.valid n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1332,1336,47,48⟩ State.av065 124226128 := PieceCheck.cutT 2 (by decide) 95 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1332,1336,47,48⟩ State.av063 121196752 := PieceCheck.fee F065.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1332,1336,23,24⟩ State.av063 121196752 := PieceCheck.cutT 2 (by decide) 47 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1332,1336,23,24⟩ State.av059 117888818 := PieceCheck.fee F063.valid n0132
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,664,668,23,24⟩ State.av059 117888818 := PieceCheck.cutY 2 (by decide) 1332 n0125 n0131
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,664,668,23,24⟩ State.av058 111768586 := PieceCheck.fee F059.valid n0124
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1328,1332,46,47⟩ State.av069 120119194 := L035.paid State.av069
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1328,1332,46,47⟩ State.av068 118853162 := PieceCheck.fee F069.valid n0145
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1328,1332,47,48⟩ State.av070 121295690 := L036.paid State.av070
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1328,1332,47,48⟩ State.av068 118853162 := PieceCheck.fee F070.valid n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1328,1332,23,24⟩ State.av068 118853162 := PieceCheck.cutT 2 (by decide) 47 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1328,1332,23,24⟩ State.av067 113418036 := PieceCheck.fee F068.valid n0143
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1332,1336,23,24⟩ State.av071 119958536 := L037.paid State.av071
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1332,1336,23,24⟩ State.av067 113418036 := PieceCheck.fee F071.valid n0149
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,664,668,23,24⟩ State.av067 113418036 := PieceCheck.cutY 2 (by decide) 1332 n0142 n0148
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,664,668,23,24⟩ State.av058 111768586 := PieceCheck.fee F067.valid n0141
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,332,334,23,24⟩ State.av058 111768586 := PieceCheck.cutX 2 (by decide) 242 n0123 n0140
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,332,334,23,24⟩ State.av049 101416774 := PieceCheck.fee F058.valid n0122
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,332,334,11,12⟩ State.av049 101416774 := PieceCheck.cutT 2 (by decide) 23 n0104 n0121
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,332,334,11,12⟩ State.av048 88559068 := PieceCheck.fee F049.valid n0103
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,668,670,44,45⟩ State.av074 116624404 := L038.paid State.av074
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,668,670,45,46⟩ State.av075 118435627 := L039.paid State.av075
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,668,670,45,46⟩ State.av074 116624404 := PieceCheck.fee F075.valid n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,668,670,22,23⟩ State.av074 116624404 := PieceCheck.cutT 2 (by decide) 45 n0156 n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,668,670,22,23⟩ State.av073 108651471 := PieceCheck.fee F074.valid n0155
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,670,672,22,23⟩ State.av076 113691436 := L040.paid State.av076
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,670,672,22,23⟩ State.av073 108651471 := PieceCheck.fee F076.valid n0160
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,334,336,22,23⟩ State.av073 108651471 := PieceCheck.cutY 2 (by decide) 670 n0154 n0159
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,334,336,22,23⟩ State.av072 97552869 := PieceCheck.fee F073.valid n0153
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1336,1340,46,47⟩ State.av080 120526510 := L041.paid State.av080
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1336,1340,46,47⟩ State.av079 118059837 := PieceCheck.fee F080.valid n0168
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1336,1340,47,48⟩ State.av081 122402184 := L042.paid State.av081
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1336,1340,47,48⟩ State.av079 118059837 := PieceCheck.fee F081.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1336,1340,23,24⟩ State.av079 118059837 := PieceCheck.cutT 2 (by decide) 47 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1336,1340,23,24⟩ State.av078 113469925 := PieceCheck.fee F079.valid n0166
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1336,1340,23,24⟩ State.av082 117761348 := L043.paid State.av082
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1336,1340,23,24⟩ State.av078 113469925 := PieceCheck.fee F082.valid n0172
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,668,670,23,24⟩ State.av078 113469925 := PieceCheck.cutX 2 (by decide) 484 n0165 n0171
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,668,670,23,24⟩ State.av077 105380685 := PieceCheck.fee F078.valid n0164
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,670,672,46,47⟩ State.av084 115346418 := L044.paid State.av084
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,670,672,46,47⟩ State.av083 110701963 := PieceCheck.fee F084.valid n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,670,672,47,48⟩ State.av085 116608279 := L045.paid State.av085
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,670,672,47,48⟩ State.av083 110701963 := PieceCheck.fee F085.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,670,672,23,24⟩ State.av083 110701963 := PieceCheck.cutT 2 (by decide) 47 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,670,672,23,24⟩ State.av077 105380685 := PieceCheck.fee F083.valid n0174
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,334,336,23,24⟩ State.av077 105380685 := PieceCheck.cutY 2 (by decide) 670 n0163 n0173
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,334,336,23,24⟩ State.av072 97552869 := PieceCheck.fee F077.valid n0162
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,334,336,11,12⟩ State.av072 97552869 := PieceCheck.cutT 2 (by decide) 23 n0152 n0161
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,334,336,11,12⟩ State.av048 88559068 := PieceCheck.fee F072.valid n0151
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,166,168,11,12⟩ State.av048 88559068 := PieceCheck.cutY 2 (by decide) 334 n0102 n0150
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,166,168,11,12⟩ State.av047 80418919 := PieceCheck.fee F048.valid n0101
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,332,334,44,45⟩ State.av088 112523230 := L046.paid State.av088
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,332,334,45,46⟩ State.av089 113337293 := L047.paid State.av089
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,332,334,45,46⟩ State.av088 112523230 := PieceCheck.fee F089.valid n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,332,334,22,23⟩ State.av088 112523230 := PieceCheck.cutT 2 (by decide) 45 n0185 n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,332,334,22,23⟩ State.av087 103640380 := PieceCheck.fee F088.valid n0184
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,664,666,46,47⟩ State.av091 115021303 := L048.paid State.av091
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,664,666,47,48⟩ State.av092 115438229 := L049.paid State.av092
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,664,666,47,48⟩ State.av091 115021303 := PieceCheck.fee F092.valid n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,664,666,23,24⟩ State.av091 115021303 := PieceCheck.cutT 2 (by decide) 47 n0192 n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,664,666,23,24⟩ State.av090 111019051 := PieceCheck.fee F091.valid n0191
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,666,668,23,24⟩ State.av093 114705380 := L050.paid State.av093
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,666,668,23,24⟩ State.av090 111019051 := PieceCheck.fee F093.valid n0196
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,332,334,23,24⟩ State.av090 111019051 := PieceCheck.cutY 2 (by decide) 666 n0190 n0195
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,332,334,23,24⟩ State.av087 103640380 := PieceCheck.fee F090.valid n0189
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,332,334,11,12⟩ State.av087 103640380 := PieceCheck.cutT 2 (by decide) 23 n0183 n0188
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,332,334,11,12⟩ State.av086 91682052 := PieceCheck.fee F087.valid n0182
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,334,336,44,45⟩ State.av095 109979373 := L051.paid State.av095
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,334,336,45,46⟩ State.av096 110793436 := L052.paid State.av096
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,334,336,45,46⟩ State.av095 109979373 := PieceCheck.fee F096.valid n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,334,336,22,23⟩ State.av095 109979373 := PieceCheck.cutT 2 (by decide) 45 n0201 n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,334,336,22,23⟩ State.av094 99608757 := PieceCheck.fee F095.valid n0200
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,334,336,46,47⟩ State.av098 112435614 := L053.paid State.av098
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,334,336,46,47⟩ State.av097 110178397 := PieceCheck.fee F098.valid n0207
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,334,336,47,48⟩ State.av099 113490394 := L054.paid State.av099
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,334,336,47,48⟩ State.av097 110178397 := PieceCheck.fee F099.valid n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,334,336,23,24⟩ State.av097 110178397 := PieceCheck.cutT 2 (by decide) 47 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,334,336,23,24⟩ State.av094 99608757 := PieceCheck.fee F097.valid n0205
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,334,336,11,12⟩ State.av094 99608757 := PieceCheck.cutT 2 (by decide) 23 n0199 n0204
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,334,336,11,12⟩ State.av086 91682052 := PieceCheck.fee F094.valid n0198
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,166,168,11,12⟩ State.av086 91682052 := PieceCheck.cutY 2 (by decide) 334 n0181 n0197
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,166,168,11,12⟩ State.av047 80418919 := PieceCheck.fee F086.valid n0180
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,83,84,11,12⟩ State.av047 80418919 := PieceCheck.cutX 2 (by decide) 61 n0100 n0179
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,83,84,11,12⟩ State.av027 70931113 := PieceCheck.fee F047.valid n0099
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,83,84,5,6⟩ State.av027 70931113 := PieceCheck.cutT 2 (by decide) 11 n0058 n0098
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,83,84,5,6⟩ State.av001 60388755 := PieceCheck.fee F027.valid n0057
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,83,84,2,3⟩ State.av001 60388755 := PieceCheck.cutT 2 (by decide) 5 n0004 n0056
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,83,84,2,3⟩ State.av000 56125512 := PieceCheck.fee F001.valid n0003
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,83,84,3,4⟩ State.av000 56125512 := PieceCheck.fee F100.valid n0211
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,30,31,83,84,1,2⟩ State.av000 56125512 := PieceCheck.cutT 2 (by decide) 3 n0002 n0210
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,30,31,83,84,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,83,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_83_5
