import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_14_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,5,8,3,7,6,8,5,3,7,0,3,5,10,0,0,1,5,3,4,3,6,0,0,3,4,0,9,2,1,3,0,10,3,1,3,15,0,5,13,12,16,0,17,4,7,9,4,2,13,2,8,1,1,0,10,5,2,0,3,2,2,14,0,5,3,7,3,7,0,0,2,3,14,6,7,1,2,7,0,1,2,0,4,3,7,2,0,2,3,0,19,0,2,6,2,7,2,6,7,0,8,7,2,3,8,4,0,1,8,0,13,21,3,3,2,0,7,15,4,8,12,0,9,1,6,7,4,11,2,11,0,3,18,2,6,7,7,7,10,2,0,8,8,1,8,0,3,0,2,1,5,11,4,4,2,7,12,8,1,0,3,3,0,21,5,22,8,0,2,4,2,8,3,9,3,18,2,7,3,1,2,12,10,3,4,5,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,0,2,2,0,0,1,5,1,1,0,3,2,0,1,0,2,0,1,0,2,0,3,0,0,0,0,0,4,0,3,2,1,0,2,1,3,3,3,0,1,0,0,4,1,1,0,1,1,1,3,1,0,3,0,0,1,0,0,4,0,0,0,0,1,0,2,2,3,0,1,0,4,1,0,1,0,2,0,1,0,5,0,2,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,11,3,12,4,4,7,3,1,4,12,6,0,14,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,13,1,5,2,4,13,13,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,17,1,1,1,0,2,16,1,0,2,1,4,3,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,5,10,7,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [3,9,9,41]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [32,5,13]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,10,3,1,4,20,9,11,0,6,14]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [21,3,4,27,4,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [17,26,2,26]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,15,9,7,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,43,20]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,9,19,7,1,19,0,5,4,0]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [0,10,5,1,2,1,6,4,2,9,0,4,9,10,4,0,4,0]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [0,3,10,43]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [24]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [17,6,37]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10,3,1,0,11,0,7,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [30,26]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,0,3,15,12]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [58]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,5,1,11,1,7,2,7]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [3,9,10,2,14,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [32,17]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [28,17]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [28,0,1,22]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [1,9,12,8,10]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [21]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [41]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,27,10]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [16,5,8,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [39]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [31]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [22]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [32]
noncomputable def av037 := keep p037 av029
def p038 : List ℕ := [21]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [40]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [1,5]
noncomputable def av042 := keep p042 av024
def p043 : List ℕ := [14,13,3,6,2,7,2,15]
noncomputable def av043 := keep p043 av017
def p044 : List ℕ := [16,39]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [16,12,6]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [12,10,14]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [14,10,1,6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [28]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [8]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [3,6,4,1,12,6,1,6]
noncomputable def av050 := keep p050 av043
def p051 : List ℕ := [4,19,0,0,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [48]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [39,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [43]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [43]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [18,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [29,10]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [23]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [25,13,7]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [30,9,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,29,10]
noncomputable def av061 := keep p061 av051
def p062 : List ℕ := [17]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [23,2,15,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [9]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [29,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [31]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [33]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [29]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [29]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [29]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [29]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [36]
noncomputable def av072 := keep p072 av067
def p073 : List ℕ := [12,16]
noncomputable def av073 := keep p073 av067
def p074 : List ℕ := [34,3]
noncomputable def av074 := keep p074 av063
def p075 : List ℕ := [23]
noncomputable def av075 := keep p075 av062
def p076 : List ℕ := [41]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [23]
noncomputable def av077 := keep p077 av062
def p078 : List ℕ := [23,2,13]
noncomputable def av078 := keep p078 av062
def p079 : List ℕ := [34,4,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [17]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [13,16]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [13]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [39]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [34,4,1]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [17]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [35]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [13]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [13]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [24,12,3,1,1]
noncomputable def av089 := keep p089 av061
def p090 : List ℕ := [17]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [17]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [13]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,34]
noncomputable def av093 := keep p093 av050
def p094 : List ℕ := [23,5]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [23]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [12,30]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [3,21,16]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [14,27]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [17]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [39]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [42]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [3]
noncomputable def av103 := keep p103 av098
def p104 : List ℕ := [16,7]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [3,20,2,17]
noncomputable def av105 := keep p105 av094
def p106 : List ℕ := [11,29]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [21]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [12,25]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [34,5]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [34]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [36,6]
noncomputable def av111 := keep p111 av106
def p112 : List ℕ := [13,26]
noncomputable def av112 := keep p112 av105
def p113 : List ℕ := [21]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [25,9,6]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [17,18]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [38]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [36]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [36]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [42]
noncomputable def av119 := keep p119 av113
def p120 : List ℕ := [35,6]
noncomputable def av120 := keep p120 av113
def p121 : List ℕ := [11,5,19]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [39]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [36,6]
noncomputable def av123 := keep p123 av112
def p124 : List ℕ := [21]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [11,26]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [40]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [46]
noncomputable def av127 := keep p127 av093
def p128 : List ℕ := [12,6]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [22]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [43]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [26]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [3,17,4,0,16]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [12,8]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [34,6]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [34,6]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [14,14,15]
noncomputable def av136 := keep p136 av127
def p137 : List ℕ := [23]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [42]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [22,4,15]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [22]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [3]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [37,5]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [11]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [11]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [42]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [7,9,13,1,1,4,1,2,7,2,6,4,3,0]
noncomputable def av146 := keep p146 av016
def p147 : List ℕ := [0,13]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [37,9]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [1,8,4,1,11,3,1,4,2]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [13,29]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [41]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [14]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [2]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [15,26]
noncomputable def av154 := keep p154 av149
def p155 : List ℕ := [2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [41]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [13]
noncomputable def av157 := keep p157 av156
end State
namespace L000
def region : Geom := ⟨160,32,224,232,400,402,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,16383),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2147366959),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45406724 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,224,232,402,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,511),(1,62),(1,1022),(1,261643)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,2520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48149342 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,224,232,402,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,20),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,255),(1,62),(1,1022),(1,261643)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,2145914927),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,1496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48149342 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,448,456,804,808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,32),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,255),(1,62),(1,1022),(1,261643)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,3288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46556344 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,448,456,804,808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,255),(1,62),(1,1022),(1,261647)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,1496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46556344 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,456,464,804,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1031),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145652783),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46556344 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,224,228,404,408,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,511),(1,62),(1,1022),(1,261643)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145914927),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40809332 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,228,232,404,408,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,16),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261643)]
noncomputable def ver := R19Ten.Physical.table [(20,2146439215),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,8152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40809332 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,56,58,102,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,15),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36284092 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,464,472,800,804,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,16383),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2147366959),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40133496 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,464,472,800,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,519691)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40133496 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,464,472,804,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,2054),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,30),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43039664 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,1856,1880,3216,3232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3077),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43653142 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,1880,1888,3216,3232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,30),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43045856 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,1880,1888,3216,3232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,2068)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43045856 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,128,232,236,404,408,4,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39802294 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,464,468,808,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,16),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145652783),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39802294 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,468,472,808,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,2055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39802294 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,1888,1904,3200,3208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,31767),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,519691)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,226),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,2052)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49502190 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,1888,1904,3200,3208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1048595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49502190 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,3776,3792,6416,6432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,7447),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49966584 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20480,128,30336,30464,51328,51440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49966584 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20480,128,30336,30464,51440,51456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1048592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49966584 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,3792,3808,6416,6432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49966584 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,1888,1896,3200,3216,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1048579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49156552 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,1888,1896,3200,3216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1050647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49156552 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,1896,1904,3200,3216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,24119319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48628338 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,3808,3824,6400,6416,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,254),(1,30),(1,1007),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,53479447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51020384 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,3824,3840,6400,6416,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51648450 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20480,128,30464,30592,51328,51440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51176336 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20480,128,30464,30592,51440,51456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51176336 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,3808,3824,6416,6432,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51176336 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,3808,3824,6416,6432,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,15383),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51176336 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,7648,7680,12832,12848,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52476544 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,7648,7680,12832,12848,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,39959),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52476544 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40960,512,61184,61312,102784,102816,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53561094 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40960,512,61312,61440,102784,102816,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,254),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53561094 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20480,512,30592,30720,51392,51408,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53561094 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20480,256,30592,30720,51408,51456,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,251),(1,254),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53561094 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,2048,15296,15360,25696,25712,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53293246 := PieceTen.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,2048,15296,15360,25696,25712,73,80⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53071162 := PieceTen.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨81920,512,122368,122880,205696,205712,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,239),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52950574 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨81920,512,122368,122880,205696,205712,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52950574 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨81920,256,122368,122880,205712,205824,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52950574 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,7648,7680,12832,12848,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,48151),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52041228 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,256,7648,7680,12832,12848,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52041228 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,512,30592,30720,51392,51440,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52366882 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,512,30592,30720,51440,51456,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,252),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52734566 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,512,7648,7680,12848,12864,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52332752 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,1904,1920,3200,3208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,254),(1,30),(1,998),(1,107),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,226),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,401606679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49434174 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,64,7616,7648,12832,12848,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49434174 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,64,7648,7680,12832,12848,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49434174 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,7616,7648,12848,12864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49434174 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,7616,7648,12848,12864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,401606679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49434174 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,7648,7680,12848,12864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49434174 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,128,7648,7680,12848,12864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,48151),(1,254),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49434174 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,3776,3800,6432,6464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,20),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49381874 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,3800,3808,6432,6464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,3147796)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49381874 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,1888,1896,3216,3232,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,2068),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49381874 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,1888,1896,3216,3232,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1025),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49381874 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,3792,3808,6432,6448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49381874 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,3792,3808,6448,6464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49381874 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,1888,1904,3216,3224,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,3147780)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50404826 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,1888,1904,3216,3224,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50404826 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,1888,1904,3224,3232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,3147796)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50620834 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,256,944,952,1608,1616,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,19925015)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49433578 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,256,944,952,1608,1616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,35863),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49433578 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,1904,1912,3216,3232,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,254),(1,30),(1,1007),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,61868055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51327308 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,1024,1904,1912,3216,3232,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,30),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52257594 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,1024,30464,30592,51456,51472,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51900706 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20480,1024,30464,30592,51472,51712,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,20),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51900706 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,128,15232,15280,25728,25792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52055202 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20480,128,30560,30576,51456,51584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52738378 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20480,512,30576,30592,51456,51584,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52954386 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20480,512,30576,30592,51456,51584,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52954386 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20480,512,30576,30592,51456,51584,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52738378 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20480,512,30576,30592,51456,51584,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52738378 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40960,128,60928,61168,103168,103424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,20),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52718446 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨40960,128,61168,61184,103168,103424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,20),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53769306 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,2048,30592,30720,51456,51472,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,254),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54030536 := PieceTen.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20480,2048,30592,30720,51456,51472,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54030536 := PieceTen.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨40960,1024,61184,61440,102912,102928,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54030536 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨40960,1024,61184,61440,102928,102944,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54030536 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20480,512,30592,30720,51472,51488,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,171),(1,254),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54030536 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20480,512,30592,30720,51456,51472,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,59),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54030536 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨40960,1024,61184,61312,102944,102976,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54030536 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨40960,1024,61312,61440,102944,102976,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,254),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54030536 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨40960,2048,61184,61312,102944,102976,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54030536 := PieceTen.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨40960,2048,61312,61440,102944,102976,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54030536 := PieceTen.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20480,2048,30592,30720,51472,51488,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,59),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54030536 := PieceTen.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,512,15296,15360,25744,25760,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,171),(1,254),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53903014 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,512,15296,15360,25744,25760,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53903014 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,512,15296,15360,25728,25744,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,127),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53079198 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,512,15296,15360,25728,25744,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,175),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53079198 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨40960,1024,61184,61312,102976,103008,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53903014 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨40960,1024,61312,61440,102976,103008,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53903014 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨40960,1024,61184,61440,102976,102992,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,59),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53903014 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨40960,1024,61184,61440,102992,103008,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53903014 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20480,512,30592,30720,51504,51520,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53903014 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨20480,512,30592,30720,51488,51504,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53680930 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨81920,1024,122368,122496,206016,206080,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53680930 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨81920,1024,122496,122624,206016,206080,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53903014 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨81920,1024,122368,122624,206016,206048,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,191),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53680930 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨81920,1024,122368,122624,206048,206080,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53846494 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨40960,512,61312,61440,103008,103040,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54156838 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,512,7648,7680,12880,12896,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,254),(1,30),(1,998),(1,171),(1,254),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53833490 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,512,15296,15360,25760,25776,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53833490 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10240,512,15296,15360,25776,25792,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,254),(1,63),(1,1023),(1,254),(1,2046),(1,523803)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53833490 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,512,7648,7680,12880,12896,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,20),(1,254),(1,30),(1,998),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53833490 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,1024,7648,7680,12880,12896,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53833490 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,1024,7648,7680,12880,12896,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53833490 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,2048,7648,7680,12864,12880,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52810048 := PieceTen.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,2048,7648,7680,12864,12880,81,88⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,251),(1,254),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52442364 := PieceTen.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨20480,512,30592,30720,51456,51472,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52442364 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨20480,512,30592,30720,51456,51472,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52226356 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨20480,256,30592,30720,51472,51520,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52226356 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨81920,512,122368,122496,206080,206144,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,30),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53885330 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨81920,1024,122496,122624,206080,206144,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53885330 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨81920,1024,122496,122624,206080,206144,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,239),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53885330 := PieceTen.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨40960,512,61184,61312,103072,103104,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53885330 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20480,512,30656,30720,51520,51552,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54309398 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨20480,512,30592,30720,51520,51536,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53833490 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨81920,512,122368,122496,206144,206208,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53833490 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨81920,512,122496,122880,206144,206208,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,239),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54087314 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,1024,15296,15360,25776,25792,40,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53833490 := PieceTen.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,2048,15296,15360,25776,25792,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53833490 := PieceTen.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,2048,15296,15360,25776,25792,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53833490 := PieceTen.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,512,15296,15360,25760,25776,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52987060 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,512,15296,15360,25760,25776,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52619376 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨40960,1024,61184,61248,103104,103168,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53885330 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨40960,1024,61248,61312,103104,103168,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53885330 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨20480,1024,30592,30656,51552,51584,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54458728 := PieceTen.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨20480,512,30656,30720,51552,51584,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54087314 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨40960,512,61184,61440,103104,103152,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,59),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54087314 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨40960,1024,61184,61440,103152,103168,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54087314 := PieceTen.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨40960,1024,61184,61440,103152,103168,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54087314 := PieceTen.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,3824,3840,6448,6464,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,524287)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53474688 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,256,3824,3840,6448,6464,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53474688 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,512,7648,7680,12896,12912,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53822042 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,512,7648,7680,12896,12912,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,20),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53822042 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,512,15296,15360,25792,25808,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53822042 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10240,512,15296,15360,25792,25808,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54075866 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨10240,256,15296,15360,25808,25824,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53474688 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,512,7648,7680,12912,12928,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,254),(1,30),(1,998),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523791)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53474688 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,512,7648,7680,12912,12928,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53474688 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,256,15232,15296,25728,25744,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52574058 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,256,15232,15296,25744,25760,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,401606679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52574058 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,256,7616,7648,12864,12880,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,401606679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52574058 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,128,7616,7648,12880,12896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,191),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53141174 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10240,128,15296,15360,25728,25744,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52280530 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨20480,256,30592,30656,51488,51520,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53039472 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨20480,512,30656,30720,51488,51520,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52833758 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨20480,512,30656,30720,51488,51520,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,254),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52833758 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,256,15296,15360,25744,25760,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52280530 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,1024,7648,7680,12880,12896,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52682082 := PieceTen.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,1024,7648,7680,12880,12896,49,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52118720 := PieceTen.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,128,7616,7632,12896,12928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1043),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52854282 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨20480,128,30528,30560,51584,51648,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53155280 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨20480,256,30560,30592,51584,51648,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54584088 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨40960,256,61120,61184,103168,103232,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53737658 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨40960,256,61120,61184,103232,103296,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54339390 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨10240,256,15264,15296,25824,25856,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53700712 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10240,256,15264,15296,25824,25856,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53700712 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨20480,1024,30592,30656,51584,51616,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53997514 := PieceTen.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨20480,1024,30592,30656,51584,51616,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53997514 := PieceTen.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨20480,512,30656,30720,51584,51616,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53739960 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨20480,512,30592,30720,51584,51600,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53372276 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨40960,512,61184,61312,103200,103232,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53945674 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨40960,512,61312,61440,103200,103232,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53372276 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨20480,256,30592,30656,51616,51648,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53945674 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨20480,256,30656,30720,51616,51648,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53372276 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨10240,512,15296,15360,25792,25808,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52759096 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨10240,512,15296,15360,25792,25808,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52514398 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨20480,256,30592,30656,51616,51648,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,239),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54635928 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨20480,512,30656,30720,51616,51648,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53728512 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨20480,512,30656,30720,51616,51648,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53728512 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨5120,256,7648,7680,12912,12928,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,255),(1,254),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53360828 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨10240,256,15296,15328,25824,25856,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54283090 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨10240,256,15328,15360,25824,25856,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53427514 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨5120,128,7616,7648,12864,12880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,401606679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52186276 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨10240,128,15232,15264,25760,25792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52351840 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨20480,128,30528,30592,51520,51552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52651352 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨20480,128,30528,30592,51552,51584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52651352 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,128,7616,7632,12896,12928,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52892016 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨10240,128,15264,15296,25792,25824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53159946 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨20480,256,30528,30592,51648,51680,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54006376 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨20480,256,30528,30592,51680,51712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54006376 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨20480,256,30528,30592,51648,51680,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53159946 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨20480,256,30528,30592,51680,51712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54006376 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨5120,128,7648,7680,12864,12880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52366464 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨10240,256,15296,15360,25760,25776,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52532028 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨10240,256,15296,15360,25760,25776,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52532028 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨10240,128,15296,15360,25776,25792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52532028 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨5120,128,7648,7680,12896,12912,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52888146 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨10240,512,15296,15328,25824,25856,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54268984 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨10240,512,15296,15328,25824,25856,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54268984 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨10240,512,15328,15360,25824,25856,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53619122 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨10240,512,15328,15360,25824,25856,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,254),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53619122 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨10240,256,15296,15360,25824,25840,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53422554 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨10240,512,15296,15360,25840,25856,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53667252 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨10240,512,15296,15360,25840,25856,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53667252 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨320,64,472,480,808,812,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,524287)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,99616791)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47525426 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨1280,128,1888,1904,3232,3240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,3147796)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48277670 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨1280,128,1888,1904,3232,3240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,21),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,19925015)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48277670 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨5120,64,7616,7632,12928,12960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53171628 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨5120,1024,7632,7648,12928,12960,48,55⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53500182 := PieceTen.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨5120,2048,7632,7648,12928,12960,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53425452 := PieceTen.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨5120,2048,7632,7648,12928,12960,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53425452 := PieceTen.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨10240,256,15264,15296,25856,25888,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53670464 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨10240,256,15264,15296,25856,25888,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53670464 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨10240,256,15264,15296,25888,25920,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53171628 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨10240,256,15264,15296,25888,25920,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,20),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53171628 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨2560,256,3824,3840,6464,6480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,524287)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52530746 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨5120,256,7648,7680,12928,12944,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,254),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53029582 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨5120,256,7648,7680,12944,12960,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,524287)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52530746 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨5120,256,7648,7680,12928,12944,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53104144 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨5120,256,7648,7680,12944,12960,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523791)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53104144 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨2560,256,3824,3840,6464,6480,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53754006 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨640,64,944,960,1620,1624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,524287)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48277670 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨320,32,472,480,812,816,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,187),(1,254),(1,63),(1,1023),(1,254),(1,2046),(1,524287)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,53479431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46640268 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨160,32,232,238,408,416,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,30),(1,998),(1,191),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,20)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,114432),(1,8176),(1,4080),(1,16336),(1,9437200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30803088 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨160,32,238,240,408,416,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,30),(1,998),(1,235),(1,252),(1,127),(1,1023),(1,254),(1,2046),(1,524287)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,8176),(1,2032),(1,16336),(1,456132631)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30803088 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L221
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28824382 = true) ∧ (PieceTen.feeOK ⟨20,32,28,29,50,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28824382 36284092 = true) ∧ (PieceTen.feeOK ⟨40,32,56,58,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36284092 40202046 = true) ∧ (PieceTen.feeOK ⟨80,32,112,116,200,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 40202046 45406724 = true) ∧ (PieceTen.feeOK ⟨160,32,224,232,402,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45406724 46556344 = true) ∧ (PieceTen.feeOK ⟨160,64,224,232,402,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 46556344 48149342 = true) ∧ (PieceTen.feeOK ⟨80,32,112,116,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 40202046 40809332 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28824382 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,28,29,50,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28824382 36284092 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,56,58,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36284092 40202046 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,112,116,200,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 40202046 45406724 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,224,232,402,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45406724 46556344 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,224,232,402,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 46556344 48149342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,112,116,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 40202046 40809332 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,32,29,30,50,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 28824382 30803088 = true) ∧ (PieceTen.feeOK ⟨40,32,58,60,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 30803088 32772330 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,200,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 32772330 37253132 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,400,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 37253132 40133496 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,804,808,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 40133496 40883438 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,804,808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 40883438 43039664 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,804,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av011 40883438 43045856 = true) ∧ (PieceTen.feeOK ⟨1280,64,1856,1880,3216,3232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 43045856 43653142 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,404,408,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av009 37253132 39802294 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,200,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av008 32772330 43481606 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,400,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 43481606 44998340 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,800,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 44998340 45345694 = true) ∧ (PieceTen.feeOK ⟨640,32,944,952,1600,1608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 45345694 46620794 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,1600,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 46620794 49502190 = true) ∧ (PieceTen.feeOK ⟨1280,64,1888,1904,3208,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 49502190 49966584 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,32,29,30,50,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 28824382 30803088 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,58,60,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 30803088 32772330 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,116,118,200,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 32772330 37253132 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,232,236,400,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 37253132 40133496 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,464,472,804,808,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 40133496 40883438 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,464,472,804,808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 40883438 43039664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,464,472,804,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av011 40883438 43045856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1880,3216,3232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 43045856 43653142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,232,236,404,408,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av009 37253132 39802294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,118,120,200,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av008 32772330 43481606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,236,240,400,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 43481606 44998340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,472,480,800,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 44998340 45345694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,944,952,1600,1608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 45345694 46620794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,944,952,1600,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 46620794 49502190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1904,3208,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 49502190 49966584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,944,952,1600,1608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av019 46620794 48628338 = true) ∧ (PieceTen.feeOK ⟨1280,64,1888,1896,3200,3216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 48628338 49156552 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,1600,1608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av018 45345694 49169544 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,1600,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 49169544 50323942 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,3200,3208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 50323942 51020384 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,6400,6416,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 51020384 51648450 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,3208,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av025 50323942 51176336 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,6416,6432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 51176336 51999838 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,6416,6432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 51999838 52139948 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,12832,12848,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 52139948 52476544 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,12848,12864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av030 52139948 52734566 = true) ∧ (PieceTen.feeOK ⟨5120,256,7648,7680,12848,12864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 52734566 53561094 = true) ∧ (PieceTen.feeOK ⟨10240,256,15296,15360,25696,25712,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av032 52734566 53071162 = true) ∧ (PieceTen.feeOK ⟨10240,2048,15296,15360,25696,25712,72,73⟩ (499682669/500000000) (15615353/15625000) (999382591/1000000000) State.p035 State.av034 53071162 53293246 = true) ∧ (PieceTen.feeOK ⟨10240,256,15296,15360,25712,25728,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p036 State.av032 52734566 52950574 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,6416,6432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av029 51999838 52041228 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,944,952,1600,1608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av019 46620794 48628338 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1896,3200,3216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 48628338 49156552 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,952,960,1600,1608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av018 45345694 49169544 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,952,960,1600,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 49169544 50323942 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,3200,3208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 50323942 51020384 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,6400,6416,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 51020384 51648450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,3208,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av025 50323942 51176336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,6416,6432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 51176336 51999838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,6416,6432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 51999838 52139948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,12832,12848,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 52139948 52476544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,12848,12864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av030 52139948 52734566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,256,7648,7680,12848,12864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 52734566 53561094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨10240,256,15296,15360,25696,25712,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av032 52734566 53071162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨10240,2048,15296,15360,25696,25712,72,73⟩ (499682669/500000000) (15615353/15625000) (999382591/1000000000) State.p035 State.av034 53071162 53293246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨10240,256,15296,15360,25712,25728,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p036 State.av032 52734566 52950574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,6416,6432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av029 51999838 52041228 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,7648,7680,12848,12864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av037 52041228 52181338 = true) ∧ (PieceTen.feeOK ⟨5120,512,7648,7680,12848,12864,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 52181338 52366882 = true) ∧ (PieceTen.feeOK ⟨20480,512,30592,30720,51440,51456,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av039 52366882 52734566 = true) ∧ (PieceTen.feeOK ⟨5120,512,7648,7680,12848,12864,21,24⟩ (499451587/500000000) (12489499/12500000) (999159919/1000000000) State.p041 State.av038 52181338 52332752 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,1600,1608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av024 49169544 49434174 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,804,808,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av017 44998340 46603346 = true) ∧ (PieceTen.feeOK ⟨640,32,944,952,1608,1616,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 46603346 47826606 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,1608,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 47826606 49381874 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,1608,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av044 47826606 48866484 = true) ∧ (PieceTen.feeOK ⟨640,128,944,952,1608,1616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 48866484 50404826 = true) ∧ (PieceTen.feeOK ⟨1280,128,1888,1904,3224,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 50404826 50620834 = true) ∧ (PieceTen.feeOK ⟨640,128,944,952,1608,1616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p049 State.av046 48866484 49433578 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,1608,1616,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av043 46603346 50142340 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,1608,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 50142340 51082610 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1912,3216,3232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 51082610 51327308 = true) ∧ (PieceTen.feeOK ⟨1280,1024,1904,1912,3216,3232,36,39⟩ (499637759/500000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av052 51327308 52257594 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,12848,12864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av037 52041228 52181338 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,512,7648,7680,12848,12864,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 52181338 52366882 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨20480,512,30592,30720,51440,51456,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av039 52366882 52734566 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,512,7648,7680,12848,12864,21,24⟩ (499451587/500000000) (12489499/12500000) (999159919/1000000000) State.p041 State.av038 52181338 52332752 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,952,960,1600,1608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av024 49169544 49434174 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,472,480,804,808,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av017 44998340 46603346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,944,952,1608,1616,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 46603346 47826606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,944,952,1608,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 47826606 49381874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,944,952,1608,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av044 47826606 48866484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,128,944,952,1608,1616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 48866484 50404826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1904,3224,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 50404826 50620834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,128,944,952,1608,1616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p049 State.av046 48866484 49433578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,952,960,1608,1616,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av043 46603346 50142340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,952,960,1608,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 50142340 51082610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1912,3216,3232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 51082610 51327308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,1024,1904,1912,3216,3232,36,39⟩ (499637759/500000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av052 51327308 52257594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,1024,1904,1912,3216,3232,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p054 State.av052 51327308 51900706 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1912,3216,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p055 State.av051 51082610 51656008 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3824,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p056 State.av055 51656008 52055202 = true) ∧ (PieceTen.feeOK ⟨10240,128,15280,15296,25728,25792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p057 State.av056 52055202 52738378 = true) ∧ (PieceTen.feeOK ⟨20480,256,30576,30592,51456,51584,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p058 State.av057 52738378 52954386 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3824,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av055 51656008 52718446 = true) ∧ (PieceTen.feeOK ⟨40960,128,61168,61184,103168,103424,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av059 52718446 53769306 = true) ∧ (PieceTen.feeOK ⟨1280,64,1912,1920,3216,3232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av051 51082610 51879002 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,6432,6448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av061 51879002 52226356 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,6432,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av062 52226356 53066194 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,12864,12880,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 53066194 53079198 = true) ∧ (PieceTen.feeOK ⟨5120,256,7648,7680,12864,12880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 53079198 53903014 = true) ∧ (PieceTen.feeOK ⟨10240,256,15296,15360,25728,25744,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 53903014 54030536 = true) ∧ (PieceTen.feeOK ⟨10240,256,15296,15360,25744,25760,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p067 State.av064 53079198 53680930 = true) ∧ (PieceTen.feeOK ⟨20480,1024,30592,30720,51488,51504,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p068 State.av067 53680930 53903014 = true) ∧ (PieceTen.feeOK ⟨20480,1024,30592,30720,51488,51504,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p069 State.av067 53680930 53903014 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,1024,1904,1912,3216,3232,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p054 State.av052 51327308 51900706 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1912,3216,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p055 State.av051 51082610 51656008 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p056 State.av055 51656008 52055202 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,128,15280,15296,25728,25792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p057 State.av056 52055202 52738378 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨20480,256,30576,30592,51456,51584,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p058 State.av057 52738378 52954386 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av055 51656008 52718446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40960,128,61168,61184,103168,103424,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av059 52718446 53769306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,64,1912,1920,3216,3232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av051 51082610 51879002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,6432,6448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av061 51879002 52226356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,6432,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av062 52226356 53066194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,12864,12880,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 53066194 53079198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,256,7648,7680,12864,12880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 53079198 53903014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,256,15296,15360,25728,25744,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 53903014 54030536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,256,15296,15360,25744,25760,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p067 State.av064 53079198 53680930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨20480,1024,30592,30720,51488,51504,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p068 State.av067 53680930 53903014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨20480,1024,30592,30720,51488,51504,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p069 State.av067 53680930 53903014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,30592,30720,51504,51520,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p070 State.av067 53680930 53903014 = true) ∧ (PieceTen.feeOK ⟨81920,1024,122496,122624,206016,206080,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p071 State.av067 53680930 53903014 = true) ∧ (PieceTen.feeOK ⟨81920,1024,122368,122624,206048,206080,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p072 State.av067 53680930 53846494 = true) ∧ (PieceTen.feeOK ⟨40960,512,61312,61440,103008,103040,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p073 State.av067 53680930 54156838 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,12880,12896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p074 State.av063 53066194 53833490 = true) ∧ (PieceTen.feeOK ⟨5120,256,7648,7680,12864,12880,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p075 State.av062 52226356 52442364 = true) ∧ (PieceTen.feeOK ⟨5120,2048,7648,7680,12864,12880,80,81⟩ (31225587/31250000) (999237933/1000000000) (249809483/250000000) State.p076 State.av075 52442364 52810048 = true) ∧ (PieceTen.feeOK ⟨20480,512,30592,30720,51456,51472,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p077 State.av062 52226356 52442364 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,12880,12896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av062 52226356 52619376 = true) ∧ (PieceTen.feeOK ⟨5120,256,7648,7680,12880,12896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av078 52619376 53833490 = true) ∧ (PieceTen.feeOK ⟨20480,512,30592,30656,51520,51552,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av079 53833490 53885330 = true) ∧ (PieceTen.feeOK ⟨20480,512,30656,30720,51520,51552,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av079 53833490 54309398 = true) ∧ (PieceTen.feeOK ⟨81920,512,122496,122880,206144,206208,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p082 State.av079 53833490 54087314 = true) ∧ (PieceTen.feeOK ⟨10240,512,15296,15360,25760,25776,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p083 State.av078 52619376 52987060 = true) ∧ (PieceTen.feeOK ⟨10240,256,15296,15360,25776,25792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p084 State.av078 52619376 53833490 = true) ∧ (PieceTen.feeOK ⟨20480,512,30592,30656,51552,51584,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p085 State.av084 53833490 53885330 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨20480,512,30592,30720,51504,51520,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p070 State.av067 53680930 53903014 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨81920,1024,122496,122624,206016,206080,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p071 State.av067 53680930 53903014 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨81920,1024,122368,122624,206048,206080,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p072 State.av067 53680930 53846494 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨40960,512,61312,61440,103008,103040,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p073 State.av067 53680930 54156838 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,12880,12896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p074 State.av063 53066194 53833490 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,256,7648,7680,12864,12880,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p075 State.av062 52226356 52442364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,2048,7648,7680,12864,12880,80,81⟩ (31225587/31250000) (999237933/1000000000) (249809483/250000000) State.p076 State.av075 52442364 52810048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨20480,512,30592,30720,51456,51472,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p077 State.av062 52226356 52442364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,12880,12896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av062 52226356 52619376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,256,7648,7680,12880,12896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av078 52619376 53833490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨20480,512,30592,30656,51520,51552,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av079 53833490 53885330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨20480,512,30656,30720,51520,51552,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av079 53833490 54309398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨81920,512,122496,122880,206144,206208,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p082 State.av079 53833490 54087314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨10240,512,15296,15360,25760,25776,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p083 State.av078 52619376 52987060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,256,15296,15360,25776,25792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p084 State.av078 52619376 53833490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨20480,512,30592,30656,51552,51584,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p085 State.av084 53833490 53885330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,1024,30592,30656,51552,51584,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p086 State.av085 53885330 54458728 = true) ∧ (PieceTen.feeOK ⟨20480,512,30656,30720,51552,51584,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p087 State.av084 53833490 54087314 = true) ∧ (PieceTen.feeOK ⟨10240,512,15296,15360,25776,25792,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p088 State.av084 53833490 54087314 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,6448,6464,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av061 51879002 53474688 = true) ∧ (PieceTen.feeOK ⟨5120,256,7648,7680,12896,12912,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p090 State.av089 53474688 53822042 = true) ∧ (PieceTen.feeOK ⟨10240,256,15296,15360,25792,25808,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p091 State.av089 53474688 53822042 = true) ∧ (PieceTen.feeOK ⟨10240,512,15296,15360,25792,25808,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p092 State.av091 53822042 54075866 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,1608,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p093 State.av050 50142340 50610178 = true) ∧ (PieceTen.feeOK ⟨640,128,952,960,1608,1616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p094 State.av093 50610178 51049800 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,3216,3224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p095 State.av094 51049800 51350798 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3824,6432,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p096 State.av095 51350798 52574058 = true) ∧ (PieceTen.feeOK ⟨5120,128,7616,7648,12880,12896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p097 State.av096 52574058 53141174 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,6432,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p098 State.av095 51350798 51933176 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,12864,12880,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p099 State.av098 51933176 52280530 = true) ∧ (PieceTen.feeOK ⟨10240,256,15296,15360,25744,25760,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p100 State.av099 52280530 52466074 = true) ∧ (PieceTen.feeOK ⟨20480,256,30592,30656,51488,51520,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p101 State.av100 52466074 53039472 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨20480,1024,30592,30656,51552,51584,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p086 State.av085 53885330 54458728 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨20480,512,30656,30720,51552,51584,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p087 State.av084 53833490 54087314 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,512,15296,15360,25776,25792,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p088 State.av084 53833490 54087314 = true := And.left (And.right (And.right (G006.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,6448,6464,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av061 51879002 53474688 = true := And.left (And.right (And.right (And.right (G006.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,256,7648,7680,12896,12912,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p090 State.av089 53474688 53822042 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨10240,256,15296,15360,25792,25808,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p091 State.av089 53474688 53822042 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨10240,512,15296,15360,25792,25808,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p092 State.av091 53822042 54075866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,64,952,960,1608,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p093 State.av050 50142340 50610178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,128,952,960,1608,1616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p094 State.av093 50610178 51049800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,3216,3224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p095 State.av094 51049800 51350798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,6432,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p096 State.av095 51350798 52574058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,128,7616,7648,12880,12896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p097 State.av096 52574058 53141174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,6432,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p098 State.av095 51350798 51933176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,12864,12880,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p099 State.av098 51933176 52280530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨10240,256,15296,15360,25744,25760,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p100 State.av099 52280530 52466074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨20480,256,30592,30656,51488,51520,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p101 State.av100 52466074 53039472 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,30656,30720,51488,51520,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p102 State.av100 52466074 52833758 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,12880,12896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p103 State.av098 51933176 52118720 = true) ∧ (PieceTen.feeOK ⟨5120,1024,7648,7680,12880,12896,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p104 State.av103 52118720 52682082 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,3224,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p105 State.av094 51049800 51631022 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3824,6448,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p106 State.av105 51631022 52854282 = true) ∧ (PieceTen.feeOK ⟨10240,128,15264,15296,25792,25824,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p107 State.av106 52854282 53155280 = true) ∧ (PieceTen.feeOK ⟨20480,128,30560,30592,51584,51648,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p108 State.av107 53155280 53737658 = true) ∧ (PieceTen.feeOK ⟨20480,256,30560,30592,51584,51648,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p109 State.av108 53737658 54584088 = true) ∧ (PieceTen.feeOK ⟨40960,256,61120,61184,103232,103296,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p110 State.av108 53737658 54339390 = true) ∧ (PieceTen.feeOK ⟨10240,128,15264,15296,25824,25856,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p111 State.av106 52854282 53700712 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,6448,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p112 State.av105 51631022 52213400 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,12896,12912,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p113 State.av112 52213400 52514398 = true) ∧ (PieceTen.feeOK ⟨5120,256,7648,7680,12896,12912,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p114 State.av113 52514398 53372276 = true) ∧ (PieceTen.feeOK ⟨20480,512,30592,30656,51584,51616,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p115 State.av114 53372276 53997514 = true) ∧ (PieceTen.feeOK ⟨20480,512,30656,30720,51584,51616,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p116 State.av114 53372276 53739960 = true) ∧ (PieceTen.feeOK ⟨40960,512,61184,61312,103200,103232,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p117 State.av114 53372276 53945674 = true) := by decide +kernel
end G007
namespace F102
theorem valid : PieceTen.feeOK ⟨20480,256,30656,30720,51488,51520,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p102 State.av100 52466074 52833758 = true := And.left (G007.all)
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,12880,12896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p103 State.av098 51933176 52118720 = true := And.left (And.right (G007.all))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,1024,7648,7680,12880,12896,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p104 State.av103 52118720 52682082 = true := And.left (And.right (And.right (G007.all)))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,3224,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p105 State.av094 51049800 51631022 = true := And.left (And.right (And.right (And.right (G007.all))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,6448,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p106 State.av105 51631022 52854282 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨10240,128,15264,15296,25792,25824,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p107 State.av106 52854282 53155280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨20480,128,30560,30592,51584,51648,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p108 State.av107 53155280 53737658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨20480,256,30560,30592,51584,51648,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p109 State.av108 53737658 54584088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨40960,256,61120,61184,103232,103296,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p110 State.av108 53737658 54339390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨10240,128,15264,15296,25824,25856,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p111 State.av106 52854282 53700712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,6448,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p112 State.av105 51631022 52213400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,12896,12912,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p113 State.av112 52213400 52514398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,256,7648,7680,12896,12912,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p114 State.av113 52514398 53372276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨20480,512,30592,30656,51584,51616,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p115 State.av114 53372276 53997514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨20480,512,30656,30720,51584,51616,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p116 State.av114 53372276 53739960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨40960,512,61184,61312,103200,103232,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p117 State.av114 53372276 53945674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,30592,30656,51616,51648,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p118 State.av114 53372276 53945674 = true) ∧ (PieceTen.feeOK ⟨10240,512,15296,15360,25792,25808,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p119 State.av113 52514398 52759096 = true) ∧ (PieceTen.feeOK ⟨10240,256,15296,15360,25808,25824,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p120 State.av113 52514398 53360828 = true) ∧ (PieceTen.feeOK ⟨20480,256,30592,30656,51616,51648,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p121 State.av120 53360828 54635928 = true) ∧ (PieceTen.feeOK ⟨20480,256,30656,30720,51616,51648,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p122 State.av120 53360828 53728512 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,12912,12928,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p123 State.av112 52213400 53059830 = true) ∧ (PieceTen.feeOK ⟨5120,256,7648,7680,12912,12928,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p124 State.av123 53059830 53360828 = true) ∧ (PieceTen.feeOK ⟨10240,256,15296,15328,25824,25856,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p125 State.av123 53059830 54283090 = true) ∧ (PieceTen.feeOK ⟨10240,256,15328,15360,25824,25856,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p126 State.av123 53059830 53427514 = true) ∧ (PieceTen.feeOK ⟨640,128,952,960,1608,1616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p127 State.av093 50610178 51183576 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1912,3216,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p128 State.av127 51183576 51885278 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3824,6432,6448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p129 State.av128 51885278 52186276 = true) ∧ (PieceTen.feeOK ⟨5120,128,7616,7648,12880,12896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p130 State.av129 52186276 52351840 = true) ∧ (PieceTen.feeOK ⟨10240,128,15264,15296,25760,25792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p131 State.av130 52351840 52651352 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3824,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p132 State.av128 51885278 52892016 = true) ∧ (PieceTen.feeOK ⟨5120,128,7632,7648,12896,12928,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p133 State.av132 52892016 53159946 = true) := by decide +kernel
end G008
namespace F118
theorem valid : PieceTen.feeOK ⟨20480,256,30592,30656,51616,51648,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p118 State.av114 53372276 53945674 = true := And.left (G008.all)
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨10240,512,15296,15360,25792,25808,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p119 State.av113 52514398 52759096 = true := And.left (And.right (G008.all))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨10240,256,15296,15360,25808,25824,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p120 State.av113 52514398 53360828 = true := And.left (And.right (And.right (G008.all)))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨20480,256,30592,30656,51616,51648,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p121 State.av120 53360828 54635928 = true := And.left (And.right (And.right (And.right (G008.all))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨20480,256,30656,30720,51616,51648,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p122 State.av120 53360828 53728512 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,12912,12928,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p123 State.av112 52213400 53059830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨5120,256,7648,7680,12912,12928,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p124 State.av123 53059830 53360828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨10240,256,15296,15328,25824,25856,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p125 State.av123 53059830 54283090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨10240,256,15328,15360,25824,25856,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p126 State.av123 53059830 53427514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,128,952,960,1608,1616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p127 State.av093 50610178 51183576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1912,3216,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p128 State.av127 51183576 51885278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,6432,6448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p129 State.av128 51885278 52186276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨5120,128,7616,7648,12880,12896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p130 State.av129 52186276 52351840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨10240,128,15264,15296,25760,25792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p131 State.av130 52351840 52651352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p132 State.av128 51885278 52892016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨5120,128,7632,7648,12896,12928,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p133 State.av132 52892016 53159946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F133
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,15264,15296,25824,25856,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p134 State.av133 53159946 54006376 = true) ∧ (PieceTen.feeOK ⟨20480,256,30528,30592,51680,51712,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p135 State.av133 53159946 54006376 = true) ∧ (PieceTen.feeOK ⟨1280,128,1912,1920,3216,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p136 State.av127 51183576 52065466 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,6432,6448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p137 State.av136 52065466 52366464 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,12880,12896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p138 State.av137 52366464 52532028 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p139 State.av136 52065466 52587148 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,12896,12912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p140 State.av139 52587148 52888146 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,12912,12928,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p141 State.av139 52587148 52772692 = true) ∧ (PieceTen.feeOK ⟨5120,256,7648,7680,12912,12928,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p142 State.av141 52772692 53619122 = true) ∧ (PieceTen.feeOK ⟨10240,256,15296,15328,25824,25856,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p143 State.av142 53619122 54268984 = true) ∧ (PieceTen.feeOK ⟨5120,256,7648,7680,12912,12928,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p144 State.av141 52772692 53422554 = true) ∧ (PieceTen.feeOK ⟨10240,256,15296,15360,25840,25856,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p145 State.av144 53422554 53667252 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,404,408,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p146 State.av016 43481606 46640268 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,808,812,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p147 State.av146 46640268 47525426 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,808,812,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p148 State.av147 47525426 48277670 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,3232,3240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p149 State.av148 48277670 51948368 = true) := by decide +kernel
end G009
namespace F134
theorem valid : PieceTen.feeOK ⟨10240,256,15264,15296,25824,25856,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p134 State.av133 53159946 54006376 = true := And.left (G009.all)
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨20480,256,30528,30592,51680,51712,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p135 State.av133 53159946 54006376 = true := And.left (And.right (G009.all))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,128,1912,1920,3216,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p136 State.av127 51183576 52065466 = true := And.left (And.right (And.right (G009.all)))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,6432,6448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p137 State.av136 52065466 52366464 = true := And.left (And.right (And.right (And.right (G009.all))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,12880,12896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p138 State.av137 52366464 52532028 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p139 State.av136 52065466 52587148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,12896,12912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p140 State.av139 52587148 52888146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,12912,12928,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p141 State.av139 52587148 52772692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨5120,256,7648,7680,12912,12928,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p142 State.av141 52772692 53619122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨10240,256,15296,15328,25824,25856,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p143 State.av142 53619122 54268984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨5120,256,7648,7680,12912,12928,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p144 State.av141 52772692 53422554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨10240,256,15296,15360,25840,25856,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p145 State.av144 53422554 53667252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨160,32,236,240,404,408,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p146 State.av016 43481606 46640268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,32,472,480,808,812,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p147 State.av146 46640268 47525426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨320,64,472,480,808,812,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p148 State.av147 47525426 48277670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,3232,3240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p149 State.av148 48277670 51948368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F149
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3808,3824,6464,6480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p150 State.av149 51948368 53171628 = true) ∧ (PieceTen.feeOK ⟨5120,1024,7632,7648,12928,12960,48,55⟩ (998560681/1000000000) (39956127/40000000) (499451587/500000000) State.p151 State.av150 53171628 53500182 = true) ∧ (PieceTen.feeOK ⟨5120,1024,7632,7648,12928,12960,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p152 State.av150 53171628 53425452 = true) ∧ (PieceTen.feeOK ⟨10240,128,15264,15296,25856,25888,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p153 State.av150 53171628 53670464 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,6464,6480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p154 State.av149 51948368 52530746 = true) ∧ (PieceTen.feeOK ⟨5120,256,7648,7680,12928,12944,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p155 State.av154 52530746 53029582 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,6464,6480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p156 State.av154 52530746 53104144 = true) ∧ (PieceTen.feeOK ⟨2560,256,3824,3840,6464,6480,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p157 State.av156 53104144 53754006 = true) := by decide +kernel
end G010
namespace F150
theorem valid : PieceTen.feeOK ⟨2560,64,3808,3824,6464,6480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p150 State.av149 51948368 53171628 = true := And.left (G010.all)
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨5120,1024,7632,7648,12928,12960,48,55⟩ (998560681/1000000000) (39956127/40000000) (499451587/500000000) State.p151 State.av150 53171628 53500182 = true := And.left (And.right (G010.all))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨5120,1024,7632,7648,12928,12960,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p152 State.av150 53171628 53425452 = true := And.left (And.right (And.right (G010.all)))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨10240,128,15264,15296,25856,25888,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p153 State.av150 53171628 53670464 = true := And.left (And.right (And.right (And.right (G010.all))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,6464,6480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p154 State.av149 51948368 52530746 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨5120,256,7648,7680,12928,12944,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p155 State.av154 52530746 53029582 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,6464,6480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p156 State.av154 52530746 53104144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨2560,256,3824,3840,6464,6480,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p157 State.av156 53104144 53754006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F157
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,224,232,400,402,1,2⟩ State.av003 45406724 := L000.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,224,232,402,404,4,5⟩ State.av005 48149342 := L001.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,224,232,402,404,5,6⟩ State.av005 48149342 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,224,232,402,404,2,3⟩ State.av005 48149342 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,224,232,402,404,2,3⟩ State.av004 46556344 := PieceTen.fee F005.valid n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,448,456,804,808,6,7⟩ State.av004 46556344 := L003.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,448,456,804,808,7,8⟩ State.av004 46556344 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,448,456,804,808,3,4⟩ State.av004 46556344 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,804,808,3,4⟩ State.av004 46556344 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,224,232,402,404,3,4⟩ State.av004 46556344 := PieceTen.cutX 2 (by decide) 456 n0016 n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,224,232,402,404,1,2⟩ State.av004 46556344 := PieceTen.cutT 2 (by decide) 3 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,224,232,402,404,1,2⟩ State.av003 45406724 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,200,202,1,2⟩ State.av003 45406724 := PieceTen.cutY 2 (by decide) 402 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,200,202,1,2⟩ State.av002 40202046 := PieceTen.fee F003.valid n0007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,404,408,1,2⟩ State.av006 40809332 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,404,408,1,2⟩ State.av006 40809332 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,202,204,1,2⟩ State.av006 40809332 := PieceTen.cutX 2 (by decide) 228 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,202,204,1,2⟩ State.av002 40202046 := PieceTen.fee F006.valid n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,100,102,1,2⟩ State.av002 40202046 := PieceTen.cutY 2 (by decide) 202 n0006 n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,100,102,1,2⟩ State.av001 36284092 := PieceTen.fee F002.valid n0005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,102,104,1,2⟩ State.av001 36284092 := L008.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,50,52,1,2⟩ State.av001 36284092 := PieceTen.cutY 2 (by decide) 102 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,50,52,1,2⟩ State.av000 28824382 := PieceTen.fee F001.valid n0003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,800,804,2,3⟩ State.av010 40133496 := L009.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,800,804,3,4⟩ State.av010 40133496 := L010.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,800,804,1,2⟩ State.av010 40133496 := PieceTen.cutT 2 (by decide) 3 n0034 n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,804,808,2,3⟩ State.av012 43039664 := L011.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,804,808,2,3⟩ State.av011 40883438 := PieceTen.fee F012.valid n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1880,3216,3232,3,4⟩ State.av014 43653142 := L012.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1880,3216,3232,3,4⟩ State.av013 43045856 := PieceTen.fee F014.valid n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,1880,1888,3216,3232,6,7⟩ State.av013 43045856 := L013.paid State.av013
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,1880,1888,3216,3232,7,8⟩ State.av013 43045856 := L014.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,1880,1888,3216,3232,3,4⟩ State.av013 43045856 := PieceTen.cutT 2 (by decide) 7 n0045 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,804,808,3,4⟩ State.av013 43045856 := PieceTen.cutX 4 (by decide) 1880 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,804,808,3,4⟩ State.av011 40883438 := PieceTen.fee F013.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,804,808,1,2⟩ State.av011 40883438 := PieceTen.cutT 2 (by decide) 3 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,804,808,1,2⟩ State.av010 40133496 := PieceTen.fee F011.valid n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,400,404,1,2⟩ State.av010 40133496 := PieceTen.cutY 2 (by decide) 804 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,400,404,1,2⟩ State.av009 37253132 := PieceTen.fee F010.valid n0032
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,128,232,236,404,408,4,7⟩ State.av015 39802294 := L015.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,464,468,808,816,7,8⟩ State.av015 39802294 := L016.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,468,472,808,816,7,8⟩ State.av015 39802294 := L017.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,128,232,236,404,408,7,8⟩ State.av015 39802294 := PieceTen.cutX 2 (by decide) 468 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,404,408,1,2⟩ State.av015 39802294 := PieceTen.cutT 4 (by decide) 7 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,404,408,1,2⟩ State.av009 37253132 := PieceTen.fee F015.valid n0048
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,200,204,1,2⟩ State.av009 37253132 := PieceTen.cutY 2 (by decide) 404 n0031 n0047
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,200,204,1,2⟩ State.av008 32772330 := PieceTen.fee F009.valid n0030
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,3200,3208,4,5⟩ State.av020 49502190 := L018.paid State.av020
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,3200,3208,5,6⟩ State.av020 49502190 := L019.paid State.av020
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,3200,3208,2,3⟩ State.av020 49502190 := PieceTen.cutT 2 (by decide) 5 n0064 n0065
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3792,6416,6432,2,3⟩ State.av021 49966584 := L020.paid State.av021
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20480,128,30336,30464,51328,51440,4,5⟩ State.av021 49966584 := L021.paid State.av021
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20480,128,30336,30464,51440,51456,4,5⟩ State.av021 49966584 := L022.paid State.av021
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,6416,6432,4,5⟩ State.av021 49966584 := PieceTen.cutY 8 (by decide) 51440 n0071 n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,6416,6432,5,6⟩ State.av021 49966584 := L023.paid State.av021
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,64,3792,3808,6416,6432,2,3⟩ State.av021 49966584 := PieceTen.cutT 2 (by decide) 5 n0070 n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,3208,3216,2,3⟩ State.av021 49966584 := PieceTen.cutX 2 (by decide) 3792 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,3208,3216,2,3⟩ State.av020 49502190 := PieceTen.fee F021.valid n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1600,1608,2,3⟩ State.av020 49502190 := PieceTen.cutY 2 (by decide) 3208 n0063 n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1600,1608,2,3⟩ State.av019 46620794 := PieceTen.fee F020.valid n0062
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1896,3200,3216,6,7⟩ State.av023 49156552 := L024.paid State.av023
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1896,3200,3216,7,8⟩ State.av023 49156552 := L025.paid State.av023
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1896,3200,3216,3,4⟩ State.av023 49156552 := PieceTen.cutT 2 (by decide) 7 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1896,3200,3216,3,4⟩ State.av022 48628338 := PieceTen.fee F023.valid n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1904,3200,3216,3,4⟩ State.av022 48628338 := L026.paid State.av022
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1600,1608,3,4⟩ State.av022 48628338 := PieceTen.cutX 2 (by decide) 1896 n0076 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1600,1608,3,4⟩ State.av019 46620794 := PieceTen.fee F022.valid n0075
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1600,1608,1,2⟩ State.av019 46620794 := PieceTen.cutT 2 (by decide) 3 n0061 n0074
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1600,1608,1,2⟩ State.av018 45345694 := PieceTen.fee F019.valid n0060
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,6400,6416,2,3⟩ State.av026 51020384 := L027.paid State.av026
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6400,6416,2,3⟩ State.av027 51648450 := L028.paid State.av027
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6400,6416,2,3⟩ State.av026 51020384 := PieceTen.fee F027.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3200,3208,2,3⟩ State.av026 51020384 := PieceTen.cutX 2 (by decide) 3824 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3200,3208,2,3⟩ State.av025 50323942 := PieceTen.fee F026.valid n0086
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20480,128,30464,30592,51328,51440,4,5⟩ State.av028 51176336 := L029.paid State.av028
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20480,128,30464,30592,51440,51456,4,5⟩ State.av028 51176336 := L030.paid State.av028
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6416,6432,4,5⟩ State.av028 51176336 := PieceTen.cutY 8 (by decide) 51440 n0094 n0095
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3824,6416,6432,10,11⟩ State.av028 51176336 := L031.paid State.av028
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3824,6416,6432,11,12⟩ State.av028 51176336 := L032.paid State.av028
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6416,6432,5,6⟩ State.av028 51176336 := PieceTen.cutT 2 (by decide) 11 n0097 n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,6416,6432,2,3⟩ State.av028 51176336 := PieceTen.cutT 2 (by decide) 5 n0093 n0096
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12832,12848,8,9⟩ State.av031 52476544 := L033.paid State.av031
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12832,12848,9,10⟩ State.av031 52476544 := L034.paid State.av031
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12832,12848,4,5⟩ State.av031 52476544 := PieceTen.cutT 2 (by decide) 9 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12832,12848,4,5⟩ State.av030 52139948 := PieceTen.fee F031.valid n0104
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40960,512,61184,61312,102784,102816,16,17⟩ State.av033 53561094 := L035.paid State.av033
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40960,512,61312,61440,102784,102816,16,17⟩ State.av033 53561094 := L036.paid State.av033
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,51392,51408,16,17⟩ State.av033 53561094 := PieceTen.cutX 2 (by decide) 61312 n0113 n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,51392,51408,17,18⟩ State.av033 53561094 := L037.paid State.av033
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20480,256,30592,30720,51392,51408,8,9⟩ State.av033 53561094 := PieceTen.cutT 2 (by decide) 17 n0112 n0115
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20480,256,30592,30720,51408,51456,8,9⟩ State.av033 53561094 := L038.paid State.av033
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12848,12864,8,9⟩ State.av033 53561094 := PieceTen.cutY 4 (by decide) 51408 n0111 n0116
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12848,12864,8,9⟩ State.av032 52734566 := PieceTen.fee F033.valid n0110
theorem n0121 : PieceTen.Good Runs10.All.table ⟨10240,2048,15296,15360,25696,25712,72,73⟩ State.av035 53293246 := L039.paid State.av035
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10240,2048,15296,15360,25696,25712,72,73⟩ State.av034 53071162 := PieceTen.fee F035.valid n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨10240,2048,15296,15360,25696,25712,73,80⟩ State.av034 53071162 := L040.paid State.av034
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25696,25712,9,10⟩ State.av034 53071162 := PieceTen.cutT 8 (by decide) 73 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25696,25712,9,10⟩ State.av032 52734566 := PieceTen.fee F034.valid n0119
theorem n0126 : PieceTen.Good Runs10.All.table ⟨81920,512,122368,122880,205696,205712,18,19⟩ State.av036 52950574 := L041.paid State.av036
theorem n0127 : PieceTen.Good Runs10.All.table ⟨81920,512,122368,122880,205696,205712,19,20⟩ State.av036 52950574 := L042.paid State.av036
theorem n0125 : PieceTen.Good Runs10.All.table ⟨81920,256,122368,122880,205696,205712,9,10⟩ State.av036 52950574 := PieceTen.cutT 2 (by decide) 19 n0126 n0127
theorem n0128 : PieceTen.Good Runs10.All.table ⟨81920,256,122368,122880,205712,205824,9,10⟩ State.av036 52950574 := L043.paid State.av036
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25712,25728,9,10⟩ State.av036 52950574 := PieceTen.cutY 8 (by decide) 205712 n0125 n0128
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25712,25728,9,10⟩ State.av032 52734566 := PieceTen.fee F036.valid n0124
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12848,12864,9,10⟩ State.av032 52734566 := PieceTen.cutY 2 (by decide) 25712 n0118 n0123
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12848,12864,4,5⟩ State.av032 52734566 := PieceTen.cutT 2 (by decide) 9 n0109 n0117
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12848,12864,4,5⟩ State.av030 52139948 := PieceTen.fee F032.valid n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6416,6432,4,5⟩ State.av030 52139948 := PieceTen.cutY 2 (by decide) 12848 n0103 n0107
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6416,6432,4,5⟩ State.av029 51999838 := PieceTen.fee F030.valid n0102
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12832,12848,10,11⟩ State.av037 52041228 := L044.paid State.av037
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12832,12848,11,12⟩ State.av037 52041228 := L045.paid State.av037
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12832,12848,5,6⟩ State.av037 52041228 := PieceTen.cutT 2 (by decide) 11 n0132 n0133
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,51392,51440,20,21⟩ State.av039 52366882 := L046.paid State.av039
theorem n0140 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,51440,51456,20,21⟩ State.av040 52734566 := L047.paid State.av040
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,51440,51456,20,21⟩ State.av039 52366882 := PieceTen.fee F040.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7680,12848,12864,20,21⟩ State.av039 52366882 := PieceTen.cutY 4 (by decide) 51440 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7680,12848,12864,20,21⟩ State.av038 52181338 := PieceTen.fee F039.valid n0137
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7680,12848,12864,21,24⟩ State.av041 52332752 := L048.paid State.av041
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7680,12848,12864,21,24⟩ State.av038 52181338 := PieceTen.fee F041.valid n0142
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12848,12864,5,6⟩ State.av038 52181338 := PieceTen.cutT 4 (by decide) 21 n0136 n0141
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12848,12864,5,6⟩ State.av037 52041228 := PieceTen.fee F038.valid n0135
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6416,6432,5,6⟩ State.av037 52041228 := PieceTen.cutY 2 (by decide) 12848 n0131 n0134
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6416,6432,5,6⟩ State.av029 51999838 := PieceTen.fee F037.valid n0130
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6416,6432,2,3⟩ State.av029 51999838 := PieceTen.cutT 2 (by decide) 5 n0101 n0129
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6416,6432,2,3⟩ State.av028 51176336 := PieceTen.fee F029.valid n0100
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3208,3216,2,3⟩ State.av028 51176336 := PieceTen.cutX 2 (by decide) 3824 n0092 n0099
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3208,3216,2,3⟩ State.av025 50323942 := PieceTen.fee F028.valid n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1600,1608,2,3⟩ State.av025 50323942 := PieceTen.cutY 2 (by decide) 3208 n0085 n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1600,1608,2,3⟩ State.av024 49169544 := PieceTen.fee F025.valid n0084
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3200,3208,3,4⟩ State.av042 49434174 := L049.paid State.av042
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,64,7616,7648,12832,12848,3,4⟩ State.av042 49434174 := L050.paid State.av042
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7680,12832,12848,3,4⟩ State.av042 49434174 := L051.paid State.av042
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3840,6416,6424,3,4⟩ State.av042 49434174 := PieceTen.cutX 2 (by decide) 7648 n0148 n0149
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,12848,12864,6,7⟩ State.av042 49434174 := L052.paid State.av042
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,12848,12864,7,8⟩ State.av042 49434174 := L053.paid State.av042
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,64,7616,7648,12848,12864,3,4⟩ State.av042 49434174 := PieceTen.cutT 2 (by decide) 7 n0152 n0153
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12848,12864,6,7⟩ State.av042 49434174 := L054.paid State.av042
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12848,12864,7,8⟩ State.av042 49434174 := L055.paid State.av042
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7680,12848,12864,3,4⟩ State.av042 49434174 := PieceTen.cutT 2 (by decide) 7 n0155 n0156
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3840,6424,6432,3,4⟩ State.av042 49434174 := PieceTen.cutX 2 (by decide) 7648 n0151 n0154
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3208,3216,3,4⟩ State.av042 49434174 := PieceTen.cutY 2 (by decide) 6424 n0147 n0150
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1600,1608,3,4⟩ State.av042 49434174 := PieceTen.cutY 2 (by decide) 3208 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1600,1608,3,4⟩ State.av024 49169544 := PieceTen.fee F042.valid n0144
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1600,1608,1,2⟩ State.av024 49169544 := PieceTen.cutT 2 (by decide) 3 n0083 n0143
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1600,1608,1,2⟩ State.av018 45345694 := PieceTen.fee F024.valid n0082
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,800,804,1,2⟩ State.av018 45345694 := PieceTen.cutX 2 (by decide) 952 n0059 n0081
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,800,804,1,2⟩ State.av017 44998340 := PieceTen.fee F018.valid n0058
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3800,6432,6464,4,5⟩ State.av045 49381874 := L056.paid State.av045
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,128,3800,3808,6432,6464,4,5⟩ State.av045 49381874 := L057.paid State.av045
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,1608,1616,4,5⟩ State.av045 49381874 := PieceTen.cutX 4 (by decide) 3800 n0164 n0165
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,256,1888,1896,3216,3232,10,11⟩ State.av045 49381874 := L058.paid State.av045
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,256,1888,1896,3216,3232,11,12⟩ State.av045 49381874 := L059.paid State.av045
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1896,3216,3232,5,6⟩ State.av045 49381874 := PieceTen.cutT 2 (by decide) 11 n0168 n0169
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,6432,6448,5,6⟩ State.av045 49381874 := L060.paid State.av045
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,6448,6464,5,6⟩ State.av045 49381874 := L061.paid State.av045
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,3216,3232,5,6⟩ State.av045 49381874 := PieceTen.cutY 2 (by decide) 6448 n0171 n0172
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,1608,1616,5,6⟩ State.av045 49381874 := PieceTen.cutX 2 (by decide) 1896 n0167 n0170
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1608,1616,2,3⟩ State.av045 49381874 := PieceTen.cutT 2 (by decide) 5 n0163 n0166
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1608,1616,2,3⟩ State.av044 47826606 := PieceTen.fee F045.valid n0162
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,256,1888,1904,3216,3224,12,13⟩ State.av047 50404826 := L062.paid State.av047
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,256,1888,1904,3216,3224,13,14⟩ State.av047 50404826 := L063.paid State.av047
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,3216,3224,6,7⟩ State.av047 50404826 := PieceTen.cutT 2 (by decide) 13 n0178 n0179
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,3224,3232,6,7⟩ State.av048 50620834 := L064.paid State.av048
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,3224,3232,6,7⟩ State.av047 50404826 := PieceTen.fee F048.valid n0181
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,1608,1616,6,7⟩ State.av047 50404826 := PieceTen.cutY 2 (by decide) 3224 n0177 n0180
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,1608,1616,6,7⟩ State.av046 48866484 := PieceTen.fee F047.valid n0176
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,256,944,952,1608,1616,14,15⟩ State.av049 49433578 := L065.paid State.av049
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,256,944,952,1608,1616,15,16⟩ State.av049 49433578 := L066.paid State.av049
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,1608,1616,7,8⟩ State.av049 49433578 := PieceTen.cutT 2 (by decide) 15 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,1608,1616,7,8⟩ State.av046 48866484 := PieceTen.fee F049.valid n0183
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1608,1616,3,4⟩ State.av046 48866484 := PieceTen.cutT 2 (by decide) 7 n0175 n0182
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1608,1616,3,4⟩ State.av044 47826606 := PieceTen.fee F046.valid n0174
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1608,1616,1,2⟩ State.av044 47826606 := PieceTen.cutT 2 (by decide) 3 n0161 n0173
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1608,1616,1,2⟩ State.av043 46603346 := PieceTen.fee F044.valid n0160
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,256,1904,1912,3216,3232,8,9⟩ State.av052 51327308 := L067.paid State.av052
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,1024,1904,1912,3216,3232,36,39⟩ State.av053 52257594 := L068.paid State.av053
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,1024,1904,1912,3216,3232,36,39⟩ State.av052 51327308 := PieceTen.fee F053.valid n0196
theorem n0199 : PieceTen.Good Runs10.All.table ⟨20480,1024,30464,30592,51456,51472,39,40⟩ State.av054 51900706 := L069.paid State.av054
theorem n0200 : PieceTen.Good Runs10.All.table ⟨20480,1024,30464,30592,51472,51712,39,40⟩ State.av054 51900706 := L070.paid State.av054
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,1024,1904,1912,3216,3232,39,40⟩ State.av054 51900706 := PieceTen.cutY 16 (by decide) 51472 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,1024,1904,1912,3216,3232,39,40⟩ State.av052 51327308 := PieceTen.fee F054.valid n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,256,1904,1912,3216,3232,9,10⟩ State.av052 51327308 := PieceTen.cutT 4 (by decide) 39 n0195 n0197
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,3216,3232,4,5⟩ State.av052 51327308 := PieceTen.cutT 2 (by decide) 9 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,3216,3232,4,5⟩ State.av051 51082610 := PieceTen.fee F052.valid n0192
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,128,15232,15280,25728,25792,5,6⟩ State.av056 52055202 := L071.paid State.av056
theorem n0208 : PieceTen.Good Runs10.All.table ⟨20480,128,30560,30576,51456,51584,5,6⟩ State.av057 52738378 := L072.paid State.av057
theorem n0212 : PieceTen.Good Runs10.All.table ⟨20480,512,30576,30592,51456,51584,20,21⟩ State.av058 52954386 := L073.paid State.av058
theorem n0213 : PieceTen.Good Runs10.All.table ⟨20480,512,30576,30592,51456,51584,21,22⟩ State.av058 52954386 := L074.paid State.av058
theorem n0211 : PieceTen.Good Runs10.All.table ⟨20480,256,30576,30592,51456,51584,10,11⟩ State.av058 52954386 := PieceTen.cutT 2 (by decide) 21 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨20480,256,30576,30592,51456,51584,10,11⟩ State.av057 52738378 := PieceTen.fee F058.valid n0211
theorem n0215 : PieceTen.Good Runs10.All.table ⟨20480,512,30576,30592,51456,51584,22,23⟩ State.av057 52738378 := L075.paid State.av057
theorem n0216 : PieceTen.Good Runs10.All.table ⟨20480,512,30576,30592,51456,51584,23,24⟩ State.av057 52738378 := L076.paid State.av057
theorem n0214 : PieceTen.Good Runs10.All.table ⟨20480,256,30576,30592,51456,51584,11,12⟩ State.av057 52738378 := PieceTen.cutT 2 (by decide) 23 n0215 n0216
theorem n0209 : PieceTen.Good Runs10.All.table ⟨20480,128,30576,30592,51456,51584,5,6⟩ State.av057 52738378 := PieceTen.cutT 2 (by decide) 11 n0210 n0214
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,128,15280,15296,25728,25792,5,6⟩ State.av057 52738378 := PieceTen.cutX 2 (by decide) 30576 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,128,15280,15296,25728,25792,5,6⟩ State.av056 52055202 := PieceTen.fee F057.valid n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6432,6448,5,6⟩ State.av056 52055202 := PieceTen.cutX 4 (by decide) 15280 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6432,6448,5,6⟩ State.av055 51656008 := PieceTen.fee F056.valid n0204
theorem n0219 : PieceTen.Good Runs10.All.table ⟨40960,128,60928,61168,103168,103424,5,6⟩ State.av059 52718446 := L077.paid State.av059
theorem n0221 : PieceTen.Good Runs10.All.table ⟨40960,128,61168,61184,103168,103424,5,6⟩ State.av060 53769306 := L078.paid State.av060
theorem n0220 : PieceTen.Good Runs10.All.table ⟨40960,128,61168,61184,103168,103424,5,6⟩ State.av059 52718446 := PieceTen.fee F060.valid n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6448,6464,5,6⟩ State.av059 52718446 := PieceTen.cutX 16 (by decide) 61168 n0219 n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6448,6464,5,6⟩ State.av055 51656008 := PieceTen.fee F059.valid n0218
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,3216,3232,5,6⟩ State.av055 51656008 := PieceTen.cutY 2 (by decide) 6448 n0203 n0217
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,3216,3232,5,6⟩ State.av051 51082610 := PieceTen.fee F055.valid n0202
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,3216,3232,2,3⟩ State.av051 51082610 := PieceTen.cutT 2 (by decide) 5 n0191 n0201
theorem n0237 : PieceTen.Good Runs10.All.table ⟨20480,2048,30592,30720,51456,51472,64,65⟩ State.av066 54030536 := L079.paid State.av066
theorem n0238 : PieceTen.Good Runs10.All.table ⟨20480,2048,30592,30720,51456,51472,65,66⟩ State.av066 54030536 := L080.paid State.av066
theorem n0236 : PieceTen.Good Runs10.All.table ⟨20480,1024,30592,30720,51456,51472,32,33⟩ State.av066 54030536 := PieceTen.cutT 2 (by decide) 65 n0237 n0238
theorem n0240 : PieceTen.Good Runs10.All.table ⟨40960,1024,61184,61440,102912,102928,33,34⟩ State.av066 54030536 := L081.paid State.av066
theorem n0241 : PieceTen.Good Runs10.All.table ⟨40960,1024,61184,61440,102928,102944,33,34⟩ State.av066 54030536 := L082.paid State.av066
theorem n0239 : PieceTen.Good Runs10.All.table ⟨20480,1024,30592,30720,51456,51472,33,34⟩ State.av066 54030536 := PieceTen.cutY 2 (by decide) 102928 n0240 n0241
theorem n0235 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,51456,51472,16,17⟩ State.av066 54030536 := PieceTen.cutT 2 (by decide) 33 n0236 n0239
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,51472,51488,16,17⟩ State.av066 54030536 := L083.paid State.av066
theorem n0234 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25728,25744,16,17⟩ State.av066 54030536 := PieceTen.cutY 2 (by decide) 51472 n0235 n0242
theorem n0244 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,51456,51472,17,18⟩ State.av066 54030536 := L084.paid State.av066
theorem n0247 : PieceTen.Good Runs10.All.table ⟨40960,1024,61184,61312,102944,102976,34,35⟩ State.av066 54030536 := L085.paid State.av066
theorem n0248 : PieceTen.Good Runs10.All.table ⟨40960,1024,61312,61440,102944,102976,34,35⟩ State.av066 54030536 := L086.paid State.av066
theorem n0246 : PieceTen.Good Runs10.All.table ⟨20480,1024,30592,30720,51472,51488,34,35⟩ State.av066 54030536 := PieceTen.cutX 2 (by decide) 61312 n0247 n0248
theorem n0251 : PieceTen.Good Runs10.All.table ⟨40960,2048,61184,61312,102944,102976,70,71⟩ State.av066 54030536 := L087.paid State.av066
theorem n0252 : PieceTen.Good Runs10.All.table ⟨40960,2048,61312,61440,102944,102976,70,71⟩ State.av066 54030536 := L088.paid State.av066
theorem n0250 : PieceTen.Good Runs10.All.table ⟨20480,2048,30592,30720,51472,51488,70,71⟩ State.av066 54030536 := PieceTen.cutX 2 (by decide) 61312 n0251 n0252
theorem n0253 : PieceTen.Good Runs10.All.table ⟨20480,2048,30592,30720,51472,51488,71,72⟩ State.av066 54030536 := L089.paid State.av066
theorem n0249 : PieceTen.Good Runs10.All.table ⟨20480,1024,30592,30720,51472,51488,35,36⟩ State.av066 54030536 := PieceTen.cutT 2 (by decide) 71 n0250 n0253
theorem n0245 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,51472,51488,17,18⟩ State.av066 54030536 := PieceTen.cutT 2 (by decide) 35 n0246 n0249
theorem n0243 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25728,25744,17,18⟩ State.av066 54030536 := PieceTen.cutY 2 (by decide) 51472 n0244 n0245
theorem n0233 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25728,25744,8,9⟩ State.av066 54030536 := PieceTen.cutT 2 (by decide) 17 n0234 n0243
theorem n0232 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25728,25744,8,9⟩ State.av065 53903014 := PieceTen.fee F066.valid n0233
theorem n0255 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25744,25760,16,17⟩ State.av065 53903014 := L090.paid State.av065
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25744,25760,17,18⟩ State.av065 53903014 := L091.paid State.av065
theorem n0254 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25744,25760,8,9⟩ State.av065 53903014 := PieceTen.cutT 2 (by decide) 17 n0255 n0256
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12864,12880,8,9⟩ State.av065 53903014 := PieceTen.cutY 2 (by decide) 25744 n0232 n0254
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12864,12880,8,9⟩ State.av064 53079198 := PieceTen.fee F065.valid n0231
theorem n0259 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25728,25744,18,19⟩ State.av064 53079198 := L092.paid State.av064
theorem n0260 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25728,25744,19,20⟩ State.av064 53079198 := L093.paid State.av064
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25728,25744,9,10⟩ State.av064 53079198 := PieceTen.cutT 2 (by decide) 19 n0259 n0260
theorem n0267 : PieceTen.Good Runs10.All.table ⟨40960,1024,61184,61312,102976,103008,36,37⟩ State.av068 53903014 := L094.paid State.av068
theorem n0268 : PieceTen.Good Runs10.All.table ⟨40960,1024,61312,61440,102976,103008,36,37⟩ State.av068 53903014 := L095.paid State.av068
theorem n0266 : PieceTen.Good Runs10.All.table ⟨20480,1024,30592,30720,51488,51504,36,37⟩ State.av068 53903014 := PieceTen.cutX 2 (by decide) 61312 n0267 n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨20480,1024,30592,30720,51488,51504,36,37⟩ State.av067 53680930 := PieceTen.fee F068.valid n0266
theorem n0271 : PieceTen.Good Runs10.All.table ⟨40960,1024,61184,61440,102976,102992,37,38⟩ State.av069 53903014 := L096.paid State.av069
theorem n0272 : PieceTen.Good Runs10.All.table ⟨40960,1024,61184,61440,102992,103008,37,38⟩ State.av069 53903014 := L097.paid State.av069
theorem n0270 : PieceTen.Good Runs10.All.table ⟨20480,1024,30592,30720,51488,51504,37,38⟩ State.av069 53903014 := PieceTen.cutY 2 (by decide) 102992 n0271 n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨20480,1024,30592,30720,51488,51504,37,38⟩ State.av067 53680930 := PieceTen.fee F069.valid n0270
theorem n0264 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,51488,51504,18,19⟩ State.av067 53680930 := PieceTen.cutT 2 (by decide) 37 n0265 n0269
theorem n0274 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,51504,51520,18,19⟩ State.av070 53903014 := L098.paid State.av070
theorem n0273 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,51504,51520,18,19⟩ State.av067 53680930 := PieceTen.fee F070.valid n0274
theorem n0263 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25744,25760,18,19⟩ State.av067 53680930 := PieceTen.cutY 2 (by decide) 51504 n0264 n0273
theorem n0276 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,51488,51504,19,20⟩ State.av067 53680930 := L099.paid State.av067
theorem n0280 : PieceTen.Good Runs10.All.table ⟨81920,1024,122368,122496,206016,206080,38,39⟩ State.av067 53680930 := L100.paid State.av067
theorem n0282 : PieceTen.Good Runs10.All.table ⟨81920,1024,122496,122624,206016,206080,38,39⟩ State.av071 53903014 := L101.paid State.av071
theorem n0281 : PieceTen.Good Runs10.All.table ⟨81920,1024,122496,122624,206016,206080,38,39⟩ State.av067 53680930 := PieceTen.fee F071.valid n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨40960,1024,61184,61312,103008,103040,38,39⟩ State.av067 53680930 := PieceTen.cutX 2 (by decide) 122496 n0280 n0281
theorem n0284 : PieceTen.Good Runs10.All.table ⟨81920,1024,122368,122624,206016,206048,39,40⟩ State.av067 53680930 := L102.paid State.av067
theorem n0286 : PieceTen.Good Runs10.All.table ⟨81920,1024,122368,122624,206048,206080,39,40⟩ State.av072 53846494 := L103.paid State.av072
theorem n0285 : PieceTen.Good Runs10.All.table ⟨81920,1024,122368,122624,206048,206080,39,40⟩ State.av067 53680930 := PieceTen.fee F072.valid n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨40960,1024,61184,61312,103008,103040,39,40⟩ State.av067 53680930 := PieceTen.cutY 2 (by decide) 206048 n0284 n0285
theorem n0278 : PieceTen.Good Runs10.All.table ⟨40960,512,61184,61312,103008,103040,19,20⟩ State.av067 53680930 := PieceTen.cutT 2 (by decide) 39 n0279 n0283
theorem n0288 : PieceTen.Good Runs10.All.table ⟨40960,512,61312,61440,103008,103040,19,20⟩ State.av073 54156838 := L104.paid State.av073
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40960,512,61312,61440,103008,103040,19,20⟩ State.av067 53680930 := PieceTen.fee F073.valid n0288
theorem n0277 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,51504,51520,19,20⟩ State.av067 53680930 := PieceTen.cutX 2 (by decide) 61312 n0278 n0287
theorem n0275 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25744,25760,19,20⟩ State.av067 53680930 := PieceTen.cutY 2 (by decide) 51504 n0276 n0277
theorem n0262 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25744,25760,9,10⟩ State.av067 53680930 := PieceTen.cutT 2 (by decide) 19 n0263 n0275
theorem n0261 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25744,25760,9,10⟩ State.av064 53079198 := PieceTen.fee F067.valid n0262
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12864,12880,9,10⟩ State.av064 53079198 := PieceTen.cutY 2 (by decide) 25744 n0258 n0261
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12864,12880,4,5⟩ State.av064 53079198 := PieceTen.cutT 2 (by decide) 9 n0230 n0257
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12864,12880,4,5⟩ State.av063 53066194 := PieceTen.fee F064.valid n0229
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7680,12880,12896,16,17⟩ State.av074 53833490 := L105.paid State.av074
theorem n0294 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25760,25776,17,18⟩ State.av074 53833490 := L106.paid State.av074
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25776,25792,17,18⟩ State.av074 53833490 := L107.paid State.av074
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7680,12880,12896,17,18⟩ State.av074 53833490 := PieceTen.cutY 2 (by decide) 25776 n0294 n0295
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12880,12896,8,9⟩ State.av074 53833490 := PieceTen.cutT 2 (by decide) 17 n0292 n0293
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7680,12880,12896,18,19⟩ State.av074 53833490 := L108.paid State.av074
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,1024,7648,7680,12880,12896,38,39⟩ State.av074 53833490 := L109.paid State.av074
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,1024,7648,7680,12880,12896,39,40⟩ State.av074 53833490 := L110.paid State.av074
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7680,12880,12896,19,20⟩ State.av074 53833490 := PieceTen.cutT 2 (by decide) 39 n0299 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12880,12896,9,10⟩ State.av074 53833490 := PieceTen.cutT 2 (by decide) 19 n0297 n0298
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12880,12896,4,5⟩ State.av074 53833490 := PieceTen.cutT 2 (by decide) 9 n0291 n0296
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12880,12896,4,5⟩ State.av063 53066194 := PieceTen.fee F074.valid n0290
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6432,6448,4,5⟩ State.av063 53066194 := PieceTen.cutY 2 (by decide) 12880 n0228 n0289
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6432,6448,4,5⟩ State.av062 52226356 := PieceTen.fee F063.valid n0227
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,2048,7648,7680,12864,12880,80,81⟩ State.av076 52810048 := L111.paid State.av076
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,2048,7648,7680,12864,12880,80,81⟩ State.av075 52442364 := PieceTen.fee F076.valid n0306
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,2048,7648,7680,12864,12880,81,88⟩ State.av075 52442364 := L112.paid State.av075
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12864,12880,10,11⟩ State.av075 52442364 := PieceTen.cutT 8 (by decide) 81 n0305 n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12864,12880,10,11⟩ State.av062 52226356 := PieceTen.fee F075.valid n0304
theorem n0311 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,51456,51472,22,23⟩ State.av077 52442364 := L113.paid State.av077
theorem n0310 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,51456,51472,22,23⟩ State.av062 52226356 := PieceTen.fee F077.valid n0311
theorem n0312 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,51456,51472,23,24⟩ State.av062 52226356 := L114.paid State.av062
theorem n0309 : PieceTen.Good Runs10.All.table ⟨20480,256,30592,30720,51456,51472,11,12⟩ State.av062 52226356 := PieceTen.cutT 2 (by decide) 23 n0310 n0312
theorem n0313 : PieceTen.Good Runs10.All.table ⟨20480,256,30592,30720,51472,51520,11,12⟩ State.av062 52226356 := L115.paid State.av062
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12864,12880,11,12⟩ State.av062 52226356 := PieceTen.cutY 4 (by decide) 51472 n0309 n0313
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12864,12880,5,6⟩ State.av062 52226356 := PieceTen.cutT 2 (by decide) 11 n0303 n0308
theorem n0323 : PieceTen.Good Runs10.All.table ⟨81920,512,122368,122496,206080,206144,20,21⟩ State.av080 53885330 := L116.paid State.av080
theorem n0325 : PieceTen.Good Runs10.All.table ⟨81920,1024,122496,122624,206080,206144,40,41⟩ State.av080 53885330 := L117.paid State.av080
theorem n0326 : PieceTen.Good Runs10.All.table ⟨81920,1024,122496,122624,206080,206144,41,42⟩ State.av080 53885330 := L118.paid State.av080
theorem n0324 : PieceTen.Good Runs10.All.table ⟨81920,512,122496,122624,206080,206144,20,21⟩ State.av080 53885330 := PieceTen.cutT 2 (by decide) 41 n0325 n0326
theorem n0322 : PieceTen.Good Runs10.All.table ⟨40960,512,61184,61312,103040,103072,20,21⟩ State.av080 53885330 := PieceTen.cutX 2 (by decide) 122496 n0323 n0324
theorem n0327 : PieceTen.Good Runs10.All.table ⟨40960,512,61184,61312,103072,103104,20,21⟩ State.av080 53885330 := L119.paid State.av080
theorem n0321 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30656,51520,51552,20,21⟩ State.av080 53885330 := PieceTen.cutY 2 (by decide) 103072 n0322 n0327
theorem n0320 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30656,51520,51552,20,21⟩ State.av079 53833490 := PieceTen.fee F080.valid n0321
theorem n0329 : PieceTen.Good Runs10.All.table ⟨20480,512,30656,30720,51520,51552,20,21⟩ State.av081 54309398 := L120.paid State.av081
theorem n0328 : PieceTen.Good Runs10.All.table ⟨20480,512,30656,30720,51520,51552,20,21⟩ State.av079 53833490 := PieceTen.fee F081.valid n0329
theorem n0319 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25760,25776,20,21⟩ State.av079 53833490 := PieceTen.cutX 2 (by decide) 30656 n0320 n0328
theorem n0331 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,51520,51536,21,22⟩ State.av079 53833490 := L121.paid State.av079
theorem n0333 : PieceTen.Good Runs10.All.table ⟨81920,512,122368,122496,206144,206208,21,22⟩ State.av079 53833490 := L122.paid State.av079
theorem n0335 : PieceTen.Good Runs10.All.table ⟨81920,512,122496,122880,206144,206208,21,22⟩ State.av082 54087314 := L123.paid State.av082
theorem n0334 : PieceTen.Good Runs10.All.table ⟨81920,512,122496,122880,206144,206208,21,22⟩ State.av079 53833490 := PieceTen.fee F082.valid n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,51536,51552,21,22⟩ State.av079 53833490 := PieceTen.cutX 4 (by decide) 122496 n0333 n0334
theorem n0330 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25760,25776,21,22⟩ State.av079 53833490 := PieceTen.cutY 2 (by decide) 51536 n0331 n0332
theorem n0318 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25760,25776,10,11⟩ State.av079 53833490 := PieceTen.cutT 2 (by decide) 21 n0319 n0330
theorem n0337 : PieceTen.Good Runs10.All.table ⟨10240,1024,15296,15360,25776,25792,40,43⟩ State.av079 53833490 := L124.paid State.av079
theorem n0339 : PieceTen.Good Runs10.All.table ⟨10240,2048,15296,15360,25776,25792,86,87⟩ State.av079 53833490 := L125.paid State.av079
theorem n0340 : PieceTen.Good Runs10.All.table ⟨10240,2048,15296,15360,25776,25792,87,88⟩ State.av079 53833490 := L126.paid State.av079
theorem n0338 : PieceTen.Good Runs10.All.table ⟨10240,1024,15296,15360,25776,25792,43,44⟩ State.av079 53833490 := PieceTen.cutT 2 (by decide) 87 n0339 n0340
theorem n0336 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25776,25792,10,11⟩ State.av079 53833490 := PieceTen.cutT 4 (by decide) 43 n0337 n0338
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12880,12896,10,11⟩ State.av079 53833490 := PieceTen.cutY 2 (by decide) 25776 n0318 n0336
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12880,12896,10,11⟩ State.av078 52619376 := PieceTen.fee F079.valid n0317
theorem n0344 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25760,25776,22,23⟩ State.av083 52987060 := L127.paid State.av083
theorem n0343 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25760,25776,22,23⟩ State.av078 52619376 := PieceTen.fee F083.valid n0344
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25760,25776,23,24⟩ State.av078 52619376 := L128.paid State.av078
theorem n0342 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25760,25776,11,12⟩ State.av078 52619376 := PieceTen.cutT 2 (by decide) 23 n0343 n0345
theorem n0352 : PieceTen.Good Runs10.All.table ⟨40960,1024,61184,61248,103104,103168,44,45⟩ State.av085 53885330 := L129.paid State.av085
theorem n0353 : PieceTen.Good Runs10.All.table ⟨40960,1024,61248,61312,103104,103168,44,45⟩ State.av085 53885330 := L130.paid State.av085
theorem n0351 : PieceTen.Good Runs10.All.table ⟨20480,1024,30592,30656,51552,51584,44,45⟩ State.av085 53885330 := PieceTen.cutX 2 (by decide) 61248 n0352 n0353
theorem n0355 : PieceTen.Good Runs10.All.table ⟨20480,1024,30592,30656,51552,51584,45,46⟩ State.av086 54458728 := L131.paid State.av086
theorem n0354 : PieceTen.Good Runs10.All.table ⟨20480,1024,30592,30656,51552,51584,45,46⟩ State.av085 53885330 := PieceTen.fee F086.valid n0355
theorem n0350 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30656,51552,51584,22,23⟩ State.av085 53885330 := PieceTen.cutT 2 (by decide) 45 n0351 n0354
theorem n0349 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30656,51552,51584,22,23⟩ State.av084 53833490 := PieceTen.fee F085.valid n0350
theorem n0357 : PieceTen.Good Runs10.All.table ⟨20480,512,30656,30720,51552,51584,22,23⟩ State.av087 54087314 := L132.paid State.av087
theorem n0356 : PieceTen.Good Runs10.All.table ⟨20480,512,30656,30720,51552,51584,22,23⟩ State.av084 53833490 := PieceTen.fee F087.valid n0357
theorem n0348 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25776,25792,22,23⟩ State.av084 53833490 := PieceTen.cutX 2 (by decide) 30656 n0349 n0356
theorem n0360 : PieceTen.Good Runs10.All.table ⟨40960,512,61184,61440,103104,103152,23,24⟩ State.av088 54087314 := L133.paid State.av088
theorem n0362 : PieceTen.Good Runs10.All.table ⟨40960,1024,61184,61440,103152,103168,46,47⟩ State.av088 54087314 := L134.paid State.av088
theorem n0363 : PieceTen.Good Runs10.All.table ⟨40960,1024,61184,61440,103152,103168,47,48⟩ State.av088 54087314 := L135.paid State.av088
theorem n0361 : PieceTen.Good Runs10.All.table ⟨40960,512,61184,61440,103152,103168,23,24⟩ State.av088 54087314 := PieceTen.cutT 2 (by decide) 47 n0362 n0363
theorem n0359 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25776,25792,23,24⟩ State.av088 54087314 := PieceTen.cutY 4 (by decide) 103152 n0360 n0361
theorem n0358 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25776,25792,23,24⟩ State.av084 53833490 := PieceTen.fee F088.valid n0359
theorem n0347 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25776,25792,11,12⟩ State.av084 53833490 := PieceTen.cutT 2 (by decide) 23 n0348 n0358
theorem n0346 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25776,25792,11,12⟩ State.av078 52619376 := PieceTen.fee F084.valid n0347
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12880,12896,11,12⟩ State.av078 52619376 := PieceTen.cutY 2 (by decide) 25776 n0342 n0346
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12880,12896,5,6⟩ State.av078 52619376 := PieceTen.cutT 2 (by decide) 11 n0316 n0341
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12880,12896,5,6⟩ State.av062 52226356 := PieceTen.fee F078.valid n0315
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6432,6448,5,6⟩ State.av062 52226356 := PieceTen.cutY 2 (by decide) 12880 n0302 n0314
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6432,6448,2,3⟩ State.av062 52226356 := PieceTen.cutT 2 (by decide) 5 n0226 n0301
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6432,6448,2,3⟩ State.av061 51879002 := PieceTen.fee F062.valid n0225
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,6448,6464,8,9⟩ State.av089 53474688 := L136.paid State.av089
theorem n0368 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,6448,6464,9,10⟩ State.av089 53474688 := L137.paid State.av089
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6448,6464,4,5⟩ State.av089 53474688 := PieceTen.cutT 2 (by decide) 9 n0367 n0368
theorem n0373 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7680,12896,12912,20,21⟩ State.av090 53822042 := L138.paid State.av090
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7680,12896,12912,21,22⟩ State.av090 53822042 := L139.paid State.av090
theorem n0372 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12896,12912,10,11⟩ State.av090 53822042 := PieceTen.cutT 2 (by decide) 21 n0373 n0374
theorem n0371 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12896,12912,10,11⟩ State.av089 53474688 := PieceTen.fee F090.valid n0372
theorem n0378 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25792,25808,22,23⟩ State.av091 53822042 := L140.paid State.av091
theorem n0380 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25792,25808,23,24⟩ State.av092 54075866 := L141.paid State.av092
theorem n0379 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25792,25808,23,24⟩ State.av091 53822042 := PieceTen.fee F092.valid n0380
theorem n0377 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25792,25808,11,12⟩ State.av091 53822042 := PieceTen.cutT 2 (by decide) 23 n0378 n0379
theorem n0376 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25792,25808,11,12⟩ State.av089 53474688 := PieceTen.fee F091.valid n0377
theorem n0381 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25808,25824,11,12⟩ State.av089 53474688 := L142.paid State.av089
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12896,12912,11,12⟩ State.av089 53474688 := PieceTen.cutY 2 (by decide) 25808 n0376 n0381
theorem n0370 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12896,12912,5,6⟩ State.av089 53474688 := PieceTen.cutT 2 (by decide) 11 n0371 n0375
theorem n0383 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7680,12912,12928,20,23⟩ State.av089 53474688 := L143.paid State.av089
theorem n0384 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7680,12912,12928,23,24⟩ State.av089 53474688 := L144.paid State.av089
theorem n0382 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12912,12928,5,6⟩ State.av089 53474688 := PieceTen.cutT 4 (by decide) 23 n0383 n0384
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6448,6464,5,6⟩ State.av089 53474688 := PieceTen.cutY 2 (by decide) 12912 n0370 n0382
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6448,6464,2,3⟩ State.av089 53474688 := PieceTen.cutT 2 (by decide) 5 n0366 n0369
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6448,6464,2,3⟩ State.av061 51879002 := PieceTen.fee F089.valid n0365
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,3216,3232,2,3⟩ State.av061 51879002 := PieceTen.cutY 2 (by decide) 6448 n0224 n0364
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,3216,3232,2,3⟩ State.av051 51082610 := PieceTen.fee F061.valid n0223
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1608,1616,2,3⟩ State.av051 51082610 := PieceTen.cutX 2 (by decide) 1912 n0190 n0222
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1608,1616,2,3⟩ State.av050 50142340 := PieceTen.fee F051.valid n0189
theorem n0395 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,25728,25744,12,13⟩ State.av096 52574058 := L145.paid State.av096
theorem n0396 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,25744,25760,12,13⟩ State.av096 52574058 := L146.paid State.av096
theorem n0394 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,12864,12880,12,13⟩ State.av096 52574058 := PieceTen.cutY 2 (by decide) 25744 n0395 n0396
theorem n0397 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,12864,12880,13,14⟩ State.av096 52574058 := L147.paid State.av096
theorem n0393 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,12864,12880,6,7⟩ State.av096 52574058 := PieceTen.cutT 2 (by decide) 13 n0394 n0397
theorem n0399 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,12880,12896,6,7⟩ State.av097 53141174 := L148.paid State.av097
theorem n0398 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,12880,12896,6,7⟩ State.av096 52574058 := PieceTen.fee F097.valid n0399
theorem n0392 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6432,6448,6,7⟩ State.av096 52574058 := PieceTen.cutY 2 (by decide) 12880 n0393 n0398
theorem n0391 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6432,6448,6,7⟩ State.av095 51350798 := PieceTen.fee F096.valid n0392
theorem n0404 : PieceTen.Good Runs10.All.table ⟨10240,128,15296,15360,25728,25744,6,7⟩ State.av099 52280530 := L149.paid State.av099
theorem n0409 : PieceTen.Good Runs10.All.table ⟨20480,256,30592,30656,51488,51520,12,13⟩ State.av101 53039472 := L150.paid State.av101
theorem n0408 : PieceTen.Good Runs10.All.table ⟨20480,256,30592,30656,51488,51520,12,13⟩ State.av100 52466074 := PieceTen.fee F101.valid n0409
theorem n0412 : PieceTen.Good Runs10.All.table ⟨20480,512,30656,30720,51488,51520,24,25⟩ State.av102 52833758 := L151.paid State.av102
theorem n0413 : PieceTen.Good Runs10.All.table ⟨20480,512,30656,30720,51488,51520,25,26⟩ State.av102 52833758 := L152.paid State.av102
theorem n0411 : PieceTen.Good Runs10.All.table ⟨20480,256,30656,30720,51488,51520,12,13⟩ State.av102 52833758 := PieceTen.cutT 2 (by decide) 25 n0412 n0413
theorem n0410 : PieceTen.Good Runs10.All.table ⟨20480,256,30656,30720,51488,51520,12,13⟩ State.av100 52466074 := PieceTen.fee F102.valid n0411
theorem n0407 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25744,25760,12,13⟩ State.av100 52466074 := PieceTen.cutX 2 (by decide) 30656 n0408 n0410
theorem n0406 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25744,25760,12,13⟩ State.av099 52280530 := PieceTen.fee F100.valid n0407
theorem n0414 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25744,25760,13,14⟩ State.av099 52280530 := L153.paid State.av099
theorem n0405 : PieceTen.Good Runs10.All.table ⟨10240,128,15296,15360,25744,25760,6,7⟩ State.av099 52280530 := PieceTen.cutT 2 (by decide) 13 n0406 n0414
theorem n0403 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12864,12880,6,7⟩ State.av099 52280530 := PieceTen.cutY 2 (by decide) 25744 n0404 n0405
theorem n0402 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12864,12880,6,7⟩ State.av098 51933176 := PieceTen.fee F099.valid n0403
theorem n0418 : PieceTen.Good Runs10.All.table ⟨5120,1024,7648,7680,12880,12896,48,49⟩ State.av104 52682082 := L154.paid State.av104
theorem n0417 : PieceTen.Good Runs10.All.table ⟨5120,1024,7648,7680,12880,12896,48,49⟩ State.av103 52118720 := PieceTen.fee F104.valid n0418
theorem n0419 : PieceTen.Good Runs10.All.table ⟨5120,1024,7648,7680,12880,12896,49,56⟩ State.av103 52118720 := L155.paid State.av103
theorem n0416 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12880,12896,6,7⟩ State.av103 52118720 := PieceTen.cutT 8 (by decide) 49 n0417 n0419
theorem n0415 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12880,12896,6,7⟩ State.av098 51933176 := PieceTen.fee F103.valid n0416
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6432,6448,6,7⟩ State.av098 51933176 := PieceTen.cutY 2 (by decide) 12880 n0402 n0415
theorem n0400 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6432,6448,6,7⟩ State.av095 51350798 := PieceTen.fee F098.valid n0401
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3216,3224,6,7⟩ State.av095 51350798 := PieceTen.cutX 2 (by decide) 3824 n0391 n0400
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3216,3224,6,7⟩ State.av094 51049800 := PieceTen.fee F095.valid n0390
theorem n0424 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7632,12896,12928,6,7⟩ State.av106 52854282 := L156.paid State.av106
theorem n0428 : PieceTen.Good Runs10.All.table ⟨20480,128,30528,30560,51584,51648,6,7⟩ State.av107 53155280 := L157.paid State.av107
theorem n0432 : PieceTen.Good Runs10.All.table ⟨20480,256,30560,30592,51584,51648,12,13⟩ State.av109 54584088 := L158.paid State.av109
theorem n0431 : PieceTen.Good Runs10.All.table ⟨20480,256,30560,30592,51584,51648,12,13⟩ State.av108 53737658 := PieceTen.fee F109.valid n0432
theorem n0434 : PieceTen.Good Runs10.All.table ⟨40960,256,61120,61184,103168,103232,13,14⟩ State.av108 53737658 := L159.paid State.av108
theorem n0436 : PieceTen.Good Runs10.All.table ⟨40960,256,61120,61184,103232,103296,13,14⟩ State.av110 54339390 := L160.paid State.av110
theorem n0435 : PieceTen.Good Runs10.All.table ⟨40960,256,61120,61184,103232,103296,13,14⟩ State.av108 53737658 := PieceTen.fee F110.valid n0436
theorem n0433 : PieceTen.Good Runs10.All.table ⟨20480,256,30560,30592,51584,51648,13,14⟩ State.av108 53737658 := PieceTen.cutY 2 (by decide) 103232 n0434 n0435
theorem n0430 : PieceTen.Good Runs10.All.table ⟨20480,128,30560,30592,51584,51648,6,7⟩ State.av108 53737658 := PieceTen.cutT 2 (by decide) 13 n0431 n0433
theorem n0429 : PieceTen.Good Runs10.All.table ⟨20480,128,30560,30592,51584,51648,6,7⟩ State.av107 53155280 := PieceTen.fee F108.valid n0430
theorem n0427 : PieceTen.Good Runs10.All.table ⟨10240,128,15264,15296,25792,25824,6,7⟩ State.av107 53155280 := PieceTen.cutX 2 (by decide) 30560 n0428 n0429
theorem n0426 : PieceTen.Good Runs10.All.table ⟨10240,128,15264,15296,25792,25824,6,7⟩ State.av106 52854282 := PieceTen.fee F107.valid n0427
theorem n0439 : PieceTen.Good Runs10.All.table ⟨10240,256,15264,15296,25824,25856,12,13⟩ State.av111 53700712 := L161.paid State.av111
theorem n0440 : PieceTen.Good Runs10.All.table ⟨10240,256,15264,15296,25824,25856,13,14⟩ State.av111 53700712 := L162.paid State.av111
theorem n0438 : PieceTen.Good Runs10.All.table ⟨10240,128,15264,15296,25824,25856,6,7⟩ State.av111 53700712 := PieceTen.cutT 2 (by decide) 13 n0439 n0440
theorem n0437 : PieceTen.Good Runs10.All.table ⟨10240,128,15264,15296,25824,25856,6,7⟩ State.av106 52854282 := PieceTen.fee F111.valid n0438
theorem n0425 : PieceTen.Good Runs10.All.table ⟨5120,128,7632,7648,12896,12928,6,7⟩ State.av106 52854282 := PieceTen.cutY 2 (by decide) 25824 n0426 n0437
theorem n0423 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6448,6464,6,7⟩ State.av106 52854282 := PieceTen.cutX 2 (by decide) 7632 n0424 n0425
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6448,6464,6,7⟩ State.av105 51631022 := PieceTen.fee F106.valid n0423
theorem n0451 : PieceTen.Good Runs10.All.table ⟨20480,1024,30592,30656,51584,51616,48,49⟩ State.av115 53997514 := L163.paid State.av115
theorem n0452 : PieceTen.Good Runs10.All.table ⟨20480,1024,30592,30656,51584,51616,49,50⟩ State.av115 53997514 := L164.paid State.av115
theorem n0450 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30656,51584,51616,24,25⟩ State.av115 53997514 := PieceTen.cutT 2 (by decide) 49 n0451 n0452
theorem n0449 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30656,51584,51616,24,25⟩ State.av114 53372276 := PieceTen.fee F115.valid n0450
theorem n0454 : PieceTen.Good Runs10.All.table ⟨20480,512,30656,30720,51584,51616,24,25⟩ State.av116 53739960 := L165.paid State.av116
theorem n0453 : PieceTen.Good Runs10.All.table ⟨20480,512,30656,30720,51584,51616,24,25⟩ State.av114 53372276 := PieceTen.fee F116.valid n0454
theorem n0448 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25792,25808,24,25⟩ State.av114 53372276 := PieceTen.cutX 2 (by decide) 30656 n0449 n0453
theorem n0456 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,51584,51600,25,26⟩ State.av114 53372276 := L166.paid State.av114
theorem n0459 : PieceTen.Good Runs10.All.table ⟨40960,512,61184,61312,103200,103232,25,26⟩ State.av117 53945674 := L167.paid State.av117
theorem n0458 : PieceTen.Good Runs10.All.table ⟨40960,512,61184,61312,103200,103232,25,26⟩ State.av114 53372276 := PieceTen.fee F117.valid n0459
theorem n0460 : PieceTen.Good Runs10.All.table ⟨40960,512,61312,61440,103200,103232,25,26⟩ State.av114 53372276 := L168.paid State.av114
theorem n0457 : PieceTen.Good Runs10.All.table ⟨20480,512,30592,30720,51600,51616,25,26⟩ State.av114 53372276 := PieceTen.cutX 2 (by decide) 61312 n0458 n0460
theorem n0455 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25792,25808,25,26⟩ State.av114 53372276 := PieceTen.cutY 2 (by decide) 51600 n0456 n0457
theorem n0447 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25792,25808,12,13⟩ State.av114 53372276 := PieceTen.cutT 2 (by decide) 25 n0448 n0455
theorem n0463 : PieceTen.Good Runs10.All.table ⟨20480,256,30592,30656,51616,51648,12,13⟩ State.av118 53945674 := L169.paid State.av118
theorem n0462 : PieceTen.Good Runs10.All.table ⟨20480,256,30592,30656,51616,51648,12,13⟩ State.av114 53372276 := PieceTen.fee F118.valid n0463
theorem n0464 : PieceTen.Good Runs10.All.table ⟨20480,256,30656,30720,51616,51648,12,13⟩ State.av114 53372276 := L170.paid State.av114
theorem n0461 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25808,25824,12,13⟩ State.av114 53372276 := PieceTen.cutX 2 (by decide) 30656 n0462 n0464
theorem n0446 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12896,12912,12,13⟩ State.av114 53372276 := PieceTen.cutY 2 (by decide) 25808 n0447 n0461
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12896,12912,12,13⟩ State.av113 52514398 := PieceTen.fee F114.valid n0446
theorem n0468 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25792,25808,26,27⟩ State.av119 52759096 := L171.paid State.av119
theorem n0467 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25792,25808,26,27⟩ State.av113 52514398 := PieceTen.fee F119.valid n0468
theorem n0469 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25792,25808,27,28⟩ State.av113 52514398 := L172.paid State.av113
theorem n0466 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25792,25808,13,14⟩ State.av113 52514398 := PieceTen.cutT 2 (by decide) 27 n0467 n0469
theorem n0473 : PieceTen.Good Runs10.All.table ⟨20480,256,30592,30656,51616,51648,13,14⟩ State.av121 54635928 := L173.paid State.av121
theorem n0472 : PieceTen.Good Runs10.All.table ⟨20480,256,30592,30656,51616,51648,13,14⟩ State.av120 53360828 := PieceTen.fee F121.valid n0473
theorem n0476 : PieceTen.Good Runs10.All.table ⟨20480,512,30656,30720,51616,51648,26,27⟩ State.av122 53728512 := L174.paid State.av122
theorem n0477 : PieceTen.Good Runs10.All.table ⟨20480,512,30656,30720,51616,51648,27,28⟩ State.av122 53728512 := L175.paid State.av122
theorem n0475 : PieceTen.Good Runs10.All.table ⟨20480,256,30656,30720,51616,51648,13,14⟩ State.av122 53728512 := PieceTen.cutT 2 (by decide) 27 n0476 n0477
theorem n0474 : PieceTen.Good Runs10.All.table ⟨20480,256,30656,30720,51616,51648,13,14⟩ State.av120 53360828 := PieceTen.fee F122.valid n0475
theorem n0471 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25808,25824,13,14⟩ State.av120 53360828 := PieceTen.cutX 2 (by decide) 30656 n0472 n0474
theorem n0470 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25808,25824,13,14⟩ State.av113 52514398 := PieceTen.fee F120.valid n0471
theorem n0465 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12896,12912,13,14⟩ State.av113 52514398 := PieceTen.cutY 2 (by decide) 25808 n0466 n0470
theorem n0444 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12896,12912,6,7⟩ State.av113 52514398 := PieceTen.cutT 2 (by decide) 13 n0445 n0465
theorem n0443 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12896,12912,6,7⟩ State.av112 52213400 := PieceTen.fee F113.valid n0444
theorem n0481 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12912,12928,12,13⟩ State.av124 53360828 := L176.paid State.av124
theorem n0480 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12912,12928,12,13⟩ State.av123 53059830 := PieceTen.fee F124.valid n0481
theorem n0484 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15328,25824,25856,13,14⟩ State.av125 54283090 := L177.paid State.av125
theorem n0483 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15328,25824,25856,13,14⟩ State.av123 53059830 := PieceTen.fee F125.valid n0484
theorem n0486 : PieceTen.Good Runs10.All.table ⟨10240,256,15328,15360,25824,25856,13,14⟩ State.av126 53427514 := L178.paid State.av126
theorem n0485 : PieceTen.Good Runs10.All.table ⟨10240,256,15328,15360,25824,25856,13,14⟩ State.av123 53059830 := PieceTen.fee F126.valid n0486
theorem n0482 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12912,12928,13,14⟩ State.av123 53059830 := PieceTen.cutX 2 (by decide) 15328 n0483 n0485
theorem n0479 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12912,12928,6,7⟩ State.av123 53059830 := PieceTen.cutT 2 (by decide) 13 n0480 n0482
theorem n0478 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12912,12928,6,7⟩ State.av112 52213400 := PieceTen.fee F123.valid n0479
theorem n0442 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6448,6464,6,7⟩ State.av112 52213400 := PieceTen.cutY 2 (by decide) 12912 n0443 n0478
theorem n0441 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6448,6464,6,7⟩ State.av105 51631022 := PieceTen.fee F112.valid n0442
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3224,3232,6,7⟩ State.av105 51631022 := PieceTen.cutX 2 (by decide) 3824 n0422 n0441
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3224,3232,6,7⟩ State.av094 51049800 := PieceTen.fee F105.valid n0421
theorem n0388 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,1608,1616,6,7⟩ State.av094 51049800 := PieceTen.cutY 2 (by decide) 3224 n0389 n0420
theorem n0387 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,1608,1616,6,7⟩ State.av093 50610178 := PieceTen.fee F094.valid n0388
theorem n0493 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,12864,12880,7,8⟩ State.av129 52186276 := L179.paid State.av129
theorem n0496 : PieceTen.Good Runs10.All.table ⟨10240,128,15232,15264,25760,25792,7,8⟩ State.av130 52351840 := L180.paid State.av130
theorem n0499 : PieceTen.Good Runs10.All.table ⟨20480,128,30528,30592,51520,51552,7,8⟩ State.av131 52651352 := L181.paid State.av131
theorem n0500 : PieceTen.Good Runs10.All.table ⟨20480,128,30528,30592,51552,51584,7,8⟩ State.av131 52651352 := L182.paid State.av131
theorem n0498 : PieceTen.Good Runs10.All.table ⟨10240,128,15264,15296,25760,25792,7,8⟩ State.av131 52651352 := PieceTen.cutY 2 (by decide) 51552 n0499 n0500
theorem n0497 : PieceTen.Good Runs10.All.table ⟨10240,128,15264,15296,25760,25792,7,8⟩ State.av130 52351840 := PieceTen.fee F131.valid n0498
theorem n0495 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,12880,12896,7,8⟩ State.av130 52351840 := PieceTen.cutX 2 (by decide) 15264 n0496 n0497
theorem n0494 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,12880,12896,7,8⟩ State.av129 52186276 := PieceTen.fee F130.valid n0495
theorem n0492 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6432,6448,7,8⟩ State.av129 52186276 := PieceTen.cutY 2 (by decide) 12880 n0493 n0494
theorem n0491 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6432,6448,7,8⟩ State.av128 51885278 := PieceTen.fee F129.valid n0492
theorem n0503 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7632,12896,12928,7,8⟩ State.av132 52892016 := L183.paid State.av132
theorem n0506 : PieceTen.Good Runs10.All.table ⟨10240,128,15264,15296,25792,25824,7,8⟩ State.av133 53159946 := L184.paid State.av133
theorem n0510 : PieceTen.Good Runs10.All.table ⟨20480,256,30528,30592,51648,51680,14,15⟩ State.av134 54006376 := L185.paid State.av134
theorem n0511 : PieceTen.Good Runs10.All.table ⟨20480,256,30528,30592,51680,51712,14,15⟩ State.av134 54006376 := L186.paid State.av134
theorem n0509 : PieceTen.Good Runs10.All.table ⟨10240,256,15264,15296,25824,25856,14,15⟩ State.av134 54006376 := PieceTen.cutY 2 (by decide) 51680 n0510 n0511
theorem n0508 : PieceTen.Good Runs10.All.table ⟨10240,256,15264,15296,25824,25856,14,15⟩ State.av133 53159946 := PieceTen.fee F134.valid n0509
theorem n0513 : PieceTen.Good Runs10.All.table ⟨20480,256,30528,30592,51648,51680,15,16⟩ State.av133 53159946 := L187.paid State.av133
theorem n0515 : PieceTen.Good Runs10.All.table ⟨20480,256,30528,30592,51680,51712,15,16⟩ State.av135 54006376 := L188.paid State.av135
theorem n0514 : PieceTen.Good Runs10.All.table ⟨20480,256,30528,30592,51680,51712,15,16⟩ State.av133 53159946 := PieceTen.fee F135.valid n0515
theorem n0512 : PieceTen.Good Runs10.All.table ⟨10240,256,15264,15296,25824,25856,15,16⟩ State.av133 53159946 := PieceTen.cutY 2 (by decide) 51680 n0513 n0514
theorem n0507 : PieceTen.Good Runs10.All.table ⟨10240,128,15264,15296,25824,25856,7,8⟩ State.av133 53159946 := PieceTen.cutT 2 (by decide) 15 n0508 n0512
theorem n0505 : PieceTen.Good Runs10.All.table ⟨5120,128,7632,7648,12896,12928,7,8⟩ State.av133 53159946 := PieceTen.cutY 2 (by decide) 25824 n0506 n0507
theorem n0504 : PieceTen.Good Runs10.All.table ⟨5120,128,7632,7648,12896,12928,7,8⟩ State.av132 52892016 := PieceTen.fee F133.valid n0505
theorem n0502 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6448,6464,7,8⟩ State.av132 52892016 := PieceTen.cutX 2 (by decide) 7632 n0503 n0504
theorem n0501 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6448,6464,7,8⟩ State.av128 51885278 := PieceTen.fee F132.valid n0502
theorem n0490 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,3216,3232,7,8⟩ State.av128 51885278 := PieceTen.cutY 2 (by decide) 6448 n0491 n0501
theorem n0489 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,3216,3232,7,8⟩ State.av127 51183576 := PieceTen.fee F128.valid n0490
theorem n0520 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12864,12880,7,8⟩ State.av137 52366464 := L189.paid State.av137
theorem n0524 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25760,25776,14,15⟩ State.av138 52532028 := L190.paid State.av138
theorem n0525 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25760,25776,15,16⟩ State.av138 52532028 := L191.paid State.av138
theorem n0523 : PieceTen.Good Runs10.All.table ⟨10240,128,15296,15360,25760,25776,7,8⟩ State.av138 52532028 := PieceTen.cutT 2 (by decide) 15 n0524 n0525
theorem n0526 : PieceTen.Good Runs10.All.table ⟨10240,128,15296,15360,25776,25792,7,8⟩ State.av138 52532028 := L192.paid State.av138
theorem n0522 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12880,12896,7,8⟩ State.av138 52532028 := PieceTen.cutY 2 (by decide) 25776 n0523 n0526
theorem n0521 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12880,12896,7,8⟩ State.av137 52366464 := PieceTen.fee F138.valid n0522
theorem n0519 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6432,6448,7,8⟩ State.av137 52366464 := PieceTen.cutY 2 (by decide) 12880 n0520 n0521
theorem n0518 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6432,6448,7,8⟩ State.av136 52065466 := PieceTen.fee F137.valid n0519
theorem n0530 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12896,12912,7,8⟩ State.av140 52888146 := L193.paid State.av140
theorem n0529 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12896,12912,7,8⟩ State.av139 52587148 := PieceTen.fee F140.valid n0530
theorem n0537 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15328,25824,25856,28,29⟩ State.av143 54268984 := L194.paid State.av143
theorem n0538 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15328,25824,25856,29,30⟩ State.av143 54268984 := L195.paid State.av143
theorem n0536 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15328,25824,25856,14,15⟩ State.av143 54268984 := PieceTen.cutT 2 (by decide) 29 n0537 n0538
theorem n0535 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15328,25824,25856,14,15⟩ State.av142 53619122 := PieceTen.fee F143.valid n0536
theorem n0540 : PieceTen.Good Runs10.All.table ⟨10240,512,15328,15360,25824,25856,28,29⟩ State.av142 53619122 := L196.paid State.av142
theorem n0541 : PieceTen.Good Runs10.All.table ⟨10240,512,15328,15360,25824,25856,29,30⟩ State.av142 53619122 := L197.paid State.av142
theorem n0539 : PieceTen.Good Runs10.All.table ⟨10240,256,15328,15360,25824,25856,14,15⟩ State.av142 53619122 := PieceTen.cutT 2 (by decide) 29 n0540 n0541
theorem n0534 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12912,12928,14,15⟩ State.av142 53619122 := PieceTen.cutX 2 (by decide) 15328 n0535 n0539
theorem n0533 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12912,12928,14,15⟩ State.av141 52772692 := PieceTen.fee F142.valid n0534
theorem n0544 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25824,25840,15,16⟩ State.av144 53422554 := L198.paid State.av144
theorem n0547 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25840,25856,30,31⟩ State.av145 53667252 := L199.paid State.av145
theorem n0548 : PieceTen.Good Runs10.All.table ⟨10240,512,15296,15360,25840,25856,31,32⟩ State.av145 53667252 := L200.paid State.av145
theorem n0546 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25840,25856,15,16⟩ State.av145 53667252 := PieceTen.cutT 2 (by decide) 31 n0547 n0548
theorem n0545 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25840,25856,15,16⟩ State.av144 53422554 := PieceTen.fee F145.valid n0546
theorem n0543 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12912,12928,15,16⟩ State.av144 53422554 := PieceTen.cutY 2 (by decide) 25840 n0544 n0545
theorem n0542 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12912,12928,15,16⟩ State.av141 52772692 := PieceTen.fee F144.valid n0543
theorem n0532 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12912,12928,7,8⟩ State.av141 52772692 := PieceTen.cutT 2 (by decide) 15 n0533 n0542
theorem n0531 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12912,12928,7,8⟩ State.av139 52587148 := PieceTen.fee F141.valid n0532
theorem n0528 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6448,6464,7,8⟩ State.av139 52587148 := PieceTen.cutY 2 (by decide) 12912 n0529 n0531
theorem n0527 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6448,6464,7,8⟩ State.av136 52065466 := PieceTen.fee F139.valid n0528
theorem n0517 : PieceTen.Good Runs10.All.table ⟨1280,128,1912,1920,3216,3232,7,8⟩ State.av136 52065466 := PieceTen.cutY 2 (by decide) 6448 n0518 n0527
theorem n0516 : PieceTen.Good Runs10.All.table ⟨1280,128,1912,1920,3216,3232,7,8⟩ State.av127 51183576 := PieceTen.fee F136.valid n0517
theorem n0488 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,1608,1616,7,8⟩ State.av127 51183576 := PieceTen.cutX 2 (by decide) 1912 n0489 n0516
theorem n0487 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,1608,1616,7,8⟩ State.av093 50610178 := PieceTen.fee F127.valid n0488
theorem n0386 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1608,1616,3,4⟩ State.av093 50610178 := PieceTen.cutT 2 (by decide) 7 n0387 n0487
theorem n0385 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1608,1616,3,4⟩ State.av050 50142340 := PieceTen.fee F093.valid n0386
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1608,1616,1,2⟩ State.av050 50142340 := PieceTen.cutT 2 (by decide) 3 n0188 n0385
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1608,1616,1,2⟩ State.av043 46603346 := PieceTen.fee F050.valid n0187
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,804,808,1,2⟩ State.av043 46603346 := PieceTen.cutX 2 (by decide) 952 n0159 n0186
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,804,808,1,2⟩ State.av017 44998340 := PieceTen.fee F043.valid n0158
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,400,404,1,2⟩ State.av017 44998340 := PieceTen.cutY 2 (by decide) 804 n0057 n0157
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,400,404,1,2⟩ State.av016 43481606 := PieceTen.fee F017.valid n0056
theorem n0553 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,808,812,2,3⟩ State.av147 47525426 := L201.paid State.av147
theorem n0558 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,3232,3240,6,7⟩ State.av148 48277670 := L202.paid State.av148
theorem n0559 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,3232,3240,7,8⟩ State.av148 48277670 := L203.paid State.av148
theorem n0557 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,3232,3240,3,4⟩ State.av148 48277670 := PieceTen.cutT 2 (by decide) 7 n0558 n0559
theorem n0564 : PieceTen.Good Runs10.All.table ⟨5120,64,7616,7632,12928,12960,3,4⟩ State.av150 53171628 := L204.paid State.av150
theorem n0568 : PieceTen.Good Runs10.All.table ⟨5120,1024,7632,7648,12928,12960,48,55⟩ State.av151 53500182 := L205.paid State.av151
theorem n0567 : PieceTen.Good Runs10.All.table ⟨5120,1024,7632,7648,12928,12960,48,55⟩ State.av150 53171628 := PieceTen.fee F151.valid n0568
theorem n0571 : PieceTen.Good Runs10.All.table ⟨5120,2048,7632,7648,12928,12960,110,111⟩ State.av152 53425452 := L206.paid State.av152
theorem n0572 : PieceTen.Good Runs10.All.table ⟨5120,2048,7632,7648,12928,12960,111,112⟩ State.av152 53425452 := L207.paid State.av152
theorem n0570 : PieceTen.Good Runs10.All.table ⟨5120,1024,7632,7648,12928,12960,55,56⟩ State.av152 53425452 := PieceTen.cutT 2 (by decide) 111 n0571 n0572
theorem n0569 : PieceTen.Good Runs10.All.table ⟨5120,1024,7632,7648,12928,12960,55,56⟩ State.av150 53171628 := PieceTen.fee F152.valid n0570
theorem n0566 : PieceTen.Good Runs10.All.table ⟨5120,128,7632,7648,12928,12960,6,7⟩ State.av150 53171628 := PieceTen.cutT 8 (by decide) 55 n0567 n0569
theorem n0576 : PieceTen.Good Runs10.All.table ⟨10240,256,15264,15296,25856,25888,14,15⟩ State.av153 53670464 := L208.paid State.av153
theorem n0577 : PieceTen.Good Runs10.All.table ⟨10240,256,15264,15296,25856,25888,15,16⟩ State.av153 53670464 := L209.paid State.av153
theorem n0575 : PieceTen.Good Runs10.All.table ⟨10240,128,15264,15296,25856,25888,7,8⟩ State.av153 53670464 := PieceTen.cutT 2 (by decide) 15 n0576 n0577
theorem n0574 : PieceTen.Good Runs10.All.table ⟨10240,128,15264,15296,25856,25888,7,8⟩ State.av150 53171628 := PieceTen.fee F153.valid n0575
theorem n0579 : PieceTen.Good Runs10.All.table ⟨10240,256,15264,15296,25888,25920,14,15⟩ State.av150 53171628 := L210.paid State.av150
theorem n0580 : PieceTen.Good Runs10.All.table ⟨10240,256,15264,15296,25888,25920,15,16⟩ State.av150 53171628 := L211.paid State.av150
theorem n0578 : PieceTen.Good Runs10.All.table ⟨10240,128,15264,15296,25888,25920,7,8⟩ State.av150 53171628 := PieceTen.cutT 2 (by decide) 15 n0579 n0580
theorem n0573 : PieceTen.Good Runs10.All.table ⟨5120,128,7632,7648,12928,12960,7,8⟩ State.av150 53171628 := PieceTen.cutY 2 (by decide) 25888 n0574 n0578
theorem n0565 : PieceTen.Good Runs10.All.table ⟨5120,64,7632,7648,12928,12960,3,4⟩ State.av150 53171628 := PieceTen.cutT 2 (by decide) 7 n0566 n0573
theorem n0563 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,6464,6480,3,4⟩ State.av150 53171628 := PieceTen.cutX 2 (by decide) 7632 n0564 n0565
theorem n0562 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,6464,6480,3,4⟩ State.av149 51948368 := PieceTen.fee F150.valid n0563
theorem n0584 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,6464,6480,12,13⟩ State.av154 52530746 := L212.paid State.av154
theorem n0587 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12928,12944,13,14⟩ State.av155 53029582 := L213.paid State.av155
theorem n0586 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12928,12944,13,14⟩ State.av154 52530746 := PieceTen.fee F155.valid n0587
theorem n0588 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12944,12960,13,14⟩ State.av154 52530746 := L214.paid State.av154
theorem n0585 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,6464,6480,13,14⟩ State.av154 52530746 := PieceTen.cutY 2 (by decide) 12944 n0586 n0588
theorem n0583 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6464,6480,6,7⟩ State.av154 52530746 := PieceTen.cutT 2 (by decide) 13 n0584 n0585
theorem n0592 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12928,12944,14,15⟩ State.av156 53104144 := L215.paid State.av156
theorem n0593 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12944,12960,14,15⟩ State.av156 53104144 := L216.paid State.av156
theorem n0591 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,6464,6480,14,15⟩ State.av156 53104144 := PieceTen.cutY 2 (by decide) 12944 n0592 n0593
theorem n0595 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,6464,6480,15,16⟩ State.av157 53754006 := L217.paid State.av157
theorem n0594 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,6464,6480,15,16⟩ State.av156 53104144 := PieceTen.fee F157.valid n0595
theorem n0590 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6464,6480,7,8⟩ State.av156 53104144 := PieceTen.cutT 2 (by decide) 15 n0591 n0594
theorem n0589 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6464,6480,7,8⟩ State.av154 52530746 := PieceTen.fee F156.valid n0590
theorem n0582 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6464,6480,3,4⟩ State.av154 52530746 := PieceTen.cutT 2 (by decide) 7 n0583 n0589
theorem n0581 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6464,6480,3,4⟩ State.av149 51948368 := PieceTen.fee F154.valid n0582
theorem n0561 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3232,3240,3,4⟩ State.av149 51948368 := PieceTen.cutX 2 (by decide) 3824 n0562 n0581
theorem n0560 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3232,3240,3,4⟩ State.av148 48277670 := PieceTen.fee F149.valid n0561
theorem n0556 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,1616,1620,3,4⟩ State.av148 48277670 := PieceTen.cutX 2 (by decide) 1904 n0557 n0560
theorem n0596 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,1620,1624,3,4⟩ State.av148 48277670 := L218.paid State.av148
theorem n0555 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,808,812,3,4⟩ State.av148 48277670 := PieceTen.cutY 2 (by decide) 1620 n0556 n0596
theorem n0554 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,808,812,3,4⟩ State.av147 47525426 := PieceTen.fee F148.valid n0555
theorem n0552 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,808,812,1,2⟩ State.av147 47525426 := PieceTen.cutT 2 (by decide) 3 n0553 n0554
theorem n0551 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,808,812,1,2⟩ State.av146 46640268 := PieceTen.fee F147.valid n0552
theorem n0597 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,812,816,1,2⟩ State.av146 46640268 := L219.paid State.av146
theorem n0550 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,404,408,1,2⟩ State.av146 46640268 := PieceTen.cutY 2 (by decide) 812 n0551 n0597
theorem n0549 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,404,408,1,2⟩ State.av016 43481606 := PieceTen.fee F146.valid n0550
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,200,204,1,2⟩ State.av016 43481606 := PieceTen.cutY 2 (by decide) 404 n0055 n0549
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,200,204,1,2⟩ State.av008 32772330 := PieceTen.fee F016.valid n0054
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,100,102,1,2⟩ State.av008 32772330 := PieceTen.cutX 2 (by decide) 118 n0029 n0053
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,100,102,1,2⟩ State.av007 30803088 := PieceTen.fee F008.valid n0028
theorem n0599 : PieceTen.Good Runs10.All.table ⟨160,32,232,238,408,416,1,2⟩ State.av007 30803088 := L220.paid State.av007
theorem n0600 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,408,416,1,2⟩ State.av007 30803088 := L221.paid State.av007
theorem n0598 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,102,104,1,2⟩ State.av007 30803088 := PieceTen.cutX 4 (by decide) 238 n0599 n0600
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,50,52,1,2⟩ State.av007 30803088 := PieceTen.cutY 2 (by decide) 102 n0027 n0598
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,50,52,1,2⟩ State.av000 28824382 := PieceTen.fee F007.valid n0026
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,25,26,1,2⟩ State.av000 28824382 := PieceTen.cutX 2 (by decide) 29 n0002 n0025
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_14_25_0
