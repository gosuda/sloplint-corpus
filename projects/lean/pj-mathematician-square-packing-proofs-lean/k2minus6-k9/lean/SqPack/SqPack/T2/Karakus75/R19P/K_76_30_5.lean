import SqPack.T2.Karakus75.R19P.K_76_30_5.A001
import SqPack.T2.Karakus75.R19P.K_76_30_5.B000
import SqPack.T2.Karakus75.R19P.K_76_30_5.B001
import SqPack.T2.Karakus75.R19P.K_76_30_5.B002
import SqPack.T2.Karakus75.R19P.K_76_30_5.B003
import SqPack.T2.Karakus75.R19P.K_76_30_5.B004
import SqPack.T2.Karakus75.R19P.K_76_30_5.B005
import SqPack.T2.Karakus75.R19P.K_76_30_5.B006
import SqPack.T2.Karakus75.R19P.K_76_30_5.B007
import SqPack.T2.Karakus75.R19P.K_76_30_5.B008
import SqPack.T2.Karakus75.R19P.K_76_30_5.B009
import SqPack.T2.Karakus75.R19P.K_76_30_5.B010
import SqPack.T2.Karakus75.R19P.K_76_30_5.B011
import SqPack.T2.Karakus75.R19P.K_76_30_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_76_30_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,304,306,120,122,8,9⟩ State.av005 119847820 := L000.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,304,306,120,122,8,9⟩ State.av004 117328494 := PieceCheck.fee F005.valid n0011
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,306,308,120,122,16,17⟩ State.av007 128097709 := L001.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,306,308,120,122,16,17⟩ State.av006 122869881 := PieceCheck.fee F007.valid n0015
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,306,308,120,122,17,18⟩ State.av008 127058010 := L002.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,306,308,120,122,17,18⟩ State.av006 122869881 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,16,306,308,120,122,8,9⟩ State.av006 122869881 := PieceCheck.cutT 2 (by decide) 17 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,16,306,308,120,122,8,9⟩ State.av004 117328494 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,152,154,60,61,8,9⟩ State.av004 117328494 := PieceCheck.cutX 2 (by decide) 306 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,152,154,60,61,8,9⟩ State.av003 113021217 := PieceCheck.fee F004.valid n0009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,16,608,614,244,248,8,9⟩ State.av010 120921035 := L003.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,16,608,614,244,248,8,9⟩ State.av009 120213840 := PieceCheck.fee F010.valid n0021
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,614,616,244,248,16,17⟩ State.av012 125239520 := L004.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,614,616,244,248,16,17⟩ State.av011 123651818 := PieceCheck.fee F012.valid n0025
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,614,616,244,248,17,18⟩ State.av011 123651818 := L005.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,16,614,616,244,248,8,9⟩ State.av011 123651818 := PieceCheck.cutT 2 (by decide) 17 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,16,614,616,244,248,8,9⟩ State.av009 120213840 := PieceCheck.fee F011.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,16,152,154,61,62,8,9⟩ State.av009 120213840 := PieceCheck.cutX 4 (by decide) 614 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,152,154,61,62,8,9⟩ State.av003 113021217 := PieceCheck.fee F009.valid n0019
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,76,77,30,31,8,9⟩ State.av003 113021217 := PieceCheck.cutY 2 (by decide) 61 n0008 n0018
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,76,77,30,31,8,9⟩ State.av002 99196559 := PieceCheck.fee F003.valid n0007
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,32,152,153,60,62,18,19⟩ State.av014 116269665 := L006.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,32,152,153,60,62,19,20⟩ State.av015 116812651 := L007.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,32,152,153,60,62,19,20⟩ State.av014 116269665 := PieceCheck.fee F015.valid n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,16,152,153,60,62,9,10⟩ State.av014 116269665 := PieceCheck.cutT 2 (by decide) 19 n0031 n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,152,153,60,62,9,10⟩ State.av013 109153507 := PieceCheck.fee F014.valid n0030
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,16,306,308,120,122,9,10⟩ State.av017 126178502 := L008.paid State.av017
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,16,306,308,120,122,9,10⟩ State.av016 113108135 := PieceCheck.fee F017.valid n0037
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,306,308,122,124,18,19⟩ State.av019 121458117 := L009.paid State.av019
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,306,308,122,124,18,19⟩ State.av018 120834361 := PieceCheck.fee F019.valid n0041
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,306,308,122,124,19,20⟩ State.av018 120834361 := L010.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,16,306,308,122,124,9,10⟩ State.av018 120834361 := PieceCheck.cutT 2 (by decide) 19 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,16,306,308,122,124,9,10⟩ State.av016 113108135 := PieceCheck.fee F018.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,16,153,154,60,62,9,10⟩ State.av016 113108135 := PieceCheck.cutY 2 (by decide) 122 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,16,153,154,60,62,9,10⟩ State.av013 109153507 := PieceCheck.fee F016.valid n0035
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨20,16,76,77,30,31,9,10⟩ State.av013 109153507 := PieceCheck.cutX 2 (by decide) 153 n0029 n0034
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨20,16,76,77,30,31,9,10⟩ State.av002 99196559 := PieceCheck.fee F013.valid n0028
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,76,77,30,31,4,5⟩ State.av002 99196559 := PieceCheck.cutT 2 (by decide) 9 n0006 n0027
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,76,77,30,31,4,5⟩ State.av001 76652121 := PieceCheck.fee F002.valid n0005
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,304,306,120,122,20,21⟩ State.av023 122797801 := L011.paid State.av023
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,306,308,120,122,20,21⟩ State.av024 127917866 := L012.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,306,308,120,122,20,21⟩ State.av023 122797801 := PieceCheck.fee F024.valid n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,32,152,154,60,61,20,21⟩ State.av023 122797801 := PieceCheck.cutX 2 (by decide) 306 n0051 n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,32,152,154,60,61,20,21⟩ State.av022 109843748 := PieceCheck.fee F023.valid n0050
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,304,306,120,122,21,22⟩ State.av026 126730195 := L013.paid State.av026
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,304,306,120,122,21,22⟩ State.av025 120732596 := PieceCheck.fee F026.valid n0057
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,612,616,240,242,21,22⟩ State.av028 133249905 := L014.paid State.av028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,612,616,240,242,21,22⟩ State.av027 129555221 := PieceCheck.fee F028.valid n0061
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,612,616,242,244,21,22⟩ State.av027 129555221 := L015.paid State.av027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,306,308,120,122,21,22⟩ State.av027 129555221 := PieceCheck.cutY 2 (by decide) 242 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,306,308,120,122,21,22⟩ State.av025 120732596 := PieceCheck.fee F027.valid n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨40,32,152,154,60,61,21,22⟩ State.av025 120732596 := PieceCheck.cutX 2 (by decide) 306 n0056 n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,32,152,154,60,61,21,22⟩ State.av022 109843748 := PieceCheck.fee F025.valid n0055
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,16,152,154,60,61,10,11⟩ State.av022 109843748 := PieceCheck.cutT 2 (by decide) 21 n0049 n0054
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,16,152,154,60,61,10,11⟩ State.av021 103799519 := PieceCheck.fee F022.valid n0048
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,16,304,306,122,124,10,11⟩ State.av030 119269917 := L016.paid State.av030
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,16,304,306,122,124,10,11⟩ State.av029 116637634 := PieceCheck.fee F030.valid n0066
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,306,308,122,124,20,21⟩ State.av031 121797996 := L017.paid State.av031
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,306,308,122,124,21,22⟩ State.av031 121797996 := L018.paid State.av031
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,16,306,308,122,124,10,11⟩ State.av031 121797996 := PieceCheck.cutT 2 (by decide) 21 n0069 n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,16,306,308,122,124,10,11⟩ State.av029 116637634 := PieceCheck.fee F031.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨40,16,152,154,61,62,10,11⟩ State.av029 116637634 := PieceCheck.cutX 2 (by decide) 306 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨40,16,152,154,61,62,10,11⟩ State.av021 103799519 := PieceCheck.fee F029.valid n0064
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨20,16,76,77,30,31,10,11⟩ State.av021 103799519 := PieceCheck.cutY 2 (by decide) 61 n0047 n0063
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨20,16,76,77,30,31,10,11⟩ State.av020 87314969 := PieceCheck.fee F021.valid n0046
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,64,304,306,120,122,44,45⟩ State.av036 129168651 := L019.paid State.av036
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,64,304,306,120,122,44,45⟩ State.av035 126766031 := PieceCheck.fee F036.valid n0080
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,64,304,306,120,122,45,46⟩ State.av037 131630970 := L020.paid State.av037
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,64,304,306,120,122,45,46⟩ State.av035 126766031 := PieceCheck.fee F037.valid n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,32,304,306,120,122,22,23⟩ State.av035 126766031 := PieceCheck.cutT 2 (by decide) 45 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,304,306,120,122,22,23⟩ State.av034 111556544 := PieceCheck.fee F035.valid n0078
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,1216,1220,480,484,23,24⟩ State.av040 131935329 := L021.paid State.av040
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,1216,1220,480,484,23,24⟩ State.av039 131021246 := PieceCheck.fee F040.valid n0088
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,1220,1224,480,484,23,24⟩ State.av041 136300836 := L022.paid State.av041
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,1220,1224,480,484,23,24⟩ State.av039 131021246 := PieceCheck.fee F041.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,608,612,240,242,23,24⟩ State.av039 131021246 := PieceCheck.cutX 2 (by decide) 1220 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,608,612,240,242,23,24⟩ State.av038 123112585 := PieceCheck.fee F039.valid n0086
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,608,612,242,244,23,24⟩ State.av042 130203783 := L023.paid State.av042
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,608,612,242,244,23,24⟩ State.av038 123112585 := PieceCheck.fee F042.valid n0092
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,32,304,306,120,122,23,24⟩ State.av038 123112585 := PieceCheck.cutY 2 (by decide) 242 n0085 n0091
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,32,304,306,120,122,23,24⟩ State.av034 111556544 := PieceCheck.fee F038.valid n0084
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,16,304,306,120,122,11,12⟩ State.av034 111556544 := PieceCheck.cutT 2 (by decide) 23 n0077 n0083
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,16,304,306,120,122,11,12⟩ State.av033 105671848 := PieceCheck.fee F034.valid n0076
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,1224,1228,480,484,22,23⟩ State.av046 135420172 := L024.paid State.av046
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,1224,1228,480,484,22,23⟩ State.av045 130995247 := PieceCheck.fee F046.valid n0100
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,1228,1232,480,484,44,45⟩ State.av048 134852229 := L025.paid State.av048
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,1228,1232,480,484,44,45⟩ State.av047 134144933 := PieceCheck.fee F048.valid n0104
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,1228,1232,480,484,45,46⟩ State.av049 136217184 := L026.paid State.av049
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,1228,1232,480,484,45,46⟩ State.av047 134144933 := PieceCheck.fee F049.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,1228,1232,480,484,22,23⟩ State.av047 134144933 := PieceCheck.cutT 2 (by decide) 45 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,1228,1232,480,484,22,23⟩ State.av045 130995247 := PieceCheck.fee F047.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,612,616,240,242,22,23⟩ State.av045 130995247 := PieceCheck.cutX 2 (by decide) 1228 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,612,616,240,242,22,23⟩ State.av044 125286733 := PieceCheck.fee F045.valid n0098
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,612,616,242,244,44,45⟩ State.av050 129138808 := L027.paid State.av050
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,64,612,616,242,244,45,46⟩ State.av051 130984710 := L028.paid State.av051
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,64,612,616,242,244,45,46⟩ State.av050 129138808 := PieceCheck.fee F051.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,612,616,242,244,22,23⟩ State.av050 129138808 := PieceCheck.cutT 2 (by decide) 45 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,612,616,242,244,22,23⟩ State.av044 125286733 := PieceCheck.fee F050.valid n0108
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,306,308,120,122,22,23⟩ State.av044 125286733 := PieceCheck.cutY 2 (by decide) 242 n0097 n0107
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,32,306,308,120,122,22,23⟩ State.av043 116223381 := PieceCheck.fee F044.valid n0096
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,1224,1228,480,484,46,47⟩ State.av055 137407151 := L029.paid State.av055
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,1224,1228,480,484,46,47⟩ State.av054 133308778 := PieceCheck.fee F055.valid n0119
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,1224,1228,480,484,94,95⟩ State.av056 139006194 := L030.paid State.av056
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,1224,1228,480,484,95,96⟩ State.av056 139006194 := L031.paid State.av056
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,1224,1228,480,484,47,48⟩ State.av056 139006194 := PieceCheck.cutT 2 (by decide) 95 n0122 n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,1224,1228,480,484,47,48⟩ State.av054 133308778 := PieceCheck.fee F056.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,1224,1228,480,484,23,24⟩ State.av054 133308778 := PieceCheck.cutT 2 (by decide) 47 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,1224,1228,480,484,23,24⟩ State.av053 125320560 := PieceCheck.fee F054.valid n0117
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,128,1228,1232,480,484,92,93⟩ State.av058 136995984 := L032.paid State.av058
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,128,1228,1232,480,484,93,94⟩ State.av059 138551560 := L033.paid State.av059
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,128,1228,1232,480,484,93,94⟩ State.av058 136995984 := PieceCheck.fee F059.valid n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,1228,1232,480,484,46,47⟩ State.av058 136995984 := PieceCheck.cutT 2 (by decide) 93 n0128 n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,1228,1232,480,484,46,47⟩ State.av057 130468623 := PieceCheck.fee F058.valid n0127
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,2456,2464,960,964,47,48⟩ State.av061 138425320 := L034.paid State.av061
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,2456,2464,960,964,47,48⟩ State.av060 135513888 := PieceCheck.fee F061.valid n0134
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,2456,2464,964,968,94,95⟩ State.av063 138574596 := L035.paid State.av063
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,2456,2464,964,968,94,95⟩ State.av062 136728694 := PieceCheck.fee F063.valid n0138
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,2456,2464,964,968,95,96⟩ State.av064 137878756 := L036.paid State.av064
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,2456,2464,964,968,95,96⟩ State.av062 136728694 := PieceCheck.fee F064.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,2456,2464,964,968,47,48⟩ State.av062 136728694 := PieceCheck.cutT 2 (by decide) 95 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,2456,2464,964,968,47,48⟩ State.av060 135513888 := PieceCheck.fee F062.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,1228,1232,480,484,47,48⟩ State.av060 135513888 := PieceCheck.cutY 2 (by decide) 964 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,1228,1232,480,484,47,48⟩ State.av057 130468623 := PieceCheck.fee F060.valid n0132
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,1228,1232,480,484,23,24⟩ State.av057 130468623 := PieceCheck.cutT 2 (by decide) 47 n0126 n0131
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,1228,1232,480,484,23,24⟩ State.av053 125320560 := PieceCheck.fee F057.valid n0125
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,612,616,240,242,23,24⟩ State.av053 125320560 := PieceCheck.cutX 2 (by decide) 1228 n0116 n0124
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,612,616,240,242,23,24⟩ State.av052 121589305 := PieceCheck.fee F053.valid n0115
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,1224,1228,484,488,23,24⟩ State.av066 132715105 := L037.paid State.av066
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,1224,1228,484,488,23,24⟩ State.av065 127545492 := PieceCheck.fee F066.valid n0144
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,1228,1232,484,488,46,47⟩ State.av068 132708628 := L038.paid State.av068
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,1228,1232,484,488,46,47⟩ State.av067 129123275 := PieceCheck.fee F068.valid n0148
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,2456,2464,968,972,47,48⟩ State.av070 134296920 := L039.paid State.av070
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,2456,2464,968,972,47,48⟩ State.av069 131417694 := PieceCheck.fee F070.valid n0152
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,2456,2464,972,976,47,48⟩ State.av069 131417694 := L040.paid State.av069
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,1228,1232,484,488,47,48⟩ State.av069 131417694 := PieceCheck.cutY 2 (by decide) 972 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,1228,1232,484,488,47,48⟩ State.av067 129123275 := PieceCheck.fee F069.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,1228,1232,484,488,23,24⟩ State.av067 129123275 := PieceCheck.cutT 2 (by decide) 47 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,32,1228,1232,484,488,23,24⟩ State.av065 127545492 := PieceCheck.fee F067.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,612,616,242,244,23,24⟩ State.av065 127545492 := PieceCheck.cutX 2 (by decide) 1228 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,612,616,242,244,23,24⟩ State.av052 121589305 := PieceCheck.fee F065.valid n0142
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,32,306,308,120,122,23,24⟩ State.av052 121589305 := PieceCheck.cutY 2 (by decide) 242 n0114 n0141
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,32,306,308,120,122,23,24⟩ State.av043 116223381 := PieceCheck.fee F052.valid n0113
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,16,306,308,120,122,11,12⟩ State.av043 116223381 := PieceCheck.cutT 2 (by decide) 23 n0095 n0112
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,16,306,308,120,122,11,12⟩ State.av033 105671848 := PieceCheck.fee F043.valid n0094
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨40,16,152,154,60,61,11,12⟩ State.av033 105671848 := PieceCheck.cutX 2 (by decide) 306 n0075 n0093
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨40,16,152,154,60,61,11,12⟩ State.av032 98038338 := PieceCheck.fee F033.valid n0074
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,32,304,306,122,124,22,23⟩ State.av073 121959602 := L041.paid State.av073
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,32,304,306,122,124,22,23⟩ State.av072 118109271 := PieceCheck.fee F073.valid n0159
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,64,304,306,122,124,46,47⟩ State.av074 123370711 := L042.paid State.av074
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,64,304,306,122,124,47,48⟩ State.av075 125333385 := L043.paid State.av075
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,64,304,306,122,124,47,48⟩ State.av074 123370711 := PieceCheck.fee F075.valid n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,32,304,306,122,124,23,24⟩ State.av074 123370711 := PieceCheck.cutT 2 (by decide) 47 n0162 n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,32,304,306,122,124,23,24⟩ State.av072 118109271 := PieceCheck.fee F074.valid n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨80,16,304,306,122,124,11,12⟩ State.av072 118109271 := PieceCheck.cutT 2 (by decide) 23 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,16,304,306,122,124,11,12⟩ State.av071 109396248 := PieceCheck.fee F072.valid n0157
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,32,306,308,122,124,22,23⟩ State.av077 124403469 := L044.paid State.av077
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,32,306,308,122,124,22,23⟩ State.av076 119683813 := PieceCheck.fee F077.valid n0168
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,612,616,244,246,23,24⟩ State.av079 127047713 := L045.paid State.av079
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,612,616,244,246,23,24⟩ State.av078 124272954 := PieceCheck.fee F079.valid n0172
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,612,616,246,248,23,24⟩ State.av078 124272954 := L046.paid State.av078
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,32,306,308,122,124,23,24⟩ State.av078 124272954 := PieceCheck.cutY 2 (by decide) 246 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,32,306,308,122,124,23,24⟩ State.av076 119683813 := PieceCheck.fee F078.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,16,306,308,122,124,11,12⟩ State.av076 119683813 := PieceCheck.cutT 2 (by decide) 23 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,16,306,308,122,124,11,12⟩ State.av071 109396248 := PieceCheck.fee F076.valid n0166
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨40,16,152,154,61,62,11,12⟩ State.av071 109396248 := PieceCheck.cutX 2 (by decide) 306 n0156 n0165
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨40,16,152,154,61,62,11,12⟩ State.av032 98038338 := PieceCheck.fee F071.valid n0155
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨20,16,76,77,30,31,11,12⟩ State.av032 98038338 := PieceCheck.cutY 2 (by decide) 61 n0073 n0154
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨20,16,76,77,30,31,11,12⟩ State.av020 87314969 := PieceCheck.fee F032.valid n0072
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨20,8,76,77,30,31,5,6⟩ State.av020 87314969 := PieceCheck.cutT 2 (by decide) 11 n0045 n0071
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨20,8,76,77,30,31,5,6⟩ State.av001 76652121 := PieceCheck.fee F020.valid n0044
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,76,77,30,31,2,3⟩ State.av001 76652121 := PieceCheck.cutT 2 (by decide) 5 n0004 n0043
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,76,77,30,31,2,3⟩ State.av000 68679459 := PieceCheck.fee F001.valid n0003
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨20,4,76,77,30,31,3,4⟩ State.av000 68679459 := PieceCheck.fee F080.valid n0175
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,76,77,30,31,1,2⟩ State.av000 68679459 := PieceCheck.cutT 2 (by decide) 3 n0002 n0174
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,76,77,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨76,30,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_76_30_5
