import SqPack.T2.Karakus75.R19P.K_65_83_5.A000
import SqPack.T2.Karakus75.R19P.K_65_83_5.B000
import SqPack.T2.Karakus75.R19P.K_65_83_5.B001
import SqPack.T2.Karakus75.R19P.K_65_83_5.B002
import SqPack.T2.Karakus75.R19P.K_65_83_5.B003
import SqPack.T2.Karakus75.R19P.K_65_83_5.B004
import SqPack.T2.Karakus75.R19P.K_65_83_5.B005
import SqPack.T2.Karakus75.R19P.K_65_83_5.B006
import SqPack.T2.Karakus75.R19P.K_65_83_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_65_83_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,32,65,66,83,84,16,17⟩ State.av003 103253769 := L000.paid State.av003
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,32,65,66,83,84,17,18⟩ State.av003 103253769 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,65,66,83,84,8,9⟩ State.av003 103253769 := PieceCheck.cutT 2 (by decide) 17 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,65,66,83,84,8,9⟩ State.av002 98584665 := PieceCheck.fee F003.valid n0007
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,130,131,166,168,9,10⟩ State.av004 103737433 := L002.paid State.av004
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,332,334,9,10⟩ State.av006 109281986 := L003.paid State.av006
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,332,334,9,10⟩ State.av005 106083275 := PieceCheck.fee F006.valid n0016
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,334,336,9,10⟩ State.av007 110702891 := L004.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,334,336,9,10⟩ State.av005 106083275 := PieceCheck.fee F007.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,131,132,166,168,9,10⟩ State.av005 106083275 := PieceCheck.cutY 2 (by decide) 334 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,131,132,166,168,9,10⟩ State.av004 103737433 := PieceCheck.fee F005.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,16,65,66,83,84,9,10⟩ State.av004 103737433 := PieceCheck.cutX 2 (by decide) 131 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,16,65,66,83,84,9,10⟩ State.av002 98584665 := PieceCheck.fee F004.valid n0011
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,65,66,83,84,4,5⟩ State.av002 98584665 := PieceCheck.cutT 2 (by decide) 9 n0006 n0010
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,65,66,83,84,4,5⟩ State.av001 85539235 := PieceCheck.fee F002.valid n0005
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,32,130,131,166,168,20,21⟩ State.av010 109779607 := L005.paid State.av010
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,32,130,131,166,168,21,22⟩ State.av011 112719673 := L006.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,32,130,131,166,168,21,22⟩ State.av010 109779607 := PieceCheck.fee F011.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,16,130,131,166,168,10,11⟩ State.av010 109779607 := PieceCheck.cutT 2 (by decide) 21 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,16,130,131,166,168,10,11⟩ State.av009 106223398 := PieceCheck.fee F010.valid n0024
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,332,334,20,21⟩ State.av014 113471653 := L007.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,332,334,20,21⟩ State.av013 112743535 := PieceCheck.fee F014.valid n0033
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,664,666,21,22⟩ State.av016 117245168 := L008.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,664,666,21,22⟩ State.av015 115714338 := PieceCheck.fee F016.valid n0037
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,666,668,21,22⟩ State.av017 118633114 := L009.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,666,668,21,22⟩ State.av015 115714338 := PieceCheck.fee F017.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,332,334,21,22⟩ State.av015 115714338 := PieceCheck.cutY 2 (by decide) 666 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,332,334,21,22⟩ State.av013 112743535 := PieceCheck.fee F015.valid n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,332,334,10,11⟩ State.av013 112743535 := PieceCheck.cutT 2 (by decide) 21 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,332,334,10,11⟩ State.av012 109260042 := PieceCheck.fee F013.valid n0031
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,334,336,20,21⟩ State.av019 116366709 := L010.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,334,336,20,21⟩ State.av018 114669690 := PieceCheck.fee F019.valid n0043
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,668,672,21,22⟩ State.av020 118030586 := L011.paid State.av020
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,64,526,528,668,672,42,43⟩ State.av021 119801961 := L012.paid State.av021
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,526,528,668,672,43,44⟩ State.av022 121437680 := L013.paid State.av022
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,526,528,668,672,43,44⟩ State.av021 119801961 := PieceCheck.fee F022.valid n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,668,672,21,22⟩ State.av021 119801961 := PieceCheck.cutT 2 (by decide) 43 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,668,672,21,22⟩ State.av020 118030586 := PieceCheck.fee F021.valid n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,334,336,21,22⟩ State.av020 118030586 := PieceCheck.cutX 2 (by decide) 526 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,334,336,21,22⟩ State.av018 114669690 := PieceCheck.fee F020.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,334,336,10,11⟩ State.av018 114669690 := PieceCheck.cutT 2 (by decide) 21 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,334,336,10,11⟩ State.av012 109260042 := PieceCheck.fee F018.valid n0041
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,131,132,166,168,10,11⟩ State.av012 109260042 := PieceCheck.cutY 2 (by decide) 334 n0030 n0040
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,131,132,166,168,10,11⟩ State.av009 106223398 := PieceCheck.fee F012.valid n0029
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨20,16,65,66,83,84,10,11⟩ State.av009 106223398 := PieceCheck.cutX 2 (by decide) 131 n0023 n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨20,16,65,66,83,84,10,11⟩ State.av008 101213146 := PieceCheck.fee F009.valid n0022
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,332,334,44,47⟩ State.av026 115407687 := L014.paid State.av026
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,332,334,44,47⟩ State.av025 114567129 := PieceCheck.fee F026.valid n0059
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,332,334,47,48⟩ State.av027 117242927 := L015.paid State.av027
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,332,334,47,48⟩ State.av025 114567129 := PieceCheck.fee F027.valid n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,332,334,11,12⟩ State.av025 114567129 := PieceCheck.cutT 4 (by decide) 47 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,332,334,11,12⟩ State.av024 111104635 := PieceCheck.fee F025.valid n0057
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,334,336,22,23⟩ State.av029 116992867 := L016.paid State.av029
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,334,336,22,23⟩ State.av028 115287601 := PieceCheck.fee F029.valid n0065
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,668,670,23,24⟩ State.av031 119453737 := L017.paid State.av031
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,668,670,23,24⟩ State.av030 119070818 := PieceCheck.fee F031.valid n0069
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,670,672,46,47⟩ State.av032 120888658 := L018.paid State.av032
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,670,672,47,48⟩ State.av033 121271577 := L019.paid State.av033
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,670,672,47,48⟩ State.av032 120888658 := PieceCheck.fee F033.valid n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,670,672,23,24⟩ State.av032 120888658 := PieceCheck.cutT 2 (by decide) 47 n0072 n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,670,672,23,24⟩ State.av030 119070818 := PieceCheck.fee F032.valid n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,334,336,23,24⟩ State.av030 119070818 := PieceCheck.cutY 2 (by decide) 670 n0068 n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,334,336,23,24⟩ State.av028 115287601 := PieceCheck.fee F030.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,334,336,11,12⟩ State.av028 115287601 := PieceCheck.cutT 2 (by decide) 23 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,334,336,11,12⟩ State.av024 111104635 := PieceCheck.fee F028.valid n0063
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨40,16,130,131,166,168,11,12⟩ State.av024 111104635 := PieceCheck.cutY 2 (by decide) 334 n0056 n0062
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,16,130,131,166,168,11,12⟩ State.av023 107013196 := PieceCheck.fee F024.valid n0055
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,664,668,22,23⟩ State.av037 117856463 := L020.paid State.av037
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,664,668,22,23⟩ State.av036 116505719 := PieceCheck.fee F037.valid n0082
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,526,528,664,668,44,45⟩ State.av039 120798918 := L021.paid State.av039
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,526,528,664,668,44,45⟩ State.av038 118886986 := PieceCheck.fee F039.valid n0086
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,128,526,528,664,668,90,91⟩ State.av041 121916946 := L022.paid State.av041
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,128,526,528,664,668,90,91⟩ State.av040 121564650 := PieceCheck.fee F041.valid n0090
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,128,526,528,664,668,91,92⟩ State.av042 122903177 := L023.paid State.av042
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,128,526,528,664,668,91,92⟩ State.av040 121564650 := PieceCheck.fee F042.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,526,528,664,668,45,46⟩ State.av040 121564650 := PieceCheck.cutT 2 (by decide) 91 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,526,528,664,668,45,46⟩ State.av038 118886986 := PieceCheck.fee F040.valid n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,664,668,22,23⟩ State.av038 118886986 := PieceCheck.cutT 2 (by decide) 45 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,664,668,22,23⟩ State.av036 116505719 := PieceCheck.fee F038.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,332,334,22,23⟩ State.av036 116505719 := PieceCheck.cutX 2 (by decide) 526 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,332,334,22,23⟩ State.av035 114359767 := PieceCheck.fee F036.valid n0080
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,1328,1332,23,24⟩ State.av045 120723795 := L024.paid State.av045
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,1328,1332,23,24⟩ State.av044 119734308 := PieceCheck.fee F045.valid n0098
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,1332,1336,46,47⟩ State.av046 121596890 := L025.paid State.av046
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,1332,1336,47,48⟩ State.av047 121870024 := L026.paid State.av047
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,1332,1336,47,48⟩ State.av046 121596890 := PieceCheck.fee F047.valid n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,1332,1336,23,24⟩ State.av046 121596890 := PieceCheck.cutT 2 (by decide) 47 n0101 n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,1332,1336,23,24⟩ State.av044 119734308 := PieceCheck.fee F046.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,664,668,23,24⟩ State.av044 119734308 := PieceCheck.cutY 2 (by decide) 1332 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,664,668,23,24⟩ State.av043 118100100 := PieceCheck.fee F044.valid n0096
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,1328,1332,46,47⟩ State.av050 123610336 := L027.paid State.av050
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,1328,1332,46,47⟩ State.av049 122499491 := PieceCheck.fee F050.valid n0109
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,128,1052,1056,1328,1332,94,95⟩ State.av051 124519518 := L028.paid State.av051
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,128,1052,1056,1328,1332,95,96⟩ State.av052 125217569 := L029.paid State.av052
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,128,1052,1056,1328,1332,95,96⟩ State.av051 124519518 := PieceCheck.fee F052.valid n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,1328,1332,47,48⟩ State.av051 124519518 := PieceCheck.cutT 2 (by decide) 95 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,1328,1332,47,48⟩ State.av049 122499491 := PieceCheck.fee F051.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,1328,1332,23,24⟩ State.av049 122499491 := PieceCheck.cutT 2 (by decide) 47 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,1328,1332,23,24⟩ State.av048 120263082 := PieceCheck.fee F049.valid n0107
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,128,1052,1056,1332,1336,92,93⟩ State.av054 124187082 := L030.paid State.av054
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,128,1052,1056,1332,1336,93,94⟩ State.av055 124776173 := L031.paid State.av055
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,128,1052,1056,1332,1336,93,94⟩ State.av054 124187082 := PieceCheck.fee F055.valid n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,1332,1336,46,47⟩ State.av054 124187082 := PieceCheck.cutT 2 (by decide) 93 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,1332,1336,46,47⟩ State.av053 123144990 := PieceCheck.fee F054.valid n0118
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2108,2664,2672,47,48⟩ State.av056 124778573 := L032.paid State.av056
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,2108,2112,2664,2672,47,48⟩ State.av057 126497243 := L033.paid State.av057
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,2108,2112,2664,2672,47,48⟩ State.av056 124778573 := PieceCheck.fee F057.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,1332,1336,47,48⟩ State.av056 124778573 := PieceCheck.cutX 2 (by decide) 2108 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,1332,1336,47,48⟩ State.av053 123144990 := PieceCheck.fee F056.valid n0123
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,1332,1336,23,24⟩ State.av053 123144990 := PieceCheck.cutT 2 (by decide) 47 n0117 n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,1332,1336,23,24⟩ State.av048 120263082 := PieceCheck.fee F053.valid n0116
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,664,668,23,24⟩ State.av048 120263082 := PieceCheck.cutY 2 (by decide) 1332 n0106 n0115
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,664,668,23,24⟩ State.av043 118100100 := PieceCheck.fee F048.valid n0105
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,332,334,23,24⟩ State.av043 118100100 := PieceCheck.cutX 2 (by decide) 526 n0095 n0104
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,332,334,23,24⟩ State.av035 114359767 := PieceCheck.fee F043.valid n0094
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,332,334,11,12⟩ State.av035 114359767 := PieceCheck.cutT 2 (by decide) 23 n0079 n0093
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,332,334,11,12⟩ State.av034 111310848 := PieceCheck.fee F035.valid n0078
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,64,524,526,668,672,44,45⟩ State.av060 120771954 := L034.paid State.av060
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,64,524,526,668,672,45,46⟩ State.av061 121254101 := L035.paid State.av061
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,64,524,526,668,672,45,46⟩ State.av060 120771954 := PieceCheck.fee F061.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,668,672,22,23⟩ State.av060 120771954 := PieceCheck.cutT 2 (by decide) 45 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,668,672,22,23⟩ State.av059 119234785 := PieceCheck.fee F060.valid n0132
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,1336,1340,44,45⟩ State.av063 123181587 := L036.paid State.av063
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,1336,1340,45,46⟩ State.av064 123855872 := L037.paid State.av064
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,1336,1340,45,46⟩ State.av063 123181587 := PieceCheck.fee F064.valid n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,1336,1340,22,23⟩ State.av063 123181587 := PieceCheck.cutT 2 (by decide) 45 n0140 n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,1336,1340,22,23⟩ State.av062 121908721 := PieceCheck.fee F063.valid n0139
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,1340,1344,44,45⟩ State.av065 125398821 := L038.paid State.av065
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,1340,1344,45,46⟩ State.av066 125621005 := L039.paid State.av066
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,1340,1344,45,46⟩ State.av065 125398821 := PieceCheck.fee F066.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,1340,1344,22,23⟩ State.av065 125398821 := PieceCheck.cutT 2 (by decide) 45 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,1340,1344,22,23⟩ State.av062 121908721 := PieceCheck.fee F065.valid n0144
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,668,672,22,23⟩ State.av062 121908721 := PieceCheck.cutY 2 (by decide) 1340 n0138 n0143
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,668,672,22,23⟩ State.av059 119234785 := PieceCheck.fee F062.valid n0137
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,334,336,22,23⟩ State.av059 119234785 := PieceCheck.cutX 2 (by decide) 526 n0131 n0136
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,334,336,22,23⟩ State.av058 117285188 := PieceCheck.fee F059.valid n0130
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,1336,1340,46,47⟩ State.av069 122597869 := L040.paid State.av069
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,1336,1340,47,48⟩ State.av070 123337518 := L041.paid State.av070
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,1336,1340,47,48⟩ State.av069 122597869 := PieceCheck.fee F070.valid n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,1336,1340,23,24⟩ State.av069 122597869 := PieceCheck.cutT 2 (by decide) 47 n0154 n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,1336,1340,23,24⟩ State.av068 121875411 := PieceCheck.fee F069.valid n0153
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,1340,1344,23,24⟩ State.av071 125381061 := L042.paid State.av071
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,1340,1344,23,24⟩ State.av068 121875411 := PieceCheck.fee F071.valid n0158
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,668,672,23,24⟩ State.av068 121875411 := PieceCheck.cutY 2 (by decide) 1340 n0152 n0157
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,668,672,23,24⟩ State.av067 120494089 := PieceCheck.fee F068.valid n0151
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,1052,1056,1336,1340,92,93⟩ State.av074 125513957 := L043.paid State.av074
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,128,1052,1056,1336,1340,93,94⟩ State.av075 125855547 := L044.paid State.av075
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,128,1052,1056,1336,1340,93,94⟩ State.av074 125513957 := PieceCheck.fee F075.valid n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,1336,1340,46,47⟩ State.av074 125513957 := PieceCheck.cutT 2 (by decide) 93 n0165 n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,1336,1340,46,47⟩ State.av073 124416988 := PieceCheck.fee F074.valid n0164
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2108,2672,2680,47,48⟩ State.av076 125972480 := L045.paid State.av076
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,2108,2112,2672,2680,47,48⟩ State.av077 127656141 := L046.paid State.av077
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,2108,2112,2672,2680,47,48⟩ State.av076 125972480 := PieceCheck.fee F077.valid n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,1336,1340,47,48⟩ State.av076 125972480 := PieceCheck.cutX 2 (by decide) 2108 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,1336,1340,47,48⟩ State.av073 124416988 := PieceCheck.fee F076.valid n0169
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,1336,1340,23,24⟩ State.av073 124416988 := PieceCheck.cutT 2 (by decide) 47 n0163 n0168
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,1336,1340,23,24⟩ State.av072 122597736 := PieceCheck.fee F073.valid n0162
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,1340,1344,46,47⟩ State.av079 127450461 := L047.paid State.av079
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,1340,1344,46,47⟩ State.av078 126376727 := PieceCheck.fee F079.valid n0176
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,128,1052,1056,1340,1344,94,95⟩ State.av080 128550882 := L048.paid State.av080
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,128,1052,1056,1340,1344,95,96⟩ State.av081 129067726 := L049.paid State.av081
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,128,1052,1056,1340,1344,95,96⟩ State.av080 128550882 := PieceCheck.fee F081.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,1340,1344,47,48⟩ State.av080 128550882 := PieceCheck.cutT 2 (by decide) 95 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,1340,1344,47,48⟩ State.av078 126376727 := PieceCheck.fee F080.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,1340,1344,23,24⟩ State.av078 126376727 := PieceCheck.cutT 2 (by decide) 47 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,1340,1344,23,24⟩ State.av072 122597736 := PieceCheck.fee F078.valid n0174
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,668,672,23,24⟩ State.av072 122597736 := PieceCheck.cutY 2 (by decide) 1340 n0161 n0173
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,668,672,23,24⟩ State.av067 120494089 := PieceCheck.fee F072.valid n0160
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,334,336,23,24⟩ State.av067 120494089 := PieceCheck.cutX 2 (by decide) 526 n0150 n0159
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,334,336,23,24⟩ State.av058 117285188 := PieceCheck.fee F067.valid n0149
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,334,336,11,12⟩ State.av058 117285188 := PieceCheck.cutT 2 (by decide) 23 n0129 n0148
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,334,336,11,12⟩ State.av034 111310848 := PieceCheck.fee F058.valid n0128
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨40,16,131,132,166,168,11,12⟩ State.av034 111310848 := PieceCheck.cutY 2 (by decide) 334 n0077 n0127
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨40,16,131,132,166,168,11,12⟩ State.av023 107013196 := PieceCheck.fee F034.valid n0076
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨20,16,65,66,83,84,11,12⟩ State.av023 107013196 := PieceCheck.cutX 2 (by decide) 131 n0054 n0075
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨20,16,65,66,83,84,11,12⟩ State.av008 101213146 := PieceCheck.fee F023.valid n0053
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨20,8,65,66,83,84,5,6⟩ State.av008 101213146 := PieceCheck.cutT 2 (by decide) 11 n0021 n0052
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨20,8,65,66,83,84,5,6⟩ State.av001 85539235 := PieceCheck.fee F008.valid n0020
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,65,66,83,84,2,3⟩ State.av001 85539235 := PieceCheck.cutT 2 (by decide) 5 n0004 n0019
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,65,66,83,84,2,3⟩ State.av000 65316970 := PieceCheck.fee F001.valid n0003
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨20,4,65,66,83,84,3,4⟩ State.av000 65316970 := PieceCheck.fee F082.valid n0183
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,65,66,83,84,1,2⟩ State.av000 65316970 := PieceCheck.cutT 2 (by decide) 3 n0002 n0182
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,65,66,83,84,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨65,83,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_65_83_5
