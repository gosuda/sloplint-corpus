import SqPack.T2.Karakus75.R19P.K_54_64_5.A000
import SqPack.T2.Karakus75.R19P.K_54_64_5.B000
import SqPack.T2.Karakus75.R19P.K_54_64_5.B001
import SqPack.T2.Karakus75.R19P.K_54_64_5.B002
import SqPack.T2.Karakus75.R19P.K_54_64_5.B003
import SqPack.T2.Karakus75.R19P.K_54_64_5.B004
import SqPack.T2.Karakus75.R19P.K_54_64_5.B005
import SqPack.T2.Karakus75.R19P.K_54_64_5.B006
import SqPack.T2.Karakus75.R19P.K_54_64_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_54_64_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,32,54,55,64,65,16,19⟩ State.av003 122296783 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,32,54,55,64,65,16,19⟩ State.av002 118865391 := PieceCheck.fee F003.valid n0007
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,108,109,128,130,19,20⟩ State.av005 127918775 := L001.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,108,109,128,130,19,20⟩ State.av004 125496467 := PieceCheck.fee F005.valid n0011
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,109,110,128,130,19,20⟩ State.av004 125496467 := L002.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,32,54,55,64,65,19,20⟩ State.av004 125496467 := PieceCheck.cutX 2 (by decide) 109 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,32,54,55,64,65,19,20⟩ State.av002 118865391 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,64,65,4,5⟩ State.av002 118865391 := PieceCheck.cutT 4 (by decide) 19 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,64,65,4,5⟩ State.av001 109823520 := PieceCheck.fee F002.valid n0005
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,16,432,434,512,516,10,11⟩ State.av010 131885406 := L003.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,16,432,434,512,516,10,11⟩ State.av009 128279741 := PieceCheck.fee F010.valid n0022
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,16,434,436,512,516,10,11⟩ State.av009 128279741 := L004.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,256,258,10,11⟩ State.av009 128279741 := PieceCheck.cutX 2 (by decide) 434 n0021 n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,256,258,10,11⟩ State.av008 127104845 := PieceCheck.fee F009.valid n0020
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,258,260,20,21⟩ State.av012 133903186 := L005.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,258,260,20,21⟩ State.av011 131964719 := PieceCheck.fee F012.valid n0027
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,516,520,21,22⟩ State.av014 139183938 := L006.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,516,520,21,22⟩ State.av013 136212268 := PieceCheck.fee F014.valid n0031
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,516,520,21,22⟩ State.av013 136212268 := L007.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,258,260,21,22⟩ State.av013 136212268 := PieceCheck.cutX 2 (by decide) 434 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,258,260,21,22⟩ State.av011 131964719 := PieceCheck.fee F013.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,258,260,10,11⟩ State.av011 131964719 := PieceCheck.cutT 2 (by decide) 21 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,258,260,10,11⟩ State.av008 127104845 := PieceCheck.fee F011.valid n0025
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,128,130,10,11⟩ State.av008 127104845 := PieceCheck.cutY 2 (by decide) 258 n0019 n0024
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,128,130,10,11⟩ State.av007 122951657 := PieceCheck.fee F008.valid n0018
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,256,258,10,11⟩ State.av015 123903544 := L008.paid State.av015
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,258,260,20,21⟩ State.av016 127344193 := L009.paid State.av016
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,258,260,21,22⟩ State.av017 130224753 := L010.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,258,260,21,22⟩ State.av016 127344193 := PieceCheck.fee F017.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,258,260,10,11⟩ State.av016 127344193 := PieceCheck.cutT 2 (by decide) 21 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,258,260,10,11⟩ State.av015 123903544 := PieceCheck.fee F016.valid n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,128,130,10,11⟩ State.av015 123903544 := PieceCheck.cutY 2 (by decide) 258 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,128,130,10,11⟩ State.av007 122951657 := PieceCheck.fee F015.valid n0034
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,64,65,10,11⟩ State.av007 122951657 := PieceCheck.cutX 2 (by decide) 109 n0017 n0033
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,64,65,10,11⟩ State.av006 116394091 := PieceCheck.fee F007.valid n0016
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,1024,1028,22,23⟩ State.av022 134515486 := L011.paid State.av022
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,1028,1032,22,23⟩ State.av023 136951354 := L012.paid State.av023
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,1028,1032,22,23⟩ State.av022 134515486 := PieceCheck.fee F023.valid n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,512,516,22,23⟩ State.av022 134515486 := PieceCheck.cutY 2 (by decide) 1028 n0051 n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,512,516,22,23⟩ State.av021 131483955 := PieceCheck.fee F022.valid n0050
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,512,516,22,23⟩ State.av021 131483955 := L013.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,256,258,22,23⟩ State.av021 131483955 := PieceCheck.cutX 2 (by decide) 434 n0049 n0054
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,256,258,22,23⟩ State.av020 128213854 := PieceCheck.fee F021.valid n0048
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,1024,1028,23,24⟩ State.av026 137940750 := L014.paid State.av026
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,1024,1028,23,24⟩ State.av025 135611290 := PieceCheck.fee F026.valid n0060
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1732,2056,2064,23,24⟩ State.av028 141570301 := L015.paid State.av028
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1732,2056,2064,23,24⟩ State.av027 139153966 := PieceCheck.fee F028.valid n0064
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,32,1732,1736,2056,2064,23,24⟩ State.av027 139153966 := L016.paid State.av027
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,1028,1032,23,24⟩ State.av027 139153966 := PieceCheck.cutX 2 (by decide) 1732 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,1028,1032,23,24⟩ State.av025 135611290 := PieceCheck.fee F027.valid n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,512,516,23,24⟩ State.av025 135611290 := PieceCheck.cutY 2 (by decide) 1028 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,512,516,23,24⟩ State.av024 132040022 := PieceCheck.fee F025.valid n0058
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,512,516,46,47⟩ State.av029 134094523 := L017.paid State.av029
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,512,516,47,48⟩ State.av030 135934926 := L018.paid State.av030
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,512,516,47,48⟩ State.av029 134094523 := PieceCheck.fee F030.valid n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,512,516,23,24⟩ State.av029 134094523 := PieceCheck.cutT 2 (by decide) 47 n0068 n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,512,516,23,24⟩ State.av024 132040022 := PieceCheck.fee F029.valid n0067
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,256,258,23,24⟩ State.av024 132040022 := PieceCheck.cutX 2 (by decide) 434 n0057 n0066
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,256,258,23,24⟩ State.av020 128213854 := PieceCheck.fee F024.valid n0056
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,256,258,11,12⟩ State.av020 128213854 := PieceCheck.cutT 2 (by decide) 23 n0047 n0055
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,256,258,11,12⟩ State.av019 125273246 := PieceCheck.fee F020.valid n0046
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,1032,1036,22,23⟩ State.av034 140318786 := L019.paid State.av034
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,1032,1036,22,23⟩ State.av033 139801398 := PieceCheck.fee F034.valid n0078
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,1036,1040,44,45⟩ State.av035 142675743 := L020.paid State.av035
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,1036,1040,45,46⟩ State.av036 143849375 := L021.paid State.av036
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,1036,1040,45,46⟩ State.av035 142675743 := PieceCheck.fee F036.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,1036,1040,22,23⟩ State.av035 142675743 := PieceCheck.cutT 2 (by decide) 45 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,1036,1040,22,23⟩ State.av033 139801398 := PieceCheck.fee F035.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,516,520,22,23⟩ State.av033 139801398 := PieceCheck.cutY 2 (by decide) 1036 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,516,520,22,23⟩ State.av032 136313483 := PieceCheck.fee F033.valid n0076
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,516,520,44,45⟩ State.av037 136871461 := L022.paid State.av037
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,516,520,45,46⟩ State.av038 138604322 := L023.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,516,520,45,46⟩ State.av037 136871461 := PieceCheck.fee F038.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,516,520,22,23⟩ State.av037 136871461 := PieceCheck.cutT 2 (by decide) 45 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,516,520,22,23⟩ State.av032 136313483 := PieceCheck.fee F037.valid n0085
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,258,260,22,23⟩ State.av032 136313483 := PieceCheck.cutX 2 (by decide) 434 n0075 n0084
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,258,260,22,23⟩ State.av031 131488301 := PieceCheck.fee F032.valid n0074
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,1032,1036,46,47⟩ State.av042 141942211 := L024.paid State.av042
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,1032,1036,46,47⟩ State.av041 141134559 := PieceCheck.fee F042.valid n0096
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1732,2064,2072,47,48⟩ State.av044 143849219 := L025.paid State.av044
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1732,2064,2072,47,48⟩ State.av043 142270735 := PieceCheck.fee F044.valid n0100
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,1732,1736,2064,2072,47,48⟩ State.av043 142270735 := L026.paid State.av043
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,1032,1036,47,48⟩ State.av043 142270735 := PieceCheck.cutX 2 (by decide) 1732 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,1032,1036,47,48⟩ State.av041 141134559 := PieceCheck.fee F043.valid n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,1032,1036,23,24⟩ State.av041 141134559 := PieceCheck.cutT 2 (by decide) 47 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,1032,1036,23,24⟩ State.av040 139435185 := PieceCheck.fee F041.valid n0094
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1732,2072,2080,46,47⟩ State.av047 146218497 := L027.paid State.av047
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1732,2072,2080,46,47⟩ State.av046 145447144 := PieceCheck.fee F047.valid n0107
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1732,2072,2080,94,95⟩ State.av048 147550951 := L028.paid State.av048
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1732,2072,2080,95,96⟩ State.av049 147815502 := L029.paid State.av049
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1732,2072,2080,95,96⟩ State.av048 147550951 := PieceCheck.fee F049.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1732,2072,2080,47,48⟩ State.av048 147550951 := PieceCheck.cutT 2 (by decide) 95 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1732,2072,2080,47,48⟩ State.av046 145447144 := PieceCheck.fee F048.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1732,2072,2080,23,24⟩ State.av046 145447144 := PieceCheck.cutT 2 (by decide) 47 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1732,2072,2080,23,24⟩ State.av045 142807906 := PieceCheck.fee F046.valid n0105
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,1732,1736,2072,2080,46,47⟩ State.av050 143726167 := L030.paid State.av050
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,1732,1736,2072,2080,47,48⟩ State.av051 144915130 := L031.paid State.av051
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,1732,1736,2072,2080,47,48⟩ State.av050 143726167 := PieceCheck.fee F051.valid n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,32,1732,1736,2072,2080,23,24⟩ State.av050 143726167 := PieceCheck.cutT 2 (by decide) 47 n0115 n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,32,1732,1736,2072,2080,23,24⟩ State.av045 142807906 := PieceCheck.fee F050.valid n0114
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,1036,1040,23,24⟩ State.av045 142807906 := PieceCheck.cutX 2 (by decide) 1732 n0104 n0113
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,1036,1040,23,24⟩ State.av040 139435185 := PieceCheck.fee F045.valid n0103
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,516,520,23,24⟩ State.av040 139435185 := PieceCheck.cutY 2 (by decide) 1036 n0093 n0102
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,516,520,23,24⟩ State.av039 135303480 := PieceCheck.fee F040.valid n0092
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,1032,1036,46,47⟩ State.av053 138149520 := L032.paid State.av053
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,1032,1036,47,48⟩ State.av054 139384989 := L033.paid State.av054
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,1032,1036,47,48⟩ State.av053 138149520 := PieceCheck.fee F054.valid n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,1032,1036,23,24⟩ State.av053 138149520 := PieceCheck.cutT 2 (by decide) 47 n0122 n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,1032,1036,23,24⟩ State.av052 136482634 := PieceCheck.fee F053.valid n0121
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,1036,1040,46,47⟩ State.av055 141658498 := L034.paid State.av055
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,1036,1040,47,48⟩ State.av056 142055340 := L035.paid State.av056
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,1036,1040,47,48⟩ State.av055 141658498 := PieceCheck.fee F056.valid n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,1036,1040,23,24⟩ State.av055 141658498 := PieceCheck.cutT 2 (by decide) 47 n0127 n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,1036,1040,23,24⟩ State.av052 136482634 := PieceCheck.fee F055.valid n0126
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,516,520,23,24⟩ State.av052 136482634 := PieceCheck.cutY 2 (by decide) 1036 n0120 n0125
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,516,520,23,24⟩ State.av039 135303480 := PieceCheck.fee F052.valid n0119
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,258,260,23,24⟩ State.av039 135303480 := PieceCheck.cutX 2 (by decide) 434 n0091 n0118
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,258,260,23,24⟩ State.av031 131488301 := PieceCheck.fee F039.valid n0090
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,258,260,11,12⟩ State.av031 131488301 := PieceCheck.cutT 2 (by decide) 23 n0073 n0089
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,258,260,11,12⟩ State.av019 125273246 := PieceCheck.fee F031.valid n0072
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,128,130,11,12⟩ State.av019 125273246 := PieceCheck.cutY 2 (by decide) 258 n0045 n0071
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,128,130,11,12⟩ State.av018 120311707 := PieceCheck.fee F019.valid n0044
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,256,258,44,47⟩ State.av059 128132609 := L036.paid State.av059
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,256,258,44,47⟩ State.av058 127158980 := PieceCheck.fee F059.valid n0135
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,256,258,47,48⟩ State.av060 130517048 := L037.paid State.av060
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,256,258,47,48⟩ State.av058 127158980 := PieceCheck.fee F060.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,256,258,11,12⟩ State.av058 127158980 := PieceCheck.cutT 4 (by decide) 47 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,256,258,11,12⟩ State.av057 122098530 := PieceCheck.fee F058.valid n0133
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,516,518,22,23⟩ State.av062 130953375 := L038.paid State.av062
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,518,520,22,23⟩ State.av063 134892689 := L039.paid State.av063
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,518,520,22,23⟩ State.av062 130953375 := PieceCheck.fee F063.valid n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,258,260,22,23⟩ State.av062 130953375 := PieceCheck.cutY 2 (by decide) 518 n0142 n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,258,260,22,23⟩ State.av061 127615913 := PieceCheck.fee F062.valid n0141
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,516,518,46,47⟩ State.av065 132870770 := L040.paid State.av065
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,516,518,47,48⟩ State.av066 134380800 := L041.paid State.av066
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,516,518,47,48⟩ State.av065 132870770 := PieceCheck.fee F066.valid n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,516,518,23,24⟩ State.av065 132870770 := PieceCheck.cutT 2 (by decide) 47 n0149 n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,516,518,23,24⟩ State.av064 131249354 := PieceCheck.fee F065.valid n0148
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,1036,1040,23,24⟩ State.av068 138566788 := L042.paid State.av068
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,1036,1040,23,24⟩ State.av067 135388365 := PieceCheck.fee F068.valid n0155
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,1036,1040,23,24⟩ State.av067 135388365 := L043.paid State.av067
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,518,520,23,24⟩ State.av067 135388365 := PieceCheck.cutX 2 (by decide) 876 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,518,520,23,24⟩ State.av064 131249354 := PieceCheck.fee F067.valid n0153
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,258,260,23,24⟩ State.av064 131249354 := PieceCheck.cutY 2 (by decide) 518 n0147 n0152
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,258,260,23,24⟩ State.av061 127615913 := PieceCheck.fee F064.valid n0146
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,258,260,11,12⟩ State.av061 127615913 := PieceCheck.cutT 2 (by decide) 23 n0140 n0145
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,258,260,11,12⟩ State.av057 122098530 := PieceCheck.fee F061.valid n0139
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,128,130,11,12⟩ State.av057 122098530 := PieceCheck.cutY 2 (by decide) 258 n0132 n0138
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,128,130,11,12⟩ State.av018 120311707 := PieceCheck.fee F057.valid n0131
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,64,65,11,12⟩ State.av018 120311707 := PieceCheck.cutX 2 (by decide) 109 n0043 n0130
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,64,65,11,12⟩ State.av006 116394091 := PieceCheck.fee F018.valid n0042
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,64,65,5,6⟩ State.av006 116394091 := PieceCheck.cutT 2 (by decide) 11 n0015 n0041
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,64,65,5,6⟩ State.av001 109823520 := PieceCheck.fee F006.valid n0014
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,54,55,64,65,2,3⟩ State.av001 109823520 := PieceCheck.cutT 2 (by decide) 5 n0004 n0013
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,54,55,64,65,2,3⟩ State.av000 86812047 := PieceCheck.fee F001.valid n0003
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨20,4,54,55,64,65,3,4⟩ State.av000 86812047 := PieceCheck.fee F069.valid n0158
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,54,55,64,65,1,2⟩ State.av000 86812047 := PieceCheck.cutT 2 (by decide) 3 n0002 n0157
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,54,55,64,65,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨54,64,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_54_64_5
