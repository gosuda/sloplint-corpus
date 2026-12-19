import SqPack.T2.Karakus75.R19P.K_73_86_4.A000
import SqPack.T2.Karakus75.R19P.K_73_86_4.B000
import SqPack.T2.Karakus75.R19P.K_73_86_4.B001
import SqPack.T2.Karakus75.R19P.K_73_86_4.B002
import SqPack.T2.Karakus75.R19P.K_73_86_4.B003
import SqPack.T2.Karakus75.R19P.K_73_86_4.B004
import SqPack.T2.Karakus75.R19P.K_73_86_4.B005
import SqPack.T2.Karakus75.R19P.K_73_86_4.B006
import SqPack.T2.Karakus75.R19P.K_73_86_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_73_86_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,64,73,74,86,87,16,19⟩ State.av002 104662132 := L000.paid State.av002
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,128,73,74,86,87,38,39⟩ State.av003 111344347 := L001.paid State.av003
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,128,73,74,86,87,39,40⟩ State.av004 111705355 := L002.paid State.av004
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,128,73,74,86,87,39,40⟩ State.av003 111344347 := PieceCheck.fee F004.valid n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,64,73,74,86,87,19,20⟩ State.av003 111344347 := PieceCheck.cutT 2 (by decide) 39 n0009 n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,64,73,74,86,87,19,20⟩ State.av002 104662132 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,73,74,86,87,4,5⟩ State.av002 104662132 := PieceCheck.cutT 4 (by decide) 19 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,73,74,86,87,4,5⟩ State.av001 98213992 := PieceCheck.fee F002.valid n0005
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,344,346,10,11⟩ State.av007 112399430 := L003.paid State.av007
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,584,586,688,692,22,23⟩ State.av009 122266757 := L004.paid State.av009
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,584,586,688,692,23,24⟩ State.av010 123797427 := L005.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,584,586,688,692,23,24⟩ State.av009 122266757 := PieceCheck.fee F010.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,584,586,688,692,11,12⟩ State.av009 122266757 := PieceCheck.cutT 2 (by decide) 23 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,584,586,688,692,11,12⟩ State.av008 116884709 := PieceCheck.fee F009.valid n0022
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,586,588,688,692,11,12⟩ State.av008 116884709 := L006.paid State.av008
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,344,346,11,12⟩ State.av008 116884709 := PieceCheck.cutX 2 (by decide) 586 n0021 n0026
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,344,346,11,12⟩ State.av007 112399430 := PieceCheck.fee F008.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,344,346,5,6⟩ State.av007 112399430 := PieceCheck.cutT 2 (by decide) 11 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,344,346,5,6⟩ State.av006 107990965 := PieceCheck.fee F007.valid n0017
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,584,588,692,694,20,21⟩ State.av013 118456061 := L007.paid State.av013
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,584,588,692,694,21,22⟩ State.av014 118789904 := L008.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,584,588,692,694,21,22⟩ State.av013 118456061 := PieceCheck.fee F014.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,692,694,10,11⟩ State.av013 118456061 := PieceCheck.cutT 2 (by decide) 21 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,692,694,10,11⟩ State.av012 116728685 := PieceCheck.fee F013.valid n0032
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,1388,1392,20,21⟩ State.av016 125353791 := L009.paid State.av016
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,1388,1392,21,22⟩ State.av017 128335956 := L010.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,1388,1392,21,22⟩ State.av016 125353791 := PieceCheck.fee F017.valid n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,1388,1392,10,11⟩ State.av016 125353791 := PieceCheck.cutT 2 (by decide) 21 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,1388,1392,10,11⟩ State.av015 121426967 := PieceCheck.fee F016.valid n0039
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,1388,1392,10,11⟩ State.av018 121779263 := L011.paid State.av018
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,1388,1392,10,11⟩ State.av015 121426967 := PieceCheck.fee F018.valid n0044
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,694,696,10,11⟩ State.av015 121426967 := PieceCheck.cutX 2 (by decide) 1172 n0038 n0043
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,584,588,694,696,10,11⟩ State.av012 116728685 := PieceCheck.fee F015.valid n0037
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,346,348,10,11⟩ State.av012 116728685 := PieceCheck.cutY 2 (by decide) 694 n0031 n0036
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,346,348,10,11⟩ State.av011 112723213 := PieceCheck.fee F012.valid n0030
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,1384,1388,22,23⟩ State.av021 127420825 := L012.paid State.av021
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2340,2768,2776,46,47⟩ State.av023 132602563 := L013.paid State.av023
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2340,2768,2776,47,48⟩ State.av024 133426790 := L014.paid State.av024
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2340,2768,2776,47,48⟩ State.av023 132602563 := PieceCheck.fee F024.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2340,2768,2776,23,24⟩ State.av023 132602563 := PieceCheck.cutT 2 (by decide) 47 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2340,2768,2776,23,24⟩ State.av022 130494422 := PieceCheck.fee F023.valid n0055
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,2340,2344,2768,2776,23,24⟩ State.av022 130494422 := L015.paid State.av022
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,1384,1388,23,24⟩ State.av022 130494422 := PieceCheck.cutX 2 (by decide) 2340 n0054 n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,1384,1388,23,24⟩ State.av021 127420825 := PieceCheck.fee F022.valid n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,1384,1388,11,12⟩ State.av021 127420825 := PieceCheck.cutT 2 (by decide) 23 n0051 n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,1384,1388,11,12⟩ State.av020 124430533 := PieceCheck.fee F021.valid n0050
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2340,2776,2784,44,45⟩ State.av027 134054846 := L016.paid State.av027
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2340,2776,2784,45,46⟩ State.av028 135223705 := L017.paid State.av028
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,2336,2340,2776,2784,45,46⟩ State.av027 134054846 := PieceCheck.fee F028.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2340,2776,2784,22,23⟩ State.av027 134054846 := PieceCheck.cutT 2 (by decide) 45 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2340,2776,2784,22,23⟩ State.av026 131668276 := PieceCheck.fee F027.valid n0065
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,2340,2344,2776,2784,22,23⟩ State.av026 131668276 := L018.paid State.av026
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,1388,1392,22,23⟩ State.av026 131668276 := PieceCheck.cutX 2 (by decide) 2340 n0064 n0069
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,1388,1392,22,23⟩ State.av025 128479773 := PieceCheck.fee F026.valid n0063
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨5120,64,18688,18696,22208,22240,23,24⟩ State.av032 137794978 := L019.paid State.av032
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨5120,64,18688,18696,22208,22240,23,24⟩ State.av031 136532062 := PieceCheck.fee F032.valid n0077
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨5120,64,18696,18720,22208,22240,23,24⟩ State.av033 136806071 := L020.paid State.av033
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨5120,64,18696,18720,22208,22240,23,24⟩ State.av031 136532062 := PieceCheck.fee F033.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,64,4672,4680,5552,5560,23,24⟩ State.av031 136532062 := PieceCheck.cutX 4 (by decide) 18696 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,64,4672,4680,5552,5560,23,24⟩ State.av030 135034837 := PieceCheck.fee F031.valid n0075
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,256,4672,4680,5560,5568,92,93⟩ State.av035 137968854 := L021.paid State.av035
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,256,4672,4680,5560,5568,93,94⟩ State.av036 138352834 := L022.paid State.av036
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,256,4672,4680,5560,5568,93,94⟩ State.av035 137968854 := PieceCheck.fee F036.valid n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,4672,4680,5560,5568,46,47⟩ State.av035 137968854 := PieceCheck.cutT 2 (by decide) 93 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,4672,4680,5560,5568,46,47⟩ State.av034 136742761 := PieceCheck.fee F035.valid n0083
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,256,9344,9352,11120,11136,94,95⟩ State.av038 140289191 := L023.paid State.av038
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,256,9344,9352,11120,11136,95,96⟩ State.av039 141234570 := L024.paid State.av039
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,256,9344,9352,11120,11136,95,96⟩ State.av038 140289191 := PieceCheck.fee F039.valid n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,128,9344,9352,11120,11136,47,48⟩ State.av038 140289191 := PieceCheck.cutT 2 (by decide) 95 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,128,9344,9352,11120,11136,47,48⟩ State.av037 138452960 := PieceCheck.fee F038.valid n0090
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,128,9352,9360,11120,11136,47,48⟩ State.av040 139297377 := L025.paid State.av040
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,128,9352,9360,11120,11136,47,48⟩ State.av037 138452960 := PieceCheck.fee F040.valid n0095
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,128,4672,4680,5560,5568,47,48⟩ State.av037 138452960 := PieceCheck.cutX 2 (by decide) 9352 n0089 n0094
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,4672,4680,5560,5568,47,48⟩ State.av034 136742761 := PieceCheck.fee F037.valid n0088
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,64,4672,4680,5560,5568,23,24⟩ State.av034 136742761 := PieceCheck.cutT 2 (by decide) 47 n0082 n0087
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,64,4672,4680,5560,5568,23,24⟩ State.av030 135034837 := PieceCheck.fee F034.valid n0081
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2340,2776,2784,23,24⟩ State.av030 135034837 := PieceCheck.cutY 2 (by decide) 5560 n0074 n0080
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,2336,2340,2776,2784,23,24⟩ State.av029 132813767 := PieceCheck.fee F030.valid n0073
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,2340,2344,2776,2784,46,47⟩ State.av041 135287556 := L026.paid State.av041
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,256,2340,2344,2776,2784,94,95⟩ State.av042 137061303 := L027.paid State.av042
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,256,2340,2344,2776,2784,95,96⟩ State.av043 137485851 := L028.paid State.av043
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,256,2340,2344,2776,2784,95,96⟩ State.av042 137061303 := PieceCheck.fee F043.valid n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,2340,2344,2776,2784,47,48⟩ State.av042 137061303 := PieceCheck.cutT 2 (by decide) 95 n0101 n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,2340,2344,2776,2784,47,48⟩ State.av041 135287556 := PieceCheck.fee F042.valid n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,2340,2344,2776,2784,23,24⟩ State.av041 135287556 := PieceCheck.cutT 2 (by decide) 47 n0098 n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,2340,2344,2776,2784,23,24⟩ State.av029 132813767 := PieceCheck.fee F041.valid n0097
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,1388,1392,23,24⟩ State.av029 132813767 := PieceCheck.cutX 2 (by decide) 2340 n0072 n0096
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1172,1388,1392,23,24⟩ State.av025 128479773 := PieceCheck.fee F029.valid n0071
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,1388,1392,11,12⟩ State.av025 128479773 := PieceCheck.cutT 2 (by decide) 23 n0062 n0070
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,1168,1172,1388,1392,11,12⟩ State.av020 124430533 := PieceCheck.fee F025.valid n0061
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,584,586,692,696,11,12⟩ State.av020 124430533 := PieceCheck.cutY 2 (by decide) 1388 n0049 n0060
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,584,586,692,696,11,12⟩ State.av019 117568713 := PieceCheck.fee F020.valid n0048
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,1384,1388,22,23⟩ State.av045 124822272 := L029.paid State.av045
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,1384,1388,23,24⟩ State.av046 126184459 := L030.paid State.av046
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,1384,1388,23,24⟩ State.av045 124822272 := PieceCheck.fee F046.valid n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,1384,1388,11,12⟩ State.av045 124822272 := PieceCheck.cutT 2 (by decide) 23 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,1384,1388,11,12⟩ State.av044 122277319 := PieceCheck.fee F045.valid n0107
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,128,1172,1176,1388,1392,44,45⟩ State.av048 127378771 := L031.paid State.av048
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,128,1172,1176,1388,1392,45,46⟩ State.av049 127826541 := L032.paid State.av049
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,128,1172,1176,1388,1392,45,46⟩ State.av048 127378771 := PieceCheck.fee F049.valid n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,1388,1392,22,23⟩ State.av048 127378771 := PieceCheck.cutT 2 (by decide) 45 n0115 n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,1388,1392,22,23⟩ State.av047 125703311 := PieceCheck.fee F048.valid n0114
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,2344,2352,2776,2780,23,24⟩ State.av051 130512381 := L033.paid State.av051
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,2344,2352,2776,2780,23,24⟩ State.av050 129569394 := PieceCheck.fee F051.valid n0121
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,64,4688,4696,5560,5568,23,24⟩ State.av053 134144659 := L034.paid State.av053
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,64,4688,4696,5560,5568,23,24⟩ State.av052 131744857 := PieceCheck.fee F053.valid n0125
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,64,4696,4704,5560,5568,23,24⟩ State.av052 131744857 := L035.paid State.av052
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,2344,2352,2780,2784,23,24⟩ State.av052 131744857 := PieceCheck.cutX 2 (by decide) 4696 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,2344,2352,2780,2784,23,24⟩ State.av050 129569394 := PieceCheck.fee F052.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,1388,1392,23,24⟩ State.av050 129569394 := PieceCheck.cutY 2 (by decide) 2780 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,1388,1392,23,24⟩ State.av047 125703311 := PieceCheck.fee F050.valid n0119
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,1388,1392,11,12⟩ State.av047 125703311 := PieceCheck.cutT 2 (by decide) 23 n0113 n0118
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,1388,1392,11,12⟩ State.av044 122277319 := PieceCheck.fee F047.valid n0112
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,586,588,692,696,11,12⟩ State.av044 122277319 := PieceCheck.cutY 2 (by decide) 1388 n0106 n0111
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,586,588,692,696,11,12⟩ State.av019 117568713 := PieceCheck.fee F044.valid n0105
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,346,348,11,12⟩ State.av019 117568713 := PieceCheck.cutX 2 (by decide) 586 n0047 n0104
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,292,294,346,348,11,12⟩ State.av011 112723213 := PieceCheck.fee F019.valid n0046
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,346,348,5,6⟩ State.av011 112723213 := PieceCheck.cutT 2 (by decide) 11 n0029 n0045
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,346,348,5,6⟩ State.av006 107990965 := PieceCheck.fee F011.valid n0028
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,146,147,172,174,5,6⟩ State.av006 107990965 := PieceCheck.cutY 2 (by decide) 346 n0016 n0027
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,146,147,172,174,5,6⟩ State.av005 103323373 := PieceCheck.fee F006.valid n0015
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨40,32,147,148,172,174,10,11⟩ State.av055 114807748 := L036.paid State.av055
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨40,32,147,148,172,174,10,11⟩ State.av054 111555334 := PieceCheck.fee F055.valid n0130
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,344,346,11,12⟩ State.av056 114863730 := L037.paid State.av056
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,692,694,11,12⟩ State.av058 119506685 := L038.paid State.av058
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,692,694,11,12⟩ State.av057 118099348 := PieceCheck.fee F058.valid n0137
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,694,696,22,23⟩ State.av060 121421196 := L039.paid State.av060
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,694,696,22,23⟩ State.av059 121137104 := PieceCheck.fee F060.valid n0141
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,2352,2356,2776,2784,23,24⟩ State.av062 127416521 := L040.paid State.av062
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,2352,2356,2776,2784,23,24⟩ State.av061 123591483 := PieceCheck.fee F062.valid n0145
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,2356,2368,2776,2784,23,24⟩ State.av063 124117692 := L041.paid State.av063
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,2356,2368,2776,2784,23,24⟩ State.av061 123591483 := PieceCheck.fee F063.valid n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,694,696,23,24⟩ State.av061 123591483 := PieceCheck.cutX 4 (by decide) 2356 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,64,588,592,694,696,23,24⟩ State.av059 121137104 := PieceCheck.fee F061.valid n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,694,696,11,12⟩ State.av059 121137104 := PieceCheck.cutT 2 (by decide) 23 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,694,696,11,12⟩ State.av057 118099348 := PieceCheck.fee F059.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,346,348,11,12⟩ State.av057 118099348 := PieceCheck.cutY 2 (by decide) 694 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,32,294,296,346,348,11,12⟩ State.av056 114863730 := PieceCheck.fee F057.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨40,32,147,148,172,174,11,12⟩ State.av056 114863730 := PieceCheck.cutY 2 (by decide) 346 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨40,32,147,148,172,174,11,12⟩ State.av054 111555334 := PieceCheck.fee F056.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨40,16,147,148,172,174,5,6⟩ State.av054 111555334 := PieceCheck.cutT 2 (by decide) 11 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨40,16,147,148,172,174,5,6⟩ State.av005 103323373 := PieceCheck.fee F054.valid n0128
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,16,73,74,86,87,5,6⟩ State.av005 103323373 := PieceCheck.cutX 2 (by decide) 147 n0014 n0127
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,16,73,74,86,87,5,6⟩ State.av001 98213992 := PieceCheck.fee F005.valid n0013
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,73,74,86,87,2,3⟩ State.av001 98213992 := PieceCheck.cutT 2 (by decide) 5 n0004 n0012
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,73,74,86,87,2,3⟩ State.av000 84039007 := PieceCheck.fee F001.valid n0003
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨20,8,73,74,86,87,3,4⟩ State.av000 84039007 := PieceCheck.fee F064.valid n0149
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,73,74,86,87,1,2⟩ State.av000 84039007 := PieceCheck.cutT 2 (by decide) 3 n0002 n0148
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,73,74,86,87,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨73,86,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_73_86_4
