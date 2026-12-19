import SqPack.T2.Karakus75.R19P.K_71_25_5.A001
import SqPack.T2.Karakus75.R19P.K_71_25_5.B000
import SqPack.T2.Karakus75.R19P.K_71_25_5.B001
import SqPack.T2.Karakus75.R19P.K_71_25_5.B002
import SqPack.T2.Karakus75.R19P.K_71_25_5.B003
import SqPack.T2.Karakus75.R19P.K_71_25_5.B004
import SqPack.T2.Karakus75.R19P.K_71_25_5.B005
import SqPack.T2.Karakus75.R19P.K_71_25_5.B006
import SqPack.T2.Karakus75.R19P.K_71_25_5.B007
import SqPack.T2.Karakus75.R19P.K_71_25_5.B008
import SqPack.T2.Karakus75.R19P.K_71_25_5.B009
import SqPack.T2.Karakus75.R19P.K_71_25_5.B010
import SqPack.T2.Karakus75.R19P.K_71_25_5.B011
import SqPack.T2.Karakus75.R19P.K_71_25_5.B012
import SqPack.T2.Karakus75.R19P.K_71_25_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_71_25_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,32,71,72,25,26,16,19⟩ State.av002 90695795 := L000.paid State.av002
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,32,71,72,25,26,19,20⟩ State.av003 99663602 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,32,71,72,25,26,19,20⟩ State.av002 90695795 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,25,26,4,5⟩ State.av002 90695795 := PieceCheck.cutT 4 (by decide) 19 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,25,26,4,5⟩ State.av001 67645215 := PieceCheck.fee F002.valid n0005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,50,51,10,11⟩ State.av006 91309538 := L002.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,50,51,10,11⟩ State.av005 89753962 := PieceCheck.fee F006.valid n0014
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,50,51,22,23⟩ State.av007 103138097 := L003.paid State.av007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1152,400,407,23,24⟩ State.av008 106629664 := L004.paid State.av008
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1152,407,408,23,24⟩ State.av009 110661100 := L005.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1152,407,408,23,24⟩ State.av008 106629664 := PieceCheck.fee F009.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,50,51,23,24⟩ State.av008 106629664 := PieceCheck.cutY 8 (by decide) 407 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,50,51,23,24⟩ State.av007 103138097 := PieceCheck.fee F008.valid n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,50,51,11,12⟩ State.av007 103138097 := PieceCheck.cutT 2 (by decide) 23 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,50,51,11,12⟩ State.av005 89753962 := PieceCheck.fee F007.valid n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,8,142,144,50,51,5,6⟩ State.av005 89753962 := PieceCheck.cutT 2 (by decide) 11 n0013 n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,8,142,144,50,51,5,6⟩ State.av004 84565993 := PieceCheck.fee F005.valid n0012
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,204,206,20,21⟩ State.av013 104544743 := L006.paid State.av013
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,204,206,21,22⟩ State.av014 107028845 := L007.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,204,206,21,22⟩ State.av013 104544743 := PieceCheck.fee F014.valid n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,204,206,10,11⟩ State.av013 104544743 := PieceCheck.cutT 2 (by decide) 21 n0031 n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,204,206,10,11⟩ State.av012 100523925 := PieceCheck.fee F013.valid n0030
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,206,208,20,21⟩ State.av016 112552415 := L008.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,206,208,20,21⟩ State.av015 109913759 := PieceCheck.fee F016.valid n0037
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,206,208,42,43⟩ State.av018 118886554 := L009.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,206,208,42,43⟩ State.av017 114040659 := PieceCheck.fee F018.valid n0041
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,128,568,572,206,208,86,87⟩ State.av019 120989249 := L010.paid State.av019
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,128,568,572,206,208,87,88⟩ State.av020 123147742 := L011.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,128,568,572,206,208,87,88⟩ State.av019 120989249 := PieceCheck.fee F020.valid n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,206,208,43,44⟩ State.av019 120989249 := PieceCheck.cutT 2 (by decide) 87 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,206,208,43,44⟩ State.av017 114040659 := PieceCheck.fee F019.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,206,208,21,22⟩ State.av017 114040659 := PieceCheck.cutT 2 (by decide) 43 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,206,208,21,22⟩ State.av015 109913759 := PieceCheck.fee F017.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,206,208,10,11⟩ State.av015 109913759 := PieceCheck.cutT 2 (by decide) 21 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,206,208,10,11⟩ State.av012 100523925 := PieceCheck.fee F015.valid n0035
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,102,104,10,11⟩ State.av012 100523925 := PieceCheck.cutY 2 (by decide) 206 n0029 n0034
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,102,104,10,11⟩ State.av011 99210346 := PieceCheck.fee F012.valid n0028
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,16,286,288,102,104,10,11⟩ State.av021 102502815 := L012.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,16,286,288,102,104,10,11⟩ State.av011 99210346 := PieceCheck.fee F021.valid n0048
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,51,52,10,11⟩ State.av011 99210346 := PieceCheck.cutX 2 (by decide) 286 n0027 n0047
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,51,52,10,11⟩ State.av010 89821026 := PieceCheck.fee F011.valid n0026
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,204,206,22,23⟩ State.av025 117892674 := L013.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,204,206,22,23⟩ State.av024 109926172 := PieceCheck.fee F025.valid n0056
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,204,206,46,47⟩ State.av027 123035701 := L014.paid State.av027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,204,206,46,47⟩ State.av026 120683597 := PieceCheck.fee F027.valid n0060
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,128,568,572,204,206,94,95⟩ State.av029 125496811 := L015.paid State.av029
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,128,568,572,204,206,94,95⟩ State.av028 124500556 := PieceCheck.fee F029.valid n0064
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,408,412,95,96⟩ State.av031 127887749 := L016.paid State.av031
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,408,412,95,96⟩ State.av030 127186885 := PieceCheck.fee F031.valid n0068
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,408,412,95,96⟩ State.av030 127186885 := L017.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,128,568,572,204,206,95,96⟩ State.av030 127186885 := PieceCheck.cutX 2 (by decide) 1140 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,128,568,572,204,206,95,96⟩ State.av028 124500556 := PieceCheck.fee F030.valid n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,204,206,47,48⟩ State.av028 124500556 := PieceCheck.cutT 2 (by decide) 95 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,204,206,47,48⟩ State.av026 120683597 := PieceCheck.fee F028.valid n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,204,206,23,24⟩ State.av026 120683597 := PieceCheck.cutT 2 (by decide) 47 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,204,206,23,24⟩ State.av024 109926172 := PieceCheck.fee F026.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,204,206,11,12⟩ State.av024 109926172 := PieceCheck.cutT 2 (by decide) 23 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,204,206,11,12⟩ State.av023 105137809 := PieceCheck.fee F024.valid n0054
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,824,828,44,45⟩ State.av035 121162788 := L018.paid State.av035
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,824,828,45,46⟩ State.av036 125638713 := L019.paid State.av036
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,824,828,45,46⟩ State.av035 121162788 := PieceCheck.fee F036.valid n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2280,824,828,22,23⟩ State.av035 121162788 := PieceCheck.cutT 2 (by decide) 45 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2280,824,828,22,23⟩ State.av034 118752557 := PieceCheck.fee F035.valid n0077
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,828,832,44,45⟩ State.av038 123961584 := L020.paid State.av038
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,828,832,44,45⟩ State.av037 121309306 := PieceCheck.fee F038.valid n0084
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,828,832,90,91⟩ State.av040 125924258 := L021.paid State.av040
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,828,832,90,91⟩ State.av039 123961584 := PieceCheck.fee F040.valid n0088
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,828,832,91,92⟩ State.av041 125924258 := L022.paid State.av041
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,828,832,91,92⟩ State.av039 123961584 := PieceCheck.fee F041.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,828,832,45,46⟩ State.av039 123961584 := PieceCheck.cutT 2 (by decide) 91 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,828,832,45,46⟩ State.av037 121309306 := PieceCheck.fee F039.valid n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2280,828,832,22,23⟩ State.av037 121309306 := PieceCheck.cutT 2 (by decide) 45 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2280,828,832,22,23⟩ State.av034 118752557 := PieceCheck.fee F037.valid n0082
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,412,416,22,23⟩ State.av034 118752557 := PieceCheck.cutY 2 (by decide) 828 n0076 n0081
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,412,416,22,23⟩ State.av033 117640700 := PieceCheck.fee F034.valid n0075
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,412,416,44,45⟩ State.av042 121052770 := L023.paid State.av042
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,412,416,45,46⟩ State.av043 123145505 := L024.paid State.av043
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,412,416,45,46⟩ State.av042 121052770 := PieceCheck.fee F043.valid n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,412,416,22,23⟩ State.av042 121052770 := PieceCheck.cutT 2 (by decide) 45 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,412,416,22,23⟩ State.av033 117640700 := PieceCheck.fee F042.valid n0092
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,206,208,22,23⟩ State.av033 117640700 := PieceCheck.cutX 2 (by decide) 1140 n0074 n0091
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,206,208,22,23⟩ State.av032 112480948 := PieceCheck.fee F033.valid n0073
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,824,828,92,93⟩ State.av048 127656168 := L025.paid State.av048
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,824,828,92,93⟩ State.av047 124909620 := PieceCheck.fee F048.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,828,832,92,93⟩ State.av049 126872294 := L026.paid State.av049
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,828,832,92,93⟩ State.av047 124909620 := PieceCheck.fee F049.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,412,416,92,93⟩ State.av047 124909620 := PieceCheck.cutY 2 (by decide) 828 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,412,416,92,93⟩ State.av046 122094635 := PieceCheck.fee F047.valid n0103
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,824,828,93,94⟩ State.av051 129277112 := L027.paid State.av051
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,824,828,93,94⟩ State.av050 125209836 := PieceCheck.fee F051.valid n0111
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,828,832,93,94⟩ State.av052 127826260 := L028.paid State.av052
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,828,832,93,94⟩ State.av050 125209836 := PieceCheck.fee F052.valid n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,412,416,93,94⟩ State.av050 125209836 := PieceCheck.cutY 2 (by decide) 828 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,412,416,93,94⟩ State.av046 122094635 := PieceCheck.fee F050.valid n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,412,416,46,47⟩ State.av046 122094635 := PieceCheck.cutT 2 (by decide) 93 n0102 n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,412,416,46,47⟩ State.av045 118322706 := PieceCheck.fee F046.valid n0101
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,412,416,92,93⟩ State.av054 126250514 := L029.paid State.av054
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,412,416,92,93⟩ State.av053 125054291 := PieceCheck.fee F054.valid n0117
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,824,832,93,94⟩ State.av056 127745365 := L030.paid State.av056
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,824,832,93,94⟩ State.av055 126974817 := PieceCheck.fee F056.valid n0121
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,824,832,93,94⟩ State.av055 126974817 := L031.paid State.av055
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,412,416,93,94⟩ State.av055 126974817 := PieceCheck.cutX 2 (by decide) 2284 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,412,416,93,94⟩ State.av053 125054291 := PieceCheck.fee F055.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,412,416,46,47⟩ State.av053 125054291 := PieceCheck.cutT 2 (by decide) 93 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,412,416,46,47⟩ State.av045 118322706 := PieceCheck.fee F053.valid n0115
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,206,208,46,47⟩ State.av045 118322706 := PieceCheck.cutX 2 (by decide) 1140 n0100 n0114
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,206,208,46,47⟩ State.av044 115876098 := PieceCheck.fee F045.valid n0099
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4552,1648,1656,47,48⟩ State.av060 128430473 := L032.paid State.av060
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4552,1648,1656,47,48⟩ State.av059 125040909 := PieceCheck.fee F060.valid n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,1648,1656,47,48⟩ State.av061 129000391 := L033.paid State.av061
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,1648,1656,47,48⟩ State.av059 125040909 := PieceCheck.fee F061.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,824,828,47,48⟩ State.av059 125040909 := PieceCheck.cutX 2 (by decide) 4552 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,824,828,47,48⟩ State.av058 122977842 := PieceCheck.fee F059.valid n0128
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,828,832,94,95⟩ State.av063 128969934 := L034.paid State.av063
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,828,832,94,95⟩ State.av062 127007260 := PieceCheck.fee F063.valid n0136
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,828,832,95,96⟩ State.av064 128969934 := L035.paid State.av064
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,828,832,95,96⟩ State.av062 127007260 := PieceCheck.fee F064.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,828,832,47,48⟩ State.av062 127007260 := PieceCheck.cutT 2 (by decide) 95 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,828,832,47,48⟩ State.av058 122977842 := PieceCheck.fee F062.valid n0134
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,412,416,47,48⟩ State.av058 122977842 := PieceCheck.cutY 2 (by decide) 828 n0127 n0133
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,412,416,47,48⟩ State.av057 118945804 := PieceCheck.fee F058.valid n0126
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,824,828,47,48⟩ State.av066 124066564 := L036.paid State.av066
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,824,828,47,48⟩ State.av065 122983484 := PieceCheck.fee F066.valid n0142
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1656,1664,94,95⟩ State.av069 129612993 := L037.paid State.av069
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1656,1664,94,95⟩ State.av068 127876100 := PieceCheck.fee F069.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1656,1664,95,96⟩ State.av070 129612993 := L038.paid State.av070
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1656,1664,95,96⟩ State.av068 127876100 := PieceCheck.fee F070.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4568,1656,1664,47,48⟩ State.av068 127876100 := PieceCheck.cutT 2 (by decide) 95 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4568,1656,1664,47,48⟩ State.av067 125784132 := PieceCheck.fee F068.valid n0146
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,64,4568,4576,1656,1664,47,48⟩ State.av071 127521025 := L039.paid State.av071
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,4568,4576,1656,1664,47,48⟩ State.av067 125784132 := PieceCheck.fee F071.valid n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,828,832,47,48⟩ State.av067 125784132 := PieceCheck.cutX 2 (by decide) 4568 n0145 n0151
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,828,832,47,48⟩ State.av065 122983484 := PieceCheck.fee F067.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,412,416,47,48⟩ State.av065 122983484 := PieceCheck.cutY 2 (by decide) 828 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,412,416,47,48⟩ State.av057 118945804 := PieceCheck.fee F065.valid n0140
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,206,208,47,48⟩ State.av057 118945804 := PieceCheck.cutX 2 (by decide) 1140 n0125 n0139
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,206,208,47,48⟩ State.av044 115876098 := PieceCheck.fee F057.valid n0124
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,206,208,23,24⟩ State.av044 115876098 := PieceCheck.cutT 2 (by decide) 47 n0098 n0123
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,206,208,23,24⟩ State.av032 112480948 := PieceCheck.fee F044.valid n0097
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,206,208,11,12⟩ State.av032 112480948 := PieceCheck.cutT 2 (by decide) 23 n0072 n0096
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,206,208,11,12⟩ State.av023 105137809 := PieceCheck.fee F032.valid n0071
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,102,104,11,12⟩ State.av023 105137809 := PieceCheck.cutY 2 (by decide) 206 n0053 n0070
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,102,104,11,12⟩ State.av022 97758920 := PieceCheck.fee F023.valid n0052
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,102,104,22,23⟩ State.av073 112016625 := L040.paid State.av073
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,102,104,22,23⟩ State.av072 105875325 := PieceCheck.fee F073.valid n0156
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,204,206,23,24⟩ State.av074 118655752 := L041.paid State.av074
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,206,208,23,24⟩ State.av075 121154990 := L042.paid State.av075
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,206,208,23,24⟩ State.av074 118655752 := PieceCheck.fee F075.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,102,104,23,24⟩ State.av074 118655752 := PieceCheck.cutY 2 (by decide) 206 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,102,104,23,24⟩ State.av072 105875325 := PieceCheck.fee F074.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,16,286,288,102,104,11,12⟩ State.av072 105875325 := PieceCheck.cutT 2 (by decide) 23 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,16,286,288,102,104,11,12⟩ State.av022 97758920 := PieceCheck.fee F072.valid n0154
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,51,52,11,12⟩ State.av022 97758920 := PieceCheck.cutX 2 (by decide) 286 n0051 n0153
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,51,52,11,12⟩ State.av010 89821026 := PieceCheck.fee F022.valid n0050
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,8,142,144,51,52,5,6⟩ State.av010 89821026 := PieceCheck.cutT 2 (by decide) 11 n0025 n0049
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,8,142,144,51,52,5,6⟩ State.av004 84565993 := PieceCheck.fee F010.valid n0024
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,25,26,5,6⟩ State.av004 84565993 := PieceCheck.cutY 2 (by decide) 51 n0011 n0023
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,25,26,5,6⟩ State.av001 67645215 := PieceCheck.fee F004.valid n0010
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,71,72,25,26,2,3⟩ State.av001 67645215 := PieceCheck.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,71,72,25,26,2,3⟩ State.av000 38651692 := PieceCheck.fee F001.valid n0003
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨20,4,71,72,25,26,3,4⟩ State.av000 38651692 := PieceCheck.fee F076.valid n0163
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,71,72,25,26,1,2⟩ State.av000 38651692 := PieceCheck.cutT 2 (by decide) 3 n0002 n0162
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,71,72,25,26,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨71,25,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_71_25_5
