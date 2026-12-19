import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_15_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,42,5,73,15,55,22,16,1,56,0,12,39,2,50,8,37,18,6,4,31,21,16,4,25,37,10,28,0,10,0,20,6,9,63,3,19,25,19,21,24,28,5,30,33,2,44]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,0,7,6,0,6,0,6,0,7,6,0,6,0,6,0,7,6,0,7,7,6,0,6,0,7,6,0,7,6,0,6,0,6,7,0,7,6,0,6,7,7,7,0,6,0,6,7,0,7,7,6,7,0,7,6,0,6,0,7,6,7,0,7,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,1,3,2,0,0,1,0,7,2,4,12,2,0,2,3,1,3,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,4,0,4,3,0,2,0,6,0,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4,7,9,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [24]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [16]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [1,2,1,2,5,8,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [21]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [17]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,9,4]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [19]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,11]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [6,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,20,3]
noncomputable def av017 := keep p017 av007
def p018 : List ℕ := [8,4,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,13,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [16]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,7]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [1,6,8,1]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [10]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [10,4,1,2,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [9,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,1,8]
noncomputable def av031 := keep p031 av024
def p032 : List ℕ := [13,5]
noncomputable def av032 := keep p032 av017
def p033 : List ℕ := [8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,6,3,10]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [10,5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [17]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [5,1,1,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [14]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,0,7,4,5]
noncomputable def av040 := keep p040 av032
def p041 : List ℕ := [9,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9,5]
noncomputable def av043 := keep p043 av001
def p044 : List ℕ := [19]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [15,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [25]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,4,3,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [16]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [18,1,1,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [22]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [18]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,15]
noncomputable def av052 := keep p052 av001
def p053 : List ℕ := [3,1,2,1,3,0,6,1,3,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,14]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5,13]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [16]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [16]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [17]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [3,14]
noncomputable def av060 := keep p060 av053
def p061 : List ℕ := [7,9]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [11]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [12]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [15]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [15]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [12,3]
noncomputable def av068 := keep p068 av061
def p069 : List ℕ := [13]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [7]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [7]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [7]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [12]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [9,1]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [13]
noncomputable def av076 := keep p076 av060
def p077 : List ℕ := [16]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [11]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [4]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [16]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [7,6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [7,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [8]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [4,13,1,0,4]
noncomputable def av085 := keep p085 av052
def p086 : List ℕ := [7,17]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [13,9]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2,6,1]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [4,2,5,0,3]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [7]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [9,9]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [10,9]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [9,6]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [3,3,5,1,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [6]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [10]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [3,1,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,5]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [6]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [1,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,0,5,5]
noncomputable def av101 := keep p101 av093
def p102 : List ℕ := [1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [8]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [4]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [9]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [2,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [3,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [6]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [3]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [1,3,4]
noncomputable def av110 := keep p110 av105
def p111 : List ℕ := [7,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [3,3,6,2,0]
noncomputable def av113 := keep p113 av092
def p114 : List ℕ := [2,10]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [5]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,0,3,1,3]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [1,0,7,1,8,3]
noncomputable def av117 := keep p117 av085
def p118 : List ℕ := [9,7]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [8,5]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [5]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [5,5]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [3]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [7]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [5]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [8,2]
noncomputable def av126 := keep p126 av120
def p127 : List ℕ := [6,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [5]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [6]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [9]
noncomputable def av130 := keep p130 av119
def p131 : List ℕ := [6]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [5]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [9,1]
noncomputable def av133 := keep p133 av117
def p134 : List ℕ := [2,2,1,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [8]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [8,6]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [5]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [7]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [7,18,2,3,0,6,3]
noncomputable def av139 := keep p139 av000
def p140 : List ℕ := [16,3]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [8,0,4,5,0,8,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [22]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [5,9,5]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [16]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [5]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [2,22]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [19,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [25]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [21]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [13,0,0,4]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [5,17]
noncomputable def av151 := keep p151 av140
def p152 : List ℕ := [31]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [20]
noncomputable def av153 := keep p153 av139
def p154 : List ℕ := [0,13,6,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [3,3,0,8,5,0,2,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [18]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [3,7]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [5,10,7,9]
noncomputable def av158 := keep p158 av153
def p159 : List ℕ := [3,0,2,0,4,5,0,4,2,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [12,4]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [2]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [11,4]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [10,0]
noncomputable def av163 := keep p163 av162
end State
namespace L000
def region : Geom := ⟨80,32,120,122,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16356),(1,4448)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162322432),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25095166 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,120,122,392,396,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16356),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17179803648),(1,4162322432),(1,1124804692281367),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25095166 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,120,122,392,396,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16352),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25095166 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,244,246,784,792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16356),(1,4416)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162584576),(1,4502504412809239),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22159680 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,244,246,784,792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16356),(1,4448)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162322432),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22159680 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,246,248,784,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8174),(1,262143),(1,16356),(1,4416)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162584576),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22159680 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,244,248,784,788,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16352),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,2250704599123991),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23071168 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,244,248,788,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,64),(1,8164),(1,49126),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16352),(1,5184)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23071168 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,480,488,1584,1588,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,2),(1,2022),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17179803648),(1,4162322432),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25486818 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,480,488,1588,1592,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(90,3046),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16366),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17171415040),(1,4162322432),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25486818 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,480,488,1588,1592,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2142240768),(1,17171415040),(1,4162322432),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26087560 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,480,488,1584,1588,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16356),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2142240768),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26912016 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,480,488,1588,1592,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2142240768),(1,17171415040),(1,4162322432),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27134426 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,480,488,1588,1592,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16356),(1,8032)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17171415040),(1,4162322432),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27134426 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,480,488,1592,1596,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16367),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2133852160),(1,17171415040),(1,4162322432),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25610744 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,480,488,1592,1596,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26278060 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,480,488,1596,1600,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16383),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,4502504412809239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25848700 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,1920,1952,6384,6388,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16367),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27116758 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,1920,1952,6388,6400,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16383),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27116758 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,976,984,3168,3176,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162584576),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25163610 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,976,984,3176,3184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17171415040),(1,4162322432),(1,6754304226494487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25163610 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,984,992,3168,3176,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(90,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262127),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162584576),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26293004 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,984,992,3176,3184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262119),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17179803648),(1,4162322432),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26293004 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,976,984,3168,3176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(90,8164),(1,32742),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17179803648),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26420594 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,984,992,3168,3176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(90,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17179803648),(1,4162322432),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26420594 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,1952,1960,6352,6368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2142240768),(1,17171415040),(1,4162322432),(1,4502504412809239),(1,100663296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27269244 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,1960,1984,6352,6368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8174),(1,262143),(1,16358),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2142240768),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27609358 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,976,984,3168,3176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16356),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26778660 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,976,984,3168,3176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16356),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26778660 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,32,1952,1960,6352,6368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,7142),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8032)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17179803648),(1,4162322432),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30037594 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,1960,1968,6352,6368,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2142240768),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27500378 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,1960,1968,6352,6368,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16356),(1,8032)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17179803648),(1,4162322432),(1,6754304226494487),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28834698 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,984,992,3168,3176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16356),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2142240768),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27436786 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,984,992,3176,3184,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2080768),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2142240768),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27436786 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,984,992,3176,3184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16356),(1,8032)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27436786 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,488,496,1592,1596,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262122),(1,16383),(1,8032)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17171415040),(1,4162322432),(1,18013303294920727),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25163610 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,488,496,1592,1596,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8188),(1,262143),(1,16366),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2142240768),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25163610 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,976,984,3192,3200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16383),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,480958742528),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24817268 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,984,992,3192,3200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262130),(1,16383),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68641882112),(1,2133852160),(1,17171415040),(1,4162322432),(1,27020502549661719),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24817268 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,976,984,3184,3192,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16366),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,106964897790693423),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,206156333056),(1,2133852160),(1,17171415040),(1,4162322432),(1,4502504412809239),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26198168 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,976,984,3184,3192,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2080768),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27532488 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,976,984,3192,3200,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16383),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26313240 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,3904,3920,12768,12784,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16367),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30122534 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,3920,3936,12768,12784,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16367),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29146826 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,1952,1968,6392,6400,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16383),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,6754304226494487),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28116412 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,984,992,3184,3192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8188),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,412314763264),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27641340 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,1968,1984,6384,6392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16383),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27880338 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,1968,1984,6384,6392,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16367),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27880338 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,32,1968,1984,6392,6400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8174),(1,262143),(1,16383),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28226680 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,240,244,784,788,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,8166),(1,32742),(1,262114),(1,8172),(1,1020),(1,1048095),(1,1022),(1,8190),(1,262139),(1,16352),(1,2080)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21919520 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,240,244,784,788,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,262130),(1,16352),(1,4160)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21919520 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,488,496,1568,1572,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,496),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262130),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,507904),(1,1047552),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25733832 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,488,496,1568,1572,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,496),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262118),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,1047552),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25733832 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,488,496,1568,1572,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,240),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262114),(1,16352),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,507904),(1,1047552),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26311854 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,976,984,3136,3144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,34),(1,240),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047647),(1,1022),(1,8190),(1,262114),(1,16352),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,1687754645702679),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24870376 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,984,992,3136,3144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,240),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047639),(1,1022),(1,8190),(1,262114),(1,16352),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162584576),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24269634 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,488,496,1572,1576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16352),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,475136),(1,1047552),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162584576),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22746014 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,488,496,1572,1576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262127),(1,16352),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,483328),(1,1047552),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,1687754645702679),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22746014 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,16,240,244,788,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,4068),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047839),(1,1022),(1,8190),(1,262143),(1,16352),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2142240768),(1,17179803648),(1,2014838784),(1,1687754645702679),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21333186 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,16,244,248,788,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16352),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,475136),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2142240768),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21333186 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,240,244,792,796,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,5092),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16356),(1,8032)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1060110336),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26912016 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,240,244,792,796,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16356),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2133852160),(1,17171415040),(1,2014838784),(1,1124804692281367),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26912016 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,16,960,976,3184,3188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,32742),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,1124804692281367),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26912016 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,32,1920,1936,6376,6384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047607),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26912016 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,32,1920,1936,6376,6384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,561854738860055),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26912016 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,16,1936,1952,6376,6384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28321228 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,16,1920,1928,6384,6400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16374),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549678219264),(1,2133852160),(1,17171415040),(1,2014838784),(1,491485994682391),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27662814 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,1928,1936,6384,6400,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,32742),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28698228 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,1928,1936,6384,6400,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047615),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549678219264),(1,2133852160),(1,17171415040),(1,4162322432),(1,1687754645702679),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28698228 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,1928,1936,6384,6400,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047607),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,1687754645702679),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28574302 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,1928,1936,6384,6400,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,1898860878235671),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28574302 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,64,3872,3880,12768,12800,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549678219264),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29013906 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,3872,3880,12768,12800,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29195952 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,3872,3880,12768,12800,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30160046 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,64,3880,3888,12768,12800,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549678219264),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29936380 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,64,3880,3888,12768,12800,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549678219264),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29936380 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,64,7776,7792,25536,25568,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30051452 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,64,7776,7792,25536,25568,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30051452 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,64,7776,7792,25568,25600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549686607872),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30888616 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,64,7776,7792,25568,25600,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549686607872),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30888616 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,32,7792,7808,25536,25568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,32742),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,106964897790693423),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30773544 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,128,7792,7808,25568,25600,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16383),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31472914 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,7792,7808,25568,25600,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,106964897790693423),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31472914 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,64,7792,7808,25568,25600,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,106964897790693423),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549619499008),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31457378 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,64,3872,3888,12768,12784,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549678219264),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29507732 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,64,3888,3904,12768,12784,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30018994 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,1936,1952,6384,6392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29813710 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,64,3872,3888,12784,12800,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549686607872),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29746730 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,64,3888,3904,12784,12800,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549619499008),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31095156 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,3872,3888,12784,12800,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30036120 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,3872,3888,12784,12800,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2056192),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,2180335854946327),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30036120 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,64,3888,3904,12784,12800,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549678219264),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30344896 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,32,488,492,1584,1592,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,7140),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16352),(1,8032)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17179803648),(1,4162322432),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27066500 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,492,496,1584,1592,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,7140),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16352),(1,8032)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17179803648),(1,4162322432),(1,6754304226494487),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27522408 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,32,244,248,792,796,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,5092),(1,32740),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16352),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,475136),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2142240768),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24706150 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,32,976,984,3184,3192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28941382 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,32,976,984,3184,3192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27799496 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,64,3904,3920,12768,12784,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,49124),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16366),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31960438 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,64,3904,3920,12768,12784,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,32742),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31342306 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,64,7808,7824,25568,25600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,106964897790693423),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32659808 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,64,7824,7840,25568,25600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,32742),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2080768),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33644588 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,64,15616,15632,51136,51200,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,106964897790693423),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32075510 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,64,15632,15680,51136,51200,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,106964897790693423),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,4502504412809239),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33314628 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,64,3920,3936,12768,12784,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,106964897790693423),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,4502504412809239),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31281844 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,64,3920,3936,12768,12784,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,4502504412809239),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31834088 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,128,7840,7856,25568,25600,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16359),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,106964897790693423),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549686607872),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32679448 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,128,7840,7856,25568,25600,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,32740),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549686607872),(1,2133852160),(1,17171415040),(1,4162322432),(1,6754304226494487),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33145218 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,128,7856,7872,25568,25600,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,106964897790693423),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549552390144),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31632582 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,128,7856,7872,25568,25600,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,32740),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549686607872),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32299898 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,64,7840,7856,25568,25600,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549678219264),(1,2133852160),(1,17171415040),(1,4162322432),(1,4502504412809239),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33770188 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,64,7856,7872,25568,25600,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549619499008),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32643942 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,32,3904,3920,12768,12784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30995970 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,64,3904,3920,12784,12800,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32546410 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,64,3904,3920,12784,12800,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,2180335854946327),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31928278 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,64,3920,3928,12768,12800,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549745328128),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624012 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,64,3920,3928,12768,12800,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549678219264),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624012 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,32,3928,3936,12768,12800,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,8724629063469079),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624012 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,16,984,992,3184,3192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28160846 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,64,1968,1984,6384,6392,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28609472 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,1968,1984,6384,6392,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28609472 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,128,3936,3952,12784,12800,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549552390144),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30379852 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,128,7872,7904,25568,25584,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30457128 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,256,7872,7904,25584,25600,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,106964897790693423),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549552390144),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30695084 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,256,15744,15776,51168,51200,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549552390144),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31428662 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,256,15776,15808,51168,51200,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549686607872),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30695084 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,64,7872,7888,25568,25600,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549686607872),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31511680 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,128,15776,15808,51136,51168,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30110786 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,128,15776,15808,51168,51200,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549686607872),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30457128 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,128,7888,7904,25568,25600,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549619499008),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30778102 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,32,7904,7936,25568,25584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29163702 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,64,7904,7936,25584,25600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549619499008),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29510044 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨20480,64,31616,31680,102336,102368,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29510044 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨20480,64,31616,31680,102368,102400,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29510044 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,64,15840,15872,51168,51200,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29163702 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,1968,1976,6384,6400,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31569424 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,1968,1976,6384,6400,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30968682 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,1968,1976,6384,6400,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16358),(1,8160),(1,8288)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,72881799168),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30968682 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,64,7904,7936,25536,25584,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28702294 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,64,15808,15872,51168,51184,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29048630 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨20480,128,31616,31680,102368,102400,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29394972 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨20480,128,31616,31680,102368,102400,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29715946 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨20480,64,31680,31744,102368,102400,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29048630 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,1976,1984,6384,6400,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160),(1,23520)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28702294 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,32,248,250,784,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262126),(1,16356),(1,4160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,18013303294920727),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24762930 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,32,250,252,784,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16352),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31529604032237572),(1,475136),(1,1047552),(1,2064384),(1,8355840),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,36027701804402711),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24762930 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,32,248,250,784,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8174),(1,262143),(1,16352),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,475136),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2014838784),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26139178 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,32,250,252,784,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262142),(1,16224),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765486),(1,475136),(1,1047552),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,36027701804402711),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26454410 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,496,500,1584,1592,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(90,7140),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262115),(1,16356),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,1564672),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8581480448),(1,4162322432),(1,36027701804402711),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25044392 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,500,504,1584,1592,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(90,7140),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,27021606358351872),(1,475136),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162322432),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25044392 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,64,248,252,792,796,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262130),(1,16356),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,1556480),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162322432),(1,72056498823366679),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25044392 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,32,496,500,1592,1600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262130),(1,16358),(1,8032)]
noncomputable def ver := R19Ten.Physical.table [(20,70936100771729449),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,480958742528),(1,2133852160),(1,17171415040),(1,4162322432),(1,36027701804402711),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26886044 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,32,500,504,1592,1600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16359),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,31525205985726498),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,274875809792),(1,2133852160),(1,17171415040),(1,4162322432),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26029172 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,32,1984,1988,6336,6368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,475136),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17171415040),(1,4162322432),(1,18013303294920727),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27058868 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,32,1988,2016,6336,6368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16356),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2142240768),(1,17171415040),(1,4162322432),(1,36027701804402711),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25928388 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,64,248,252,796,800,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262142),(1,16359),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549678219264),(1,2133852160),(1,17171415040),(1,4162322432),(1,36027701804402711),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25499952 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,64,248,252,796,800,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,36027701804402711),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25499952 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨80,32,126,128,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,64),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16352),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,1047552),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22678874 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨80,32,126,128,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,8164),(1,65508),(1,262114),(1,8168),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16352),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,27021606358355968),(1,475136),(1,1047552),(1,2064384),(1,8355840),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2014838784),(1,72056498823366679),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22678874 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨80,32,126,128,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8168),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(22,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,481034240000),(1,1060110336),(1,17171415040),(1,4162322432),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22678874 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,64,252,256,792,796,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,28147497675259906),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17171415040),(1,4162322432),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23134434 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,64,252,256,792,796,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,31529604032237582),(1,475136),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2142240768),(1,17171415040),(1,4162322432),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23134434 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,32,252,256,796,800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8168),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,31525205985722368),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,412314763264),(1,2133852160),(1,17171415040),(1,4162322432),(1,144114092861294615),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23134434 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,32,248,252,784,788,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262114),(1,16352),(1,4352)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,1047552),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25689400 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,32,248,252,784,788,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,496),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262114),(1,16224),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,1047552),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,4502504412809239),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27017430 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,16,248,252,788,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,16),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262142),(1,16352),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,475136),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17179803648),(1,4162322432),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25103066 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨80,32,126,128,392,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16352),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,475136),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2014838784),(1,36027701804402711),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22430052 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨80,32,126,128,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8174),(1,262114),(1,16352),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,1047552),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2014838784),(1,18013303294920727),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22430052 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,64,496,500,1584,1592,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8174),(1,262143),(1,16356),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,475136),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2142240768),(1,17171415040),(1,4162322432),(1,18013303294920727),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27020722 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,64,500,504,1584,1592,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16356),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,475136),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2142240768),(1,17171415040),(1,4162322432),(1,36027701804402711),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27020722 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,64,248,252,792,796,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(90,7140),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16352),(1,8032)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,475136),(1,1047552),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27020722 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,16,992,1000,3184,3192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16356),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,481034240000),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27549942 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,64,1984,1992,6384,6400,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,27020502549661719),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28014072 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,64,3968,3976,12768,12800,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8188),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28014072 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,64,3976,3984,12768,12800,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,27020502549661719),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28014072 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,32,1992,2000,6384,6400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,36027701804402711),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27549942 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,64,1984,1992,6384,6400,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27549942 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,64,1984,1992,6384,6400,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160),(1,31648)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27549942 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,32,1992,2000,6384,6400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2048000),(1,1047552),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,27020502549661719),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27549942 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,16,500,504,1592,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16358),(1,8160),(1,10240)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,1523712),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,36027701804402711),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26883592 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨80,32,126,128,396,400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16356),(1,262114),(1,8168),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262127),(1,16356),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,137436856320),(1,2133852160),(1,17171415040),(1,4162322432),(1,36027701804402711),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23134434 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨80,32,126,128,396,400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16356),(1,262114),(1,8168),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262142),(1,16356),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,274875809792),(1,2133852160),(1,17171415040),(1,4162322432),(1,36027701804402711),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23134434 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L180
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16636426 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16636426 20760628 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20760628 20986844 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 20986844 21333186 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 21333186 25095166 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 21333186 22159680 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 22159680 23071168 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av002 20986844 21302076 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 21302076 25264408 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,792,796,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 25264408 25486818 = true) ∧ (PieceTen.feeOK ⟨320,64,480,488,1588,1592,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av009 25486818 26087560 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,792,796,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av008 25264408 26912016 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,1588,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 26912016 27134426 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,796,800,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av008 25264408 25610744 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,1592,1596,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 25610744 26278060 = true) ∧ (PieceTen.feeOK ⟨320,16,480,488,1596,1600,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av013 25610744 25848700 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16636426 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,30,31,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16636426 20760628 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,30,31,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20760628 20986844 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,60,62,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 20986844 21333186 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,120,122,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 21333186 25095166 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,122,124,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 21333186 22159680 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,122,124,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 22159680 23071168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,60,62,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av002 20986844 21302076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,120,122,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 21302076 25264408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,240,244,792,796,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 25264408 25486818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,480,488,1588,1592,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av009 25486818 26087560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,240,244,792,796,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av008 25264408 26912016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,480,488,1588,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 26912016 27134426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,240,244,796,800,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av008 25264408 25610744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,480,488,1592,1596,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 25610744 26278060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,480,488,1596,1600,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av013 25610744 25848700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,480,488,1596,1600,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p016 State.av015 25848700 27116758 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av007 21302076 23016010 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,792,796,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 23016010 25163610 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,1584,1592,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 25163610 26293004 = true) ∧ (PieceTen.feeOK ⟨160,64,244,248,792,796,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av018 25163610 26420594 = true) ∧ (PieceTen.feeOK ⟨320,64,488,496,1588,1592,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av020 26420594 26535666 = true) ∧ (PieceTen.feeOK ⟨1280,64,1952,1960,6352,6368,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av021 26535666 27269244 = true) ∧ (PieceTen.feeOK ⟨1280,64,1960,1984,6352,6368,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av021 26535666 27609358 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,792,796,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av017 23016010 25525930 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1584,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 25525930 26045082 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,3168,3176,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 26045082 26778660 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,3176,3184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av025 26045082 26882246 = true) ∧ (PieceTen.feeOK ⟨1280,32,1952,1960,6352,6368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av027 26882246 30037594 = true) ∧ (PieceTen.feeOK ⟨1280,32,1960,1968,6352,6368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av027 26882246 27500378 = true) ∧ (PieceTen.feeOK ⟨1280,128,1960,1968,6352,6368,21,24⟩ (491436093/500000000) (986807481/1000000000) (24670187/25000000) State.p030 State.av029 27500378 28834698 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1584,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av024 25525930 27436786 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,480,488,1596,1600,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p016 State.av015 25848700 27116758 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,122,124,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av007 21302076 23016010 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,244,248,792,796,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 23016010 25163610 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,492,496,1584,1592,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 25163610 26293004 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,244,248,792,796,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av018 25163610 26420594 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,488,496,1588,1592,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av020 26420594 26535666 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,1952,1960,6352,6368,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av021 26535666 27269244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,1960,1984,6352,6368,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av021 26535666 27609358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,244,248,792,796,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av017 23016010 25525930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1584,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 25525930 26045082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,976,984,3168,3176,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 26045082 26778660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,976,984,3176,3184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av025 26045082 26882246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,32,1952,1960,6352,6368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av027 26882246 30037594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,32,1960,1968,6352,6368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av027 26882246 27500378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,128,1960,1968,6352,6368,21,24⟩ (491436093/500000000) (986807481/1000000000) (24670187/25000000) State.p030 State.av029 27500378 28834698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1584,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av024 25525930 27436786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,244,248,796,800,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av017 23016010 24817268 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,1592,1596,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 24817268 25163610 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1592,1600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av032 24817268 26198168 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,3184,3192,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p035 State.av034 26198168 27532488 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,3192,3200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av034 26198168 26313240 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,3192,3200,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p037 State.av036 26313240 28116412 = true) ∧ (PieceTen.feeOK ⟨1280,64,1952,1968,6384,6392,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p038 State.av037 28116412 29146826 = true) ∧ (PieceTen.feeOK ⟨2560,64,3904,3920,12768,12784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p039 State.av038 29146826 30122534 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1592,1600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av032 24817268 27641340 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,3192,3200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 27641340 27880338 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1984,6392,6400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 27880338 28226680 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p043 State.av001 20760628 21333186 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,392,394,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 21333186 21919520 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,784,788,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 21919520 22746014 = true) ∧ (PieceTen.feeOK ⟨320,16,488,496,1568,1572,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 22746014 23125564 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,1568,1572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p047 State.av046 23125564 25733832 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,244,248,796,800,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av017 23016010 24817268 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,488,496,1592,1596,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 24817268 25163610 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1592,1600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av032 24817268 26198168 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,976,984,3184,3192,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p035 State.av034 26198168 27532488 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,976,984,3192,3200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av034 26198168 26313240 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,976,984,3192,3200,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p037 State.av036 26313240 28116412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,1952,1968,6384,6392,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p038 State.av037 28116412 29146826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,64,3904,3920,12768,12784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p039 State.av038 29146826 30122534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1592,1600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av032 24817268 27641340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,984,992,3192,3200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 27641340 27880338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1984,6392,6400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 27880338 28226680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,16,60,62,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p043 State.av001 20760628 21333186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,16,120,124,392,394,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 21333186 21919520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,244,248,784,788,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 21919520 22746014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,16,488,496,1568,1572,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 22746014 23125564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,488,496,1568,1572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p047 State.av046 23125564 25733832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,488,496,1568,1572,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av046 23125564 23358146 = true) ∧ (PieceTen.feeOK ⟨320,64,488,496,1568,1572,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 23358146 26311854 = true) ∧ (PieceTen.feeOK ⟨320,64,488,496,1568,1572,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p050 State.av048 23358146 24269634 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,3136,3144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p051 State.av050 24269634 24870376 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av001 20760628 21764082 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 21764082 26912016 = true) ∧ (PieceTen.feeOK ⟨1280,16,1936,1952,6376,6384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 26912016 28321228 = true) ∧ (PieceTen.feeOK ⟨640,16,960,968,3192,3200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p055 State.av053 26912016 27662814 = true) ∧ (PieceTen.feeOK ⟨1280,32,1928,1936,6384,6400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 27662814 27786740 = true) ∧ (PieceTen.feeOK ⟨1280,64,1928,1936,6384,6400,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 27786740 28698228 = true) ∧ (PieceTen.feeOK ⟨1280,64,1928,1936,6384,6400,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p058 State.av056 27786740 28698228 = true) ∧ (PieceTen.feeOK ⟨1280,32,1928,1936,6384,6400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p059 State.av055 27662814 28574302 = true) ∧ (PieceTen.feeOK ⟨640,16,968,976,3192,3200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av053 26912016 28321228 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,3192,3200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 28321228 28667564 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3880,12768,12800,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 28667564 29013906 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3880,12768,12800,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p063 State.av061 28667564 29195952 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨320,32,488,496,1568,1572,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av046 23125564 23358146 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,64,488,496,1568,1572,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 23358146 26311854 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,64,488,496,1568,1572,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p050 State.av048 23358146 24269634 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,976,984,3136,3144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p051 State.av050 24269634 24870376 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,16,60,62,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av001 20760628 21764082 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,16,120,122,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 21764082 26912016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,16,1936,1952,6376,6384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 26912016 28321228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,16,960,968,3192,3200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p055 State.av053 26912016 27662814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,32,1928,1936,6384,6400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 27662814 27786740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,64,1928,1936,6384,6400,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 27786740 28698228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,1928,1936,6384,6400,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p058 State.av056 27786740 28698228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,32,1928,1936,6384,6400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p059 State.av055 27662814 28574302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,16,968,976,3192,3200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av053 26912016 28321228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,968,976,3192,3200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 28321228 28667564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3880,12768,12800,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 28667564 29013906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3880,12768,12800,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p063 State.av061 28667564 29195952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3872,3880,12768,12800,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p064 State.av063 29195952 30160046 = true) ∧ (PieceTen.feeOK ⟨2560,32,3880,3888,12768,12800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av061 28667564 29631658 = true) ∧ (PieceTen.feeOK ⟨2560,64,3880,3888,12768,12800,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 29631658 29936380 = true) ∧ (PieceTen.feeOK ⟨2560,64,3880,3888,12768,12800,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av065 29631658 29936380 = true) ∧ (PieceTen.feeOK ⟨1280,32,1944,1952,6384,6400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av061 28667564 29936380 = true) ∧ (PieceTen.feeOK ⟨2560,32,3888,3896,12768,12800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 29936380 30051452 = true) ∧ (PieceTen.feeOK ⟨5120,64,7776,7792,25568,25600,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 30051452 30888616 = true) ∧ (PieceTen.feeOK ⟨5120,64,7776,7792,25568,25600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p071 State.av069 30051452 30888616 = true) ∧ (PieceTen.feeOK ⟨2560,32,3896,3904,12768,12800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av068 29936380 30773544 = true) ∧ (PieceTen.feeOK ⟨5120,32,7792,7808,25568,25600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 30773544 30888616 = true) ∧ (PieceTen.feeOK ⟨5120,64,7792,7808,25568,25600,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 30888616 31472914 = true) ∧ (PieceTen.feeOK ⟨5120,64,7792,7808,25568,25600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av073 30888616 31457378 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,3192,3200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av060 28321228 29285322 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1952,6384,6392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 29285322 29507732 = true) ∧ (PieceTen.feeOK ⟨2560,64,3888,3904,12768,12784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 29507732 30018994 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1952,6384,6392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av076 29285322 29813710 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,128,3872,3880,12768,12800,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p064 State.av063 29195952 30160046 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,32,3880,3888,12768,12800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av061 28667564 29631658 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,64,3880,3888,12768,12800,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 29631658 29936380 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,64,3880,3888,12768,12800,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av065 29631658 29936380 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,32,1944,1952,6384,6400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av061 28667564 29936380 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,32,3888,3896,12768,12800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 29936380 30051452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,64,7776,7792,25568,25600,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 30051452 30888616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,64,7776,7792,25568,25600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p071 State.av069 30051452 30888616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,32,3896,3904,12768,12800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av068 29936380 30773544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,32,7792,7808,25568,25600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 30773544 30888616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,64,7792,7808,25568,25600,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 30888616 31472914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,64,7792,7808,25568,25600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av073 30888616 31457378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,32,968,976,3192,3200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av060 28321228 29285322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1952,6384,6392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 29285322 29507732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,64,3888,3904,12768,12784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 29507732 30018994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1952,6384,6392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av076 29285322 29813710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1936,1952,6392,6400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p080 State.av076 29285322 29507732 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1952,6392,6400,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p081 State.av080 29507732 29746730 = true) ∧ (PieceTen.feeOK ⟨2560,64,3888,3904,12784,12800,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p082 State.av081 29746730 31095156 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3888,12784,12800,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p083 State.av080 29507732 30036120 = true) ∧ (PieceTen.feeOK ⟨2560,64,3888,3904,12784,12800,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av080 29507732 30344896 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p085 State.av052 21764082 24706150 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,792,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av085 24706150 25357214 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1584,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 25357214 27066500 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1584,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av086 25357214 27522408 = true) ∧ (PieceTen.feeOK ⟨320,16,488,492,1592,1600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p089 State.av085 24706150 27132180 = true) ∧ (PieceTen.feeOK ⟨640,16,976,984,3184,3192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 27132180 27799496 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,3184,3192,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 27799496 28941382 = true) ∧ (PieceTen.feeOK ⟨640,16,976,984,3192,3200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p092 State.av089 27132180 28274066 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,3192,3200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 28274066 28620402 = true) ∧ (PieceTen.feeOK ⟨1280,32,1952,1960,6384,6400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 28620402 31342306 = true) ∧ (PieceTen.feeOK ⟨2560,64,3904,3920,12768,12784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 31342306 31960438 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,32,1936,1952,6392,6400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p080 State.av076 29285322 29507732 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1952,6392,6400,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p081 State.av080 29507732 29746730 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,64,3888,3904,12784,12800,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p082 State.av081 29746730 31095156 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3888,12784,12800,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p083 State.av080 29507732 30036120 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,64,3888,3904,12784,12800,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av080 29507732 30344896 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨80,16,122,124,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p085 State.av052 21764082 24706150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,32,244,248,792,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av085 24706150 25357214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1584,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 25357214 27066500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1584,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av086 25357214 27522408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,16,488,492,1592,1600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p089 State.av085 24706150 27132180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,16,976,984,3184,3192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 27132180 27799496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,32,976,984,3184,3192,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 27799496 28941382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,16,976,984,3192,3200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p092 State.av089 27132180 28274066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,32,976,984,3192,3200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 28274066 28620402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,32,1952,1960,6384,6400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 28620402 31342306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,64,3904,3920,12768,12784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 31342306 31960438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,3904,3920,12784,12800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av094 31342306 31457378 = true) ∧ (PieceTen.feeOK ⟨2560,64,3904,3920,12784,12800,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 31457378 32659808 = true) ∧ (PieceTen.feeOK ⟨5120,64,7824,7840,25568,25600,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p098 State.av097 32659808 33644588 = true) ∧ (PieceTen.feeOK ⟨2560,64,3904,3920,12784,12800,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p099 State.av096 31457378 32075510 = true) ∧ (PieceTen.feeOK ⟨10240,64,15632,15680,51136,51200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p100 State.av099 32075510 33314628 = true) ∧ (PieceTen.feeOK ⟨1280,32,1960,1968,6384,6400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p101 State.av093 28620402 30933212 = true) ∧ (PieceTen.feeOK ⟨2560,32,3920,3936,12768,12784,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av101 30933212 31166772 = true) ∧ (PieceTen.feeOK ⟨2560,64,3920,3936,12768,12784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p103 State.av102 31166772 31281844 = true) ∧ (PieceTen.feeOK ⟨2560,64,3920,3936,12768,12784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p104 State.av102 31166772 31834088 = true) ∧ (PieceTen.feeOK ⟨2560,32,3920,3936,12784,12800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p105 State.av101 30933212 31048284 = true) ∧ (PieceTen.feeOK ⟨2560,64,3920,3936,12784,12800,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 31048284 31632582 = true) ∧ (PieceTen.feeOK ⟨5120,64,7840,7856,25568,25600,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 31632582 32679448 = true) ∧ (PieceTen.feeOK ⟨5120,128,7840,7856,25568,25600,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p108 State.av107 32679448 33145218 = true) ∧ (PieceTen.feeOK ⟨5120,128,7856,7872,25568,25600,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p109 State.av106 31632582 32299898 = true) ∧ (PieceTen.feeOK ⟨2560,64,3920,3936,12784,12800,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p110 State.av105 31048284 32328710 = true) ∧ (PieceTen.feeOK ⟨5120,64,7840,7856,25568,25600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p111 State.av110 32328710 33770188 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,32,3904,3920,12784,12800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av094 31342306 31457378 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,64,3904,3920,12784,12800,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 31457378 32659808 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,64,7824,7840,25568,25600,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p098 State.av097 32659808 33644588 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,64,3904,3920,12784,12800,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p099 State.av096 31457378 32075510 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨10240,64,15632,15680,51136,51200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p100 State.av099 32075510 33314628 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,32,1960,1968,6384,6400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p101 State.av093 28620402 30933212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,32,3920,3936,12768,12784,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av101 30933212 31166772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,64,3920,3936,12768,12784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p103 State.av102 31166772 31281844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,64,3920,3936,12768,12784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p104 State.av102 31166772 31834088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,32,3920,3936,12784,12800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p105 State.av101 30933212 31048284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,64,3920,3936,12784,12800,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 31048284 31632582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,64,7840,7856,25568,25600,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 31632582 32679448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,128,7840,7856,25568,25600,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p108 State.av107 32679448 33145218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,128,7856,7872,25568,25600,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p109 State.av106 31632582 32299898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,64,3920,3936,12784,12800,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p110 State.av105 31048284 32328710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,64,7840,7856,25568,25600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p111 State.av110 32328710 33770188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,7856,7872,25568,25600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p112 State.av110 32328710 32643942 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,3192,3200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p113 State.av092 28274066 30995970 = true) ∧ (PieceTen.feeOK ⟨2560,32,3904,3920,12784,12800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 30995970 31928278 = true) ∧ (PieceTen.feeOK ⟨2560,64,3904,3920,12784,12800,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 31928278 32546410 = true) ∧ (PieceTen.feeOK ⟨1280,32,1960,1968,6384,6400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p116 State.av113 30995970 33624012 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,1592,1600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p117 State.av085 24706150 28160846 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,3192,3200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av117 28160846 28609472 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1984,6392,6400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 28609472 28848470 = true) ∧ (PieceTen.feeOK ⟨2560,32,3936,3952,12784,12800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 28848470 29194812 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3952,12784,12800,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 29194812 30141896 = true) ∧ (PieceTen.feeOK ⟨2560,128,3936,3952,12784,12800,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p122 State.av121 30141896 30379852 = true) ∧ (PieceTen.feeOK ⟨2560,128,3936,3952,12784,12800,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p123 State.av121 30141896 30457128 = true) ∧ (PieceTen.feeOK ⟨5120,128,7872,7904,25584,25600,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p124 State.av123 30457128 30695084 = true) ∧ (PieceTen.feeOK ⟨10240,256,15744,15776,51168,51200,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p125 State.av124 30695084 31428662 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3952,12784,12800,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p126 State.av120 29194812 30110786 = true) ∧ (PieceTen.feeOK ⟨5120,64,7872,7888,25568,25600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p127 State.av126 30110786 31511680 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,64,7856,7872,25568,25600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p112 State.av110 32328710 32643942 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,32,976,984,3192,3200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p113 State.av092 28274066 30995970 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,32,3904,3920,12784,12800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 30995970 31928278 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,64,3904,3920,12784,12800,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 31928278 32546410 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,32,1960,1968,6384,6400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p116 State.av113 30995970 33624012 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,16,492,496,1592,1600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p117 State.av085 24706150 28160846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,32,984,992,3192,3200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av117 28160846 28609472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1984,6392,6400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 28609472 28848470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,32,3936,3952,12784,12800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 28848470 29194812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,12784,12800,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 29194812 30141896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3952,12784,12800,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p122 State.av121 30141896 30379852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3952,12784,12800,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p123 State.av121 30141896 30457128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨5120,128,7872,7904,25584,25600,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p124 State.av123 30457128 30695084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨10240,256,15744,15776,51168,51200,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p125 State.av124 30695084 31428662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,12784,12800,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p126 State.av120 29194812 30110786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,64,7872,7888,25568,25600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p127 State.av126 30110786 31511680 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,15776,15808,51168,51200,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p128 State.av126 30110786 30457128 = true) ∧ (PieceTen.feeOK ⟨5120,128,7888,7904,25568,25600,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p129 State.av126 30110786 30778102 = true) ∧ (PieceTen.feeOK ⟨2560,32,3952,3968,12784,12800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p130 State.av119 28848470 29163702 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7936,25584,25600,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p131 State.av130 29163702 29510044 = true) ∧ (PieceTen.feeOK ⟨10240,64,15808,15840,51168,51200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p132 State.av130 29163702 29510044 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,3192,3200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av117 28160846 28702294 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1976,6384,6400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 28702294 30968682 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,6384,6400,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 30968682 31569424 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7936,25584,25600,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av133 28702294 29048630 = true) ∧ (PieceTen.feeOK ⟨20480,128,31616,31680,102368,102400,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av136 29048630 29394972 = true) ∧ (PieceTen.feeOK ⟨20480,128,31616,31680,102368,102400,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p138 State.av136 29048630 29715946 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p139 State.av000 16636426 20198448 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p140 State.av139 20198448 21653744 = true) ∧ (PieceTen.feeOK ⟨40,16,62,63,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p141 State.av140 21653744 24334494 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p142 State.av141 24334494 24762930 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av142 24762930 26139178 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,128,15776,15808,51168,51200,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p128 State.av126 30110786 30457128 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨5120,128,7888,7904,25568,25600,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p129 State.av126 30110786 30778102 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,32,3952,3968,12784,12800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p130 State.av119 28848470 29163702 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7936,25584,25600,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p131 State.av130 29163702 29510044 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨10240,64,15808,15840,51168,51200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p132 State.av130 29163702 29510044 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,32,984,992,3192,3200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av117 28160846 28702294 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1976,6384,6400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 28702294 30968682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,6384,6400,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 30968682 31569424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7936,25584,25600,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av133 28702294 29048630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨20480,128,31616,31680,102368,102400,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av136 29048630 29394972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨20480,128,31616,31680,102368,102400,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p138 State.av136 29048630 29715946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨20,8,31,32,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p139 State.av000 16636426 20198448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨20,16,31,32,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p140 State.av139 20198448 21653744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨40,16,62,63,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p141 State.av140 21653744 24334494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨80,16,124,126,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p142 State.av141 24334494 24762930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨80,32,124,126,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av142 24762930 26139178 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,250,252,784,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 26139178 26454410 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p145 State.av141 24334494 25044392 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,796,800,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p146 State.av145 25044392 26029172 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,1592,1600,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p147 State.av146 26029172 26886044 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av145 25044392 25499952 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,792,796,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av148 25499952 25928388 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1988,6336,6368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av149 25928388 27058868 = true) ∧ (PieceTen.feeOK ⟨40,16,63,64,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p151 State.av140 21653744 22678874 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av151 22678874 23134434 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p153 State.av139 20198448 21035612 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p154 State.av153 21035612 22430052 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p155 State.av154 22430052 25103066 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,784,788,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p156 State.av155 25103066 25689400 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 25689400 27017430 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p158 State.av153 21035612 23134434 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 23134434 26354372 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨160,32,250,252,784,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 26139178 26454410 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨80,16,124,126,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p145 State.av141 24334494 25044392 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨160,32,248,252,796,800,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p146 State.av145 25044392 26029172 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,32,496,500,1592,1600,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p147 State.av146 26029172 26886044 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨80,32,124,126,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av145 25044392 25499952 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨160,32,248,252,792,796,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av148 25499952 25928388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1988,6336,6368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av149 25928388 27058868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨40,16,63,64,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p151 State.av140 21653744 22678874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨80,32,126,128,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av151 22678874 23134434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨20,16,31,32,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p153 State.av139 20198448 21035612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨40,16,62,64,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p154 State.av153 21035612 22430052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨80,16,124,126,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p155 State.av154 22430052 25103066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨160,16,248,252,784,788,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p156 State.av155 25103066 25689400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨160,32,248,252,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 25689400 27017430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨40,16,62,64,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p158 State.av153 21035612 23134434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨80,16,124,126,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 23134434 26354372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F159
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,248,252,792,796,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 26354372 27020722 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p161 State.av159 26354372 26883592 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,1592,1600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 26883592 27549942 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,6384,6400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 27549942 28014072 = true) := by decide +kernel
end G010
namespace F160
theorem valid : PieceTen.feeOK ⟨160,16,248,252,792,796,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 26354372 27020722 = true := And.left (G010.all)
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨160,16,248,252,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p161 State.av159 26354372 26883592 = true := And.left (And.right (G010.all))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨320,16,496,500,1592,1600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 26883592 27549942 = true := And.left (And.right (And.right (G010.all)))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,6384,6400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 27549942 28014072 = true := And.right (And.right (And.right (G010.all)))
end F163
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,392,396,4,5⟩ State.av004 25095166 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,120,122,392,396,10,11⟩ State.av004 25095166 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,120,122,392,396,11,12⟩ State.av004 25095166 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,392,396,5,6⟩ State.av004 25095166 := PieceTen.cutT 2 (by decide) 11 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,392,396,2,3⟩ State.av004 25095166 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,392,396,2,3⟩ State.av003 21333186 := PieceTen.fee F004.valid n0009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,784,792,8,9⟩ State.av005 22159680 := L003.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,784,792,9,10⟩ State.av005 22159680 := L004.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,784,792,4,5⟩ State.av005 22159680 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,784,792,4,5⟩ State.av005 22159680 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,392,396,4,5⟩ State.av005 22159680 := PieceTen.cutX 2 (by decide) 246 n0017 n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,784,788,5,6⟩ State.av006 23071168 := L006.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,788,792,5,6⟩ State.av006 23071168 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,392,396,5,6⟩ State.av006 23071168 := PieceTen.cutY 2 (by decide) 788 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,392,396,5,6⟩ State.av005 22159680 := PieceTen.fee F006.valid n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,392,396,2,3⟩ State.av005 22159680 := PieceTen.cutT 2 (by decide) 5 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,392,396,2,3⟩ State.av003 21333186 := PieceTen.fee F005.valid n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,196,198,2,3⟩ State.av003 21333186 := PieceTen.cutX 2 (by decide) 122 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,196,198,2,3⟩ State.av002 20986844 := PieceTen.fee F003.valid n0007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1584,1588,4,5⟩ State.av009 25486818 := L008.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,1588,1592,8,9⟩ State.av009 25486818 := L009.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,1588,1592,9,10⟩ State.av010 26087560 := L010.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,1588,1592,9,10⟩ State.av009 25486818 := PieceTen.fee F010.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1588,1592,4,5⟩ State.av009 25486818 := PieceTen.cutT 2 (by decide) 9 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,792,796,4,5⟩ State.av009 25486818 := PieceTen.cutY 2 (by decide) 1588 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,792,796,4,5⟩ State.av008 25264408 := PieceTen.fee F009.valid n0031
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1584,1588,5,6⟩ State.av011 26912016 := L011.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,480,488,1588,1592,20,21⟩ State.av012 27134426 := L012.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,480,488,1588,1592,21,24⟩ State.av012 27134426 := L013.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1588,1592,5,6⟩ State.av012 27134426 := PieceTen.cutT 4 (by decide) 21 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1588,1592,5,6⟩ State.av011 26912016 := PieceTen.fee F012.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,792,796,5,6⟩ State.av011 26912016 := PieceTen.cutY 2 (by decide) 1588 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,792,796,5,6⟩ State.av008 25264408 := PieceTen.fee F011.valid n0038
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,792,796,2,3⟩ State.av008 25264408 := PieceTen.cutT 2 (by decide) 5 n0030 n0037
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1592,1596,4,5⟩ State.av013 25610744 := L014.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1592,1596,5,6⟩ State.av014 26278060 := L015.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1592,1596,5,6⟩ State.av013 25610744 := PieceTen.fee F014.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1592,1596,2,3⟩ State.av013 25610744 := PieceTen.cutT 2 (by decide) 5 n0047 n0048
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,1596,1600,8,11⟩ State.av015 25848700 := L016.paid State.av015
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1952,6384,6388,11,12⟩ State.av016 27116758 := L017.paid State.av016
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1952,6388,6400,11,12⟩ State.av016 27116758 := L018.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,1596,1600,11,12⟩ State.av016 27116758 := PieceTen.cutY 4 (by decide) 6388 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,1596,1600,11,12⟩ State.av015 25848700 := PieceTen.fee F016.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1596,1600,2,3⟩ State.av015 25848700 := PieceTen.cutT 4 (by decide) 11 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1596,1600,2,3⟩ State.av013 25610744 := PieceTen.fee F015.valid n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,796,800,2,3⟩ State.av013 25610744 := PieceTen.cutY 2 (by decide) 1596 n0046 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,796,800,2,3⟩ State.av008 25264408 := PieceTen.fee F013.valid n0045
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,396,400,2,3⟩ State.av008 25264408 := PieceTen.cutY 2 (by decide) 796 n0029 n0044
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,396,400,2,3⟩ State.av007 21302076 := PieceTen.fee F008.valid n0028
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3168,3176,8,9⟩ State.av018 25163610 := L019.paid State.av018
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3176,3184,8,9⟩ State.av018 25163610 := L020.paid State.av018
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1584,1592,8,9⟩ State.av018 25163610 := PieceTen.cutY 2 (by decide) 3176 n0064 n0065
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,3168,3176,8,9⟩ State.av019 26293004 := L021.paid State.av019
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,3176,3184,8,9⟩ State.av019 26293004 := L022.paid State.av019
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1584,1592,8,9⟩ State.av019 26293004 := PieceTen.cutY 2 (by decide) 3176 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1584,1592,8,9⟩ State.av018 25163610 := PieceTen.fee F019.valid n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,792,796,8,9⟩ State.av018 25163610 := PieceTen.cutX 2 (by decide) 492 n0063 n0066
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3168,3176,9,10⟩ State.av020 26420594 := L023.paid State.av020
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,3168,3176,9,10⟩ State.av020 26420594 := L024.paid State.av020
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1584,1588,9,10⟩ State.av020 26420594 := PieceTen.cutX 2 (by decide) 984 n0073 n0074
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,6352,6368,9,10⟩ State.av022 27269244 := L025.paid State.av022
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,6352,6368,9,10⟩ State.av021 26535666 := PieceTen.fee F022.valid n0078
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1984,6352,6368,9,10⟩ State.av023 27609358 := L026.paid State.av023
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1984,6352,6368,9,10⟩ State.av021 26535666 := PieceTen.fee F023.valid n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1588,1592,9,10⟩ State.av021 26535666 := PieceTen.cutX 4 (by decide) 1960 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1588,1592,9,10⟩ State.av020 26420594 := PieceTen.fee F021.valid n0076
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,792,796,9,10⟩ State.av020 26420594 := PieceTen.cutY 2 (by decide) 1588 n0072 n0075
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,792,796,9,10⟩ State.av018 25163610 := PieceTen.fee F020.valid n0071
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,792,796,4,5⟩ State.av018 25163610 := PieceTen.cutT 2 (by decide) 9 n0062 n0070
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,792,796,4,5⟩ State.av017 23016010 := PieceTen.fee F018.valid n0061
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3168,3176,10,11⟩ State.av026 26778660 := L027.paid State.av026
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3168,3176,11,12⟩ State.av026 26778660 := L028.paid State.av026
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,3168,3176,5,6⟩ State.av026 26778660 := PieceTen.cutT 2 (by decide) 11 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,3168,3176,5,6⟩ State.av025 26045082 := PieceTen.fee F026.valid n0086
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,6352,6368,5,6⟩ State.av028 30037594 := L029.paid State.av028
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,6352,6368,5,6⟩ State.av027 26882246 := PieceTen.fee F028.valid n0092
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,6352,6368,20,21⟩ State.av029 27500378 := L030.paid State.av029
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,6352,6368,21,24⟩ State.av030 28834698 := L031.paid State.av030
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,6352,6368,21,24⟩ State.av029 27500378 := PieceTen.fee F030.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,6352,6368,5,6⟩ State.av029 27500378 := PieceTen.cutT 4 (by decide) 21 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,6352,6368,5,6⟩ State.av027 26882246 := PieceTen.fee F029.valid n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,3176,3184,5,6⟩ State.av027 26882246 := PieceTen.cutX 2 (by decide) 1960 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,3176,3184,5,6⟩ State.av025 26045082 := PieceTen.fee F027.valid n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1584,1592,5,6⟩ State.av025 26045082 := PieceTen.cutY 2 (by decide) 3176 n0085 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1584,1592,5,6⟩ State.av024 25525930 := PieceTen.fee F025.valid n0084
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,3168,3176,5,6⟩ State.av031 27436786 := L032.paid State.av031
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,3176,3184,10,11⟩ State.av031 27436786 := L033.paid State.av031
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,3176,3184,11,12⟩ State.av031 27436786 := L034.paid State.av031
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,3176,3184,5,6⟩ State.av031 27436786 := PieceTen.cutT 2 (by decide) 11 n0102 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1584,1592,5,6⟩ State.av031 27436786 := PieceTen.cutY 2 (by decide) 3176 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1584,1592,5,6⟩ State.av024 25525930 := PieceTen.fee F031.valid n0099
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,792,796,5,6⟩ State.av024 25525930 := PieceTen.cutX 2 (by decide) 492 n0083 n0098
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,792,796,5,6⟩ State.av017 23016010 := PieceTen.fee F024.valid n0082
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,792,796,2,3⟩ State.av017 23016010 := PieceTen.cutT 2 (by decide) 5 n0060 n0081
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1592,1596,8,9⟩ State.av033 25163610 := L035.paid State.av033
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1592,1596,9,10⟩ State.av033 25163610 := L036.paid State.av033
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1592,1596,4,5⟩ State.av033 25163610 := PieceTen.cutT 2 (by decide) 9 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1592,1596,4,5⟩ State.av032 24817268 := PieceTen.fee F033.valid n0108
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,3192,3200,4,5⟩ State.av032 24817268 := L037.paid State.av032
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,3192,3200,4,5⟩ State.av032 24817268 := L038.paid State.av032
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1596,1600,4,5⟩ State.av032 24817268 := PieceTen.cutX 2 (by decide) 984 n0112 n0113
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,796,800,4,5⟩ State.av032 24817268 := PieceTen.cutY 2 (by decide) 1596 n0107 n0111
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3184,3192,10,11⟩ State.av034 26198168 := L039.paid State.av034
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3184,3192,11,12⟩ State.av035 27532488 := L040.paid State.av035
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3184,3192,11,12⟩ State.av034 26198168 := PieceTen.fee F035.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,3184,3192,5,6⟩ State.av034 26198168 := PieceTen.cutT 2 (by decide) 11 n0118 n0119
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3192,3200,10,11⟩ State.av036 26313240 := L041.paid State.av036
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,12768,12784,11,12⟩ State.av039 30122534 := L042.paid State.av039
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,12768,12784,11,12⟩ State.av038 29146826 := PieceTen.fee F039.valid n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,12768,12784,11,12⟩ State.av038 29146826 := L043.paid State.av038
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,6384,6392,11,12⟩ State.av038 29146826 := PieceTen.cutX 2 (by decide) 3920 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,6384,6392,11,12⟩ State.av037 28116412 := PieceTen.fee F038.valid n0127
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,6392,6400,11,12⟩ State.av037 28116412 := L044.paid State.av037
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3192,3200,11,12⟩ State.av037 28116412 := PieceTen.cutY 2 (by decide) 6392 n0126 n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3192,3200,11,12⟩ State.av036 26313240 := PieceTen.fee F037.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,3192,3200,5,6⟩ State.av036 26313240 := PieceTen.cutT 2 (by decide) 11 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,3192,3200,5,6⟩ State.av034 26198168 := PieceTen.fee F036.valid n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1592,1600,5,6⟩ State.av034 26198168 := PieceTen.cutY 2 (by decide) 3192 n0117 n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1592,1600,5,6⟩ State.av032 24817268 := PieceTen.fee F034.valid n0116
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,3184,3192,5,6⟩ State.av040 27641340 := L045.paid State.av040
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,6384,6392,10,11⟩ State.av041 27880338 := L046.paid State.av041
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,6384,6392,11,12⟩ State.av041 27880338 := L047.paid State.av041
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1984,6384,6392,5,6⟩ State.av041 27880338 := PieceTen.cutT 2 (by decide) 11 n0138 n0139
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1984,6392,6400,5,6⟩ State.av042 28226680 := L048.paid State.av042
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1984,6392,6400,5,6⟩ State.av041 27880338 := PieceTen.fee F042.valid n0141
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,3192,3200,5,6⟩ State.av041 27880338 := PieceTen.cutY 2 (by decide) 6392 n0137 n0140
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,3192,3200,5,6⟩ State.av040 27641340 := PieceTen.fee F041.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1592,1600,5,6⟩ State.av040 27641340 := PieceTen.cutY 2 (by decide) 3192 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1592,1600,5,6⟩ State.av032 24817268 := PieceTen.fee F040.valid n0133
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,796,800,5,6⟩ State.av032 24817268 := PieceTen.cutX 2 (by decide) 492 n0115 n0132
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,796,800,2,3⟩ State.av032 24817268 := PieceTen.cutT 2 (by decide) 5 n0106 n0114
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,796,800,2,3⟩ State.av017 23016010 := PieceTen.fee F032.valid n0105
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,396,400,2,3⟩ State.av017 23016010 := PieceTen.cutY 2 (by decide) 796 n0059 n0104
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,396,400,2,3⟩ State.av007 21302076 := PieceTen.fee F017.valid n0058
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,198,200,2,3⟩ State.av007 21302076 := PieceTen.cutX 2 (by decide) 122 n0027 n0057
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,198,200,2,3⟩ State.av002 20986844 := PieceTen.fee F007.valid n0026
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,98,100,2,3⟩ State.av002 20986844 := PieceTen.cutY 2 (by decide) 198 n0006 n0025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,98,100,2,3⟩ State.av001 20760628 := PieceTen.fee F002.valid n0005
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,784,788,6,7⟩ State.av044 21919520 := L049.paid State.av044
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,784,788,7,8⟩ State.av044 21919520 := L050.paid State.av044
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,784,788,3,4⟩ State.av044 21919520 := PieceTen.cutT 2 (by decide) 7 n0148 n0149
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1568,1572,12,13⟩ State.av047 25733832 := L051.paid State.av047
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1568,1572,13,14⟩ State.av047 25733832 := L052.paid State.av047
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1568,1572,6,7⟩ State.av047 25733832 := PieceTen.cutT 2 (by decide) 13 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1568,1572,6,7⟩ State.av046 23125564 := PieceTen.fee F047.valid n0155
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1568,1572,14,15⟩ State.av049 26311854 := L053.paid State.av049
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1568,1572,14,15⟩ State.av048 23358146 := PieceTen.fee F049.valid n0161
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3136,3144,15,16⟩ State.av051 24870376 := L054.paid State.av051
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3136,3144,15,16⟩ State.av050 24269634 := PieceTen.fee F051.valid n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,3136,3144,15,16⟩ State.av050 24269634 := L055.paid State.av050
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1568,1572,15,16⟩ State.av050 24269634 := PieceTen.cutX 2 (by decide) 984 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1568,1572,15,16⟩ State.av048 23358146 := PieceTen.fee F050.valid n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1568,1572,7,8⟩ State.av048 23358146 := PieceTen.cutT 2 (by decide) 15 n0160 n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1568,1572,7,8⟩ State.av046 23125564 := PieceTen.fee F048.valid n0159
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1568,1572,3,4⟩ State.av046 23125564 := PieceTen.cutT 2 (by decide) 7 n0154 n0158
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1568,1572,3,4⟩ State.av045 22746014 := PieceTen.fee F046.valid n0153
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1572,1576,6,7⟩ State.av045 22746014 := L056.paid State.av045
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1572,1576,7,8⟩ State.av045 22746014 := L057.paid State.av045
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1572,1576,3,4⟩ State.av045 22746014 := PieceTen.cutT 2 (by decide) 7 n0168 n0169
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,784,788,3,4⟩ State.av045 22746014 := PieceTen.cutY 2 (by decide) 1572 n0152 n0167
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,784,788,3,4⟩ State.av044 21919520 := PieceTen.fee F045.valid n0151
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,392,394,3,4⟩ State.av044 21919520 := PieceTen.cutX 2 (by decide) 244 n0147 n0150
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,392,394,3,4⟩ State.av043 21333186 := PieceTen.fee F044.valid n0146
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,788,792,3,4⟩ State.av043 21333186 := L058.paid State.av043
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,788,792,3,4⟩ State.av043 21333186 := L059.paid State.av043
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,394,396,3,4⟩ State.av043 21333186 := PieceTen.cutX 2 (by decide) 244 n0171 n0172
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,196,198,3,4⟩ State.av043 21333186 := PieceTen.cutY 2 (by decide) 394 n0145 n0170
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,196,198,3,4⟩ State.av001 20760628 := PieceTen.fee F043.valid n0144
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,792,796,6,7⟩ State.av053 26912016 := L060.paid State.av053
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,792,796,7,8⟩ State.av053 26912016 := L061.paid State.av053
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,792,796,3,4⟩ State.av053 26912016 := PieceTen.cutT 2 (by decide) 7 n0178 n0179
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,16,960,976,3184,3188,3,4⟩ State.av053 26912016 := L062.paid State.av053
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,32,1920,1936,6376,6384,6,7⟩ State.av053 26912016 := L063.paid State.av053
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,32,1920,1936,6376,6384,7,8⟩ State.av053 26912016 := L064.paid State.av053
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,16,1920,1936,6376,6384,3,4⟩ State.av053 26912016 := PieceTen.cutT 2 (by decide) 7 n0185 n0186
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,16,1936,1952,6376,6384,3,4⟩ State.av054 28321228 := L065.paid State.av054
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,16,1936,1952,6376,6384,3,4⟩ State.av053 26912016 := PieceTen.fee F054.valid n0188
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,16,960,976,3188,3192,3,4⟩ State.av053 26912016 := PieceTen.cutX 2 (by decide) 1936 n0184 n0187
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1592,1596,3,4⟩ State.av053 26912016 := PieceTen.cutY 2 (by decide) 3188 n0182 n0183
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,16,1920,1928,6384,6400,3,4⟩ State.av055 27662814 := L066.paid State.av055
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,6384,6400,12,13⟩ State.av057 28698228 := L067.paid State.av057
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,6384,6400,12,13⟩ State.av056 27786740 := PieceTen.fee F057.valid n0197
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,6384,6400,13,14⟩ State.av058 28698228 := L068.paid State.av058
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,6384,6400,13,14⟩ State.av056 27786740 := PieceTen.fee F058.valid n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,6384,6400,6,7⟩ State.av056 27786740 := PieceTen.cutT 2 (by decide) 13 n0196 n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,6384,6400,6,7⟩ State.av055 27662814 := PieceTen.fee F056.valid n0195
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,6384,6400,14,15⟩ State.av059 28574302 := L069.paid State.av059
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,6384,6400,15,16⟩ State.av059 28574302 := L070.paid State.av059
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,6384,6400,7,8⟩ State.av059 28574302 := PieceTen.cutT 2 (by decide) 15 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,6384,6400,7,8⟩ State.av055 27662814 := PieceTen.fee F059.valid n0201
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,16,1928,1936,6384,6400,3,4⟩ State.av055 27662814 := PieceTen.cutT 2 (by decide) 7 n0194 n0200
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,16,960,968,3192,3200,3,4⟩ State.av055 27662814 := PieceTen.cutX 2 (by decide) 1928 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,16,960,968,3192,3200,3,4⟩ State.av053 26912016 := PieceTen.fee F055.valid n0191
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3880,12768,12800,12,13⟩ State.av062 29013906 := L071.paid State.av062
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3880,12768,12800,12,13⟩ State.av061 28667564 := PieceTen.fee F062.valid n0211
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3880,12768,12800,26,27⟩ State.av063 29195952 := L072.paid State.av063
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3880,12768,12800,27,28⟩ State.av064 30160046 := L073.paid State.av064
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3880,12768,12800,27,28⟩ State.av063 29195952 := PieceTen.fee F064.valid n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3880,12768,12800,13,14⟩ State.av063 29195952 := PieceTen.cutT 2 (by decide) 27 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3880,12768,12800,13,14⟩ State.av061 28667564 := PieceTen.fee F063.valid n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,32,3872,3880,12768,12800,6,7⟩ State.av061 28667564 := PieceTen.cutT 2 (by decide) 13 n0210 n0212
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,64,3880,3888,12768,12800,12,13⟩ State.av066 29936380 := L074.paid State.av066
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,64,3880,3888,12768,12800,12,13⟩ State.av065 29631658 := PieceTen.fee F066.valid n0220
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,64,3880,3888,12768,12800,13,14⟩ State.av067 29936380 := L075.paid State.av067
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,64,3880,3888,12768,12800,13,14⟩ State.av065 29631658 := PieceTen.fee F067.valid n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,32,3880,3888,12768,12800,6,7⟩ State.av065 29631658 := PieceTen.cutT 2 (by decide) 13 n0219 n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,32,3880,3888,12768,12800,6,7⟩ State.av061 28667564 := PieceTen.fee F065.valid n0218
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1944,6384,6400,6,7⟩ State.av061 28667564 := PieceTen.cutX 2 (by decide) 3880 n0209 n0217
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7792,25536,25568,12,13⟩ State.av069 30051452 := L076.paid State.av069
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7792,25536,25568,13,14⟩ State.av069 30051452 := L077.paid State.av069
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,32,7776,7792,25536,25568,6,7⟩ State.av069 30051452 := PieceTen.cutT 2 (by decide) 13 n0228 n0229
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7792,25568,25600,12,13⟩ State.av070 30888616 := L078.paid State.av070
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7792,25568,25600,12,13⟩ State.av069 30051452 := PieceTen.fee F070.valid n0232
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7792,25568,25600,13,14⟩ State.av071 30888616 := L079.paid State.av071
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7792,25568,25600,13,14⟩ State.av069 30051452 := PieceTen.fee F071.valid n0234
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,32,7776,7792,25568,25600,6,7⟩ State.av069 30051452 := PieceTen.cutT 2 (by decide) 13 n0231 n0233
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,32,3888,3896,12768,12800,6,7⟩ State.av069 30051452 := PieceTen.cutY 2 (by decide) 25568 n0227 n0230
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,32,3888,3896,12768,12800,6,7⟩ State.av068 29936380 := PieceTen.fee F069.valid n0226
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,32,7792,7808,25536,25568,6,7⟩ State.av072 30773544 := L080.paid State.av072
theorem n0242 : PieceTen.Good Runs10.All.table ⟨5120,128,7792,7808,25568,25600,24,25⟩ State.av074 31472914 := L081.paid State.av074
theorem n0243 : PieceTen.Good Runs10.All.table ⟨5120,128,7792,7808,25568,25600,25,26⟩ State.av074 31472914 := L082.paid State.av074
theorem n0241 : PieceTen.Good Runs10.All.table ⟨5120,64,7792,7808,25568,25600,12,13⟩ State.av074 31472914 := PieceTen.cutT 2 (by decide) 25 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨5120,64,7792,7808,25568,25600,12,13⟩ State.av073 30888616 := PieceTen.fee F074.valid n0241
theorem n0245 : PieceTen.Good Runs10.All.table ⟨5120,64,7792,7808,25568,25600,13,14⟩ State.av075 31457378 := L083.paid State.av075
theorem n0244 : PieceTen.Good Runs10.All.table ⟨5120,64,7792,7808,25568,25600,13,14⟩ State.av073 30888616 := PieceTen.fee F075.valid n0245
theorem n0239 : PieceTen.Good Runs10.All.table ⟨5120,32,7792,7808,25568,25600,6,7⟩ State.av073 30888616 := PieceTen.cutT 2 (by decide) 13 n0240 n0244
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,32,7792,7808,25568,25600,6,7⟩ State.av072 30773544 := PieceTen.fee F073.valid n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,32,3896,3904,12768,12800,6,7⟩ State.av072 30773544 := PieceTen.cutY 2 (by decide) 25568 n0237 n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,32,3896,3904,12768,12800,6,7⟩ State.av068 29936380 := PieceTen.fee F072.valid n0236
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,32,1944,1952,6384,6400,6,7⟩ State.av068 29936380 := PieceTen.cutX 2 (by decide) 3896 n0225 n0235
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,32,1944,1952,6384,6400,6,7⟩ State.av061 28667564 := PieceTen.fee F068.valid n0224
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,3192,3200,6,7⟩ State.av061 28667564 := PieceTen.cutX 2 (by decide) 1944 n0208 n0223
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,3192,3200,6,7⟩ State.av060 28321228 := PieceTen.fee F061.valid n0207
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,12768,12784,14,15⟩ State.av077 29507732 := L084.paid State.av077
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,12768,12784,14,15⟩ State.av078 30018994 := L085.paid State.av078
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,12768,12784,14,15⟩ State.av077 29507732 := PieceTen.fee F078.valid n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,6384,6392,14,15⟩ State.av077 29507732 := PieceTen.cutX 2 (by decide) 3888 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,6384,6392,14,15⟩ State.av076 29285322 := PieceTen.fee F077.valid n0250
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,6384,6392,15,16⟩ State.av079 29813710 := L086.paid State.av079
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,6384,6392,15,16⟩ State.av076 29285322 := PieceTen.fee F079.valid n0255
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1952,6384,6392,7,8⟩ State.av076 29285322 := PieceTen.cutT 2 (by decide) 15 n0249 n0254
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,12784,12800,14,15⟩ State.av081 29746730 := L087.paid State.av081
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,12784,12800,14,15⟩ State.av082 31095156 := L088.paid State.av082
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,12784,12800,14,15⟩ State.av081 29746730 := PieceTen.fee F082.valid n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,6392,6400,14,15⟩ State.av081 29746730 := PieceTen.cutX 2 (by decide) 3888 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,6392,6400,14,15⟩ State.av080 29507732 := PieceTen.fee F081.valid n0259
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,12784,12800,30,31⟩ State.av083 30036120 := L089.paid State.av083
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,12784,12800,31,32⟩ State.av083 30036120 := L090.paid State.av083
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,12784,12800,15,16⟩ State.av083 30036120 := PieceTen.cutT 2 (by decide) 31 n0266 n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,12784,12800,15,16⟩ State.av080 29507732 := PieceTen.fee F083.valid n0265
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,12784,12800,15,16⟩ State.av084 30344896 := L091.paid State.av084
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,12784,12800,15,16⟩ State.av080 29507732 := PieceTen.fee F084.valid n0269
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,6392,6400,15,16⟩ State.av080 29507732 := PieceTen.cutX 2 (by decide) 3888 n0264 n0268
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1952,6392,6400,7,8⟩ State.av080 29507732 := PieceTen.cutT 2 (by decide) 15 n0258 n0263
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1952,6392,6400,7,8⟩ State.av076 29285322 := PieceTen.fee F080.valid n0257
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,3192,3200,7,8⟩ State.av076 29285322 := PieceTen.cutY 2 (by decide) 6392 n0248 n0256
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,3192,3200,7,8⟩ State.av060 28321228 := PieceTen.fee F076.valid n0247
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,3192,3200,3,4⟩ State.av060 28321228 := PieceTen.cutT 2 (by decide) 7 n0206 n0246
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,3192,3200,3,4⟩ State.av053 26912016 := PieceTen.fee F060.valid n0205
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1596,1600,3,4⟩ State.av053 26912016 := PieceTen.cutX 2 (by decide) 968 n0190 n0204
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,796,800,3,4⟩ State.av053 26912016 := PieceTen.cutY 2 (by decide) 1596 n0181 n0189
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,396,400,3,4⟩ State.av053 26912016 := PieceTen.cutY 2 (by decide) 796 n0177 n0180
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,396,400,3,4⟩ State.av052 21764082 := PieceTen.fee F053.valid n0176
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1584,1592,6,7⟩ State.av087 27066500 := L092.paid State.av087
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1584,1592,6,7⟩ State.av086 25357214 := PieceTen.fee F087.valid n0276
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1584,1592,6,7⟩ State.av088 27522408 := L093.paid State.av088
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1584,1592,6,7⟩ State.av086 25357214 := PieceTen.fee F088.valid n0278
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,792,796,6,7⟩ State.av086 25357214 := PieceTen.cutX 2 (by decide) 492 n0275 n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,792,796,6,7⟩ State.av085 24706150 := PieceTen.fee F086.valid n0274
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,792,796,7,8⟩ State.av085 24706150 := L094.paid State.av085
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,792,796,3,4⟩ State.av085 24706150 := PieceTen.cutT 2 (by decide) 7 n0273 n0279
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,3184,3192,6,7⟩ State.av091 28941382 := L095.paid State.av091
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,3184,3192,6,7⟩ State.av090 27799496 := PieceTen.fee F091.valid n0286
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,3184,3192,7,8⟩ State.av090 27799496 := L096.paid State.av090
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,3184,3192,3,4⟩ State.av090 27799496 := PieceTen.cutT 2 (by decide) 7 n0285 n0287
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,3184,3192,3,4⟩ State.av089 27132180 := PieceTen.fee F090.valid n0284
theorem n0296 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,12768,12784,12,13⟩ State.av095 31960438 := L097.paid State.av095
theorem n0295 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,12768,12784,12,13⟩ State.av094 31342306 := PieceTen.fee F095.valid n0296
theorem n0297 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,12768,12784,13,14⟩ State.av094 31342306 := L098.paid State.av094
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3920,12768,12784,6,7⟩ State.av094 31342306 := PieceTen.cutT 2 (by decide) 13 n0295 n0297
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,64,7808,7824,25568,25600,12,13⟩ State.av097 32659808 := L099.paid State.av097
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,64,7824,7840,25568,25600,12,13⟩ State.av098 33644588 := L100.paid State.av098
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,64,7824,7840,25568,25600,12,13⟩ State.av097 32659808 := PieceTen.fee F098.valid n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,12784,12800,12,13⟩ State.av097 32659808 := PieceTen.cutX 2 (by decide) 7824 n0302 n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,12784,12800,12,13⟩ State.av096 31457378 := PieceTen.fee F097.valid n0301
theorem n0307 : PieceTen.Good Runs10.All.table ⟨10240,64,15616,15632,51136,51200,13,14⟩ State.av099 32075510 := L101.paid State.av099
theorem n0309 : PieceTen.Good Runs10.All.table ⟨10240,64,15632,15680,51136,51200,13,14⟩ State.av100 33314628 := L102.paid State.av100
theorem n0308 : PieceTen.Good Runs10.All.table ⟨10240,64,15632,15680,51136,51200,13,14⟩ State.av099 32075510 := PieceTen.fee F100.valid n0309
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,12784,12800,13,14⟩ State.av099 32075510 := PieceTen.cutX 4 (by decide) 15632 n0307 n0308
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,12784,12800,13,14⟩ State.av096 31457378 := PieceTen.fee F099.valid n0306
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3920,12784,12800,6,7⟩ State.av096 31457378 := PieceTen.cutT 2 (by decide) 13 n0300 n0305
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3920,12784,12800,6,7⟩ State.av094 31342306 := PieceTen.fee F096.valid n0299
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,6384,6400,6,7⟩ State.av094 31342306 := PieceTen.cutY 2 (by decide) 12784 n0294 n0298
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,6384,6400,6,7⟩ State.av093 28620402 := PieceTen.fee F094.valid n0293
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,12768,12784,12,13⟩ State.av103 31281844 := L103.paid State.av103
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,12768,12784,12,13⟩ State.av102 31166772 := PieceTen.fee F103.valid n0315
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,12768,12784,13,14⟩ State.av104 31834088 := L104.paid State.av104
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,12768,12784,13,14⟩ State.av102 31166772 := PieceTen.fee F104.valid n0317
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,12768,12784,6,7⟩ State.av102 31166772 := PieceTen.cutT 2 (by decide) 13 n0314 n0316
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,12768,12784,6,7⟩ State.av101 30933212 := PieceTen.fee F102.valid n0313
theorem n0324 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7856,25568,25600,24,25⟩ State.av107 32679448 := L105.paid State.av107
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7856,25568,25600,25,26⟩ State.av108 33145218 := L106.paid State.av108
theorem n0325 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7856,25568,25600,25,26⟩ State.av107 32679448 := PieceTen.fee F108.valid n0326
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7856,25568,25600,12,13⟩ State.av107 32679448 := PieceTen.cutT 2 (by decide) 25 n0324 n0325
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7856,25568,25600,12,13⟩ State.av106 31632582 := PieceTen.fee F107.valid n0323
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,25568,25600,24,25⟩ State.av106 31632582 := L107.paid State.av106
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,25568,25600,25,26⟩ State.av109 32299898 := L108.paid State.av109
theorem n0329 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,25568,25600,25,26⟩ State.av106 31632582 := PieceTen.fee F109.valid n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,64,7856,7872,25568,25600,12,13⟩ State.av106 31632582 := PieceTen.cutT 2 (by decide) 25 n0328 n0329
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,12784,12800,12,13⟩ State.av106 31632582 := PieceTen.cutX 2 (by decide) 7856 n0322 n0327
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,12784,12800,12,13⟩ State.av105 31048284 := PieceTen.fee F106.valid n0321
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7856,25568,25600,13,14⟩ State.av111 33770188 := L109.paid State.av111
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7856,25568,25600,13,14⟩ State.av110 32328710 := PieceTen.fee F111.valid n0334
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,64,7856,7872,25568,25600,13,14⟩ State.av112 32643942 := L110.paid State.av112
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,64,7856,7872,25568,25600,13,14⟩ State.av110 32328710 := PieceTen.fee F112.valid n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,12784,12800,13,14⟩ State.av110 32328710 := PieceTen.cutX 2 (by decide) 7856 n0333 n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,12784,12800,13,14⟩ State.av105 31048284 := PieceTen.fee F110.valid n0332
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,12784,12800,6,7⟩ State.av105 31048284 := PieceTen.cutT 2 (by decide) 13 n0320 n0331
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,12784,12800,6,7⟩ State.av101 30933212 := PieceTen.fee F105.valid n0319
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,6384,6400,6,7⟩ State.av101 30933212 := PieceTen.cutY 2 (by decide) 12784 n0312 n0318
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,6384,6400,6,7⟩ State.av093 28620402 := PieceTen.fee F101.valid n0311
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,3192,3200,6,7⟩ State.av093 28620402 := PieceTen.cutX 2 (by decide) 1960 n0292 n0310
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,3192,3200,6,7⟩ State.av092 28274066 := PieceTen.fee F093.valid n0291
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3920,12768,12784,7,8⟩ State.av113 30995970 := L111.paid State.av113
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,12784,12800,14,15⟩ State.av115 32546410 := L112.paid State.av115
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,12784,12800,14,15⟩ State.av114 31928278 := PieceTen.fee F115.valid n0344
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,12784,12800,15,16⟩ State.av114 31928278 := L113.paid State.av114
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3920,12784,12800,7,8⟩ State.av114 31928278 := PieceTen.cutT 2 (by decide) 15 n0343 n0345
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3920,12784,12800,7,8⟩ State.av113 30995970 := PieceTen.fee F114.valid n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,6384,6400,7,8⟩ State.av113 30995970 := PieceTen.cutY 2 (by decide) 12784 n0340 n0341
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3928,12768,12800,14,15⟩ State.av116 33624012 := L114.paid State.av116
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3928,12768,12800,15,16⟩ State.av116 33624012 := L115.paid State.av116
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3928,12768,12800,7,8⟩ State.av116 33624012 := PieceTen.cutT 2 (by decide) 15 n0349 n0350
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,32,3928,3936,12768,12800,7,8⟩ State.av116 33624012 := L116.paid State.av116
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,6384,6400,7,8⟩ State.av116 33624012 := PieceTen.cutX 2 (by decide) 3928 n0348 n0351
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,6384,6400,7,8⟩ State.av113 30995970 := PieceTen.fee F116.valid n0347
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,3192,3200,7,8⟩ State.av113 30995970 := PieceTen.cutX 2 (by decide) 1960 n0339 n0346
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,3192,3200,7,8⟩ State.av092 28274066 := PieceTen.fee F113.valid n0338
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,3192,3200,3,4⟩ State.av092 28274066 := PieceTen.cutT 2 (by decide) 7 n0290 n0337
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,3192,3200,3,4⟩ State.av089 27132180 := PieceTen.fee F092.valid n0289
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,1592,1600,3,4⟩ State.av089 27132180 := PieceTen.cutY 2 (by decide) 3192 n0283 n0288
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,1592,1600,3,4⟩ State.av085 24706150 := PieceTen.fee F089.valid n0282
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,3184,3192,3,4⟩ State.av117 28160846 := L117.paid State.av117
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,6384,6392,12,13⟩ State.av118 28609472 := L118.paid State.av118
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,6384,6392,13,14⟩ State.av118 28609472 := L119.paid State.av118
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1984,6384,6392,6,7⟩ State.av118 28609472 := PieceTen.cutT 2 (by decide) 13 n0359 n0360
theorem n0368 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,12784,12800,24,25⟩ State.av122 30379852 := L120.paid State.av122
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,12784,12800,24,25⟩ State.av121 30141896 := PieceTen.fee F122.valid n0368
theorem n0371 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7904,25568,25584,25,26⟩ State.av123 30457128 := L121.paid State.av123
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7904,25584,25600,50,51⟩ State.av124 30695084 := L122.paid State.av124
theorem n0377 : PieceTen.Good Runs10.All.table ⟨10240,256,15744,15776,51168,51200,51,52⟩ State.av125 31428662 := L123.paid State.av125
theorem n0376 : PieceTen.Good Runs10.All.table ⟨10240,256,15744,15776,51168,51200,51,52⟩ State.av124 30695084 := PieceTen.fee F125.valid n0377
theorem n0378 : PieceTen.Good Runs10.All.table ⟨10240,256,15776,15808,51168,51200,51,52⟩ State.av124 30695084 := L124.paid State.av124
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7904,25584,25600,51,52⟩ State.av124 30695084 := PieceTen.cutX 2 (by decide) 15776 n0376 n0378
theorem n0373 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7904,25584,25600,25,26⟩ State.av124 30695084 := PieceTen.cutT 2 (by decide) 51 n0374 n0375
theorem n0372 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7904,25584,25600,25,26⟩ State.av123 30457128 := PieceTen.fee F124.valid n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,12784,12800,25,26⟩ State.av123 30457128 := PieceTen.cutY 2 (by decide) 25584 n0371 n0372
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,12784,12800,25,26⟩ State.av121 30141896 := PieceTen.fee F123.valid n0370
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,12784,12800,12,13⟩ State.av121 30141896 := PieceTen.cutT 2 (by decide) 25 n0367 n0369
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,12784,12800,12,13⟩ State.av120 29194812 := PieceTen.fee F121.valid n0366
theorem n0382 : PieceTen.Good Runs10.All.table ⟨5120,64,7872,7888,25568,25600,13,14⟩ State.av127 31511680 := L125.paid State.av127
theorem n0381 : PieceTen.Good Runs10.All.table ⟨5120,64,7872,7888,25568,25600,13,14⟩ State.av126 30110786 := PieceTen.fee F127.valid n0382
theorem n0385 : PieceTen.Good Runs10.All.table ⟨10240,128,15776,15808,51136,51168,26,27⟩ State.av126 30110786 := L126.paid State.av126
theorem n0387 : PieceTen.Good Runs10.All.table ⟨10240,128,15776,15808,51168,51200,26,27⟩ State.av128 30457128 := L127.paid State.av128
theorem n0386 : PieceTen.Good Runs10.All.table ⟨10240,128,15776,15808,51168,51200,26,27⟩ State.av126 30110786 := PieceTen.fee F128.valid n0387
theorem n0384 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7904,25568,25600,26,27⟩ State.av126 30110786 := PieceTen.cutY 2 (by decide) 51168 n0385 n0386
theorem n0389 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7904,25568,25600,27,28⟩ State.av129 30778102 := L128.paid State.av129
theorem n0388 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7904,25568,25600,27,28⟩ State.av126 30110786 := PieceTen.fee F129.valid n0389
theorem n0383 : PieceTen.Good Runs10.All.table ⟨5120,64,7888,7904,25568,25600,13,14⟩ State.av126 30110786 := PieceTen.cutT 2 (by decide) 27 n0384 n0388
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,12784,12800,13,14⟩ State.av126 30110786 := PieceTen.cutX 2 (by decide) 7888 n0381 n0383
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,12784,12800,13,14⟩ State.av120 29194812 := PieceTen.fee F126.valid n0380
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,32,3936,3952,12784,12800,6,7⟩ State.av120 29194812 := PieceTen.cutT 2 (by decide) 13 n0365 n0379
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,32,3936,3952,12784,12800,6,7⟩ State.av119 28848470 := PieceTen.fee F120.valid n0364
theorem n0392 : PieceTen.Good Runs10.All.table ⟨5120,32,7904,7936,25568,25584,6,7⟩ State.av130 29163702 := L129.paid State.av130
theorem n0395 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7936,25584,25600,12,13⟩ State.av131 29510044 := L130.paid State.av131
theorem n0394 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7936,25584,25600,12,13⟩ State.av130 29163702 := PieceTen.fee F131.valid n0395
theorem n0399 : PieceTen.Good Runs10.All.table ⟨20480,64,31616,31680,102336,102368,13,14⟩ State.av132 29510044 := L131.paid State.av132
theorem n0400 : PieceTen.Good Runs10.All.table ⟨20480,64,31616,31680,102368,102400,13,14⟩ State.av132 29510044 := L132.paid State.av132
theorem n0398 : PieceTen.Good Runs10.All.table ⟨10240,64,15808,15840,51168,51200,13,14⟩ State.av132 29510044 := PieceTen.cutY 2 (by decide) 102368 n0399 n0400
theorem n0397 : PieceTen.Good Runs10.All.table ⟨10240,64,15808,15840,51168,51200,13,14⟩ State.av130 29163702 := PieceTen.fee F132.valid n0398
theorem n0401 : PieceTen.Good Runs10.All.table ⟨10240,64,15840,15872,51168,51200,13,14⟩ State.av130 29163702 := L133.paid State.av130
theorem n0396 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7936,25584,25600,13,14⟩ State.av130 29163702 := PieceTen.cutX 2 (by decide) 15840 n0397 n0401
theorem n0393 : PieceTen.Good Runs10.All.table ⟨5120,32,7904,7936,25584,25600,6,7⟩ State.av130 29163702 := PieceTen.cutT 2 (by decide) 13 n0394 n0396
theorem n0391 : PieceTen.Good Runs10.All.table ⟨2560,32,3952,3968,12784,12800,6,7⟩ State.av130 29163702 := PieceTen.cutY 2 (by decide) 25584 n0392 n0393
theorem n0390 : PieceTen.Good Runs10.All.table ⟨2560,32,3952,3968,12784,12800,6,7⟩ State.av119 28848470 := PieceTen.fee F130.valid n0391
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1984,6392,6400,6,7⟩ State.av119 28848470 := PieceTen.cutX 2 (by decide) 3952 n0363 n0390
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1984,6392,6400,6,7⟩ State.av118 28609472 := PieceTen.fee F119.valid n0362
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,3192,3200,6,7⟩ State.av118 28609472 := PieceTen.cutY 2 (by decide) 6392 n0358 n0361
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,3192,3200,6,7⟩ State.av117 28160846 := PieceTen.fee F118.valid n0357
theorem n0407 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,6384,6400,14,15⟩ State.av135 31569424 := L134.paid State.av135
theorem n0406 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,6384,6400,14,15⟩ State.av134 30968682 := PieceTen.fee F135.valid n0407
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,6384,6400,30,31⟩ State.av134 30968682 := L135.paid State.av134
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,6384,6400,31,32⟩ State.av134 30968682 := L136.paid State.av134
theorem n0408 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,6384,6400,15,16⟩ State.av134 30968682 := PieceTen.cutT 2 (by decide) 31 n0409 n0410
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,6384,6400,7,8⟩ State.av134 30968682 := PieceTen.cutT 2 (by decide) 15 n0406 n0408
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,6384,6400,7,8⟩ State.av133 28702294 := PieceTen.fee F134.valid n0405
theorem n0413 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7936,25536,25584,14,15⟩ State.av133 28702294 := L137.paid State.av133
theorem n0416 : PieceTen.Good Runs10.All.table ⟨10240,64,15808,15872,51168,51184,14,15⟩ State.av136 29048630 := L138.paid State.av136
theorem n0420 : PieceTen.Good Runs10.All.table ⟨20480,128,31616,31680,102368,102400,28,29⟩ State.av137 29394972 := L139.paid State.av137
theorem n0419 : PieceTen.Good Runs10.All.table ⟨20480,128,31616,31680,102368,102400,28,29⟩ State.av136 29048630 := PieceTen.fee F137.valid n0420
theorem n0422 : PieceTen.Good Runs10.All.table ⟨20480,128,31616,31680,102368,102400,29,30⟩ State.av138 29715946 := L140.paid State.av138
theorem n0421 : PieceTen.Good Runs10.All.table ⟨20480,128,31616,31680,102368,102400,29,30⟩ State.av136 29048630 := PieceTen.fee F138.valid n0422
theorem n0418 : PieceTen.Good Runs10.All.table ⟨20480,64,31616,31680,102368,102400,14,15⟩ State.av136 29048630 := PieceTen.cutT 2 (by decide) 29 n0419 n0421
theorem n0423 : PieceTen.Good Runs10.All.table ⟨20480,64,31680,31744,102368,102400,14,15⟩ State.av136 29048630 := L141.paid State.av136
theorem n0417 : PieceTen.Good Runs10.All.table ⟨10240,64,15808,15872,51184,51200,14,15⟩ State.av136 29048630 := PieceTen.cutX 2 (by decide) 31680 n0418 n0423
theorem n0415 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7936,25584,25600,14,15⟩ State.av136 29048630 := PieceTen.cutY 2 (by decide) 51184 n0416 n0417
theorem n0414 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7936,25584,25600,14,15⟩ State.av133 28702294 := PieceTen.fee F136.valid n0415
theorem n0412 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,6384,6400,14,15⟩ State.av133 28702294 := PieceTen.cutY 4 (by decide) 25584 n0413 n0414
theorem n0424 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,6384,6400,15,16⟩ State.av133 28702294 := L142.paid State.av133
theorem n0411 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,6384,6400,7,8⟩ State.av133 28702294 := PieceTen.cutT 2 (by decide) 15 n0412 n0424
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,3192,3200,7,8⟩ State.av133 28702294 := PieceTen.cutX 2 (by decide) 1976 n0404 n0411
theorem n0402 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,3192,3200,7,8⟩ State.av117 28160846 := PieceTen.fee F133.valid n0403
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,3192,3200,3,4⟩ State.av117 28160846 := PieceTen.cutT 2 (by decide) 7 n0356 n0402
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1592,1600,3,4⟩ State.av117 28160846 := PieceTen.cutY 2 (by decide) 3192 n0354 n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1592,1600,3,4⟩ State.av085 24706150 := PieceTen.fee F117.valid n0353
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,796,800,3,4⟩ State.av085 24706150 := PieceTen.cutX 2 (by decide) 492 n0281 n0352
theorem n0271 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,396,400,3,4⟩ State.av085 24706150 := PieceTen.cutY 2 (by decide) 796 n0272 n0280
theorem n0270 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,396,400,3,4⟩ State.av052 21764082 := PieceTen.fee F085.valid n0271
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,198,200,3,4⟩ State.av052 21764082 := PieceTen.cutX 2 (by decide) 122 n0175 n0270
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,198,200,3,4⟩ State.av001 20760628 := PieceTen.fee F052.valid n0174
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,98,100,3,4⟩ State.av001 20760628 := PieceTen.cutY 2 (by decide) 198 n0143 n0173
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,98,100,1,2⟩ State.av001 20760628 := PieceTen.cutT 2 (by decide) 3 n0004 n0142
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,98,100,1,2⟩ State.av000 16636426 := PieceTen.fee F001.valid n0003
theorem n0434 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,784,792,4,5⟩ State.av142 24762930 := L143.paid State.av142
theorem n0435 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,784,792,4,5⟩ State.av142 24762930 := L144.paid State.av142
theorem n0433 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,392,396,4,5⟩ State.av142 24762930 := PieceTen.cutX 2 (by decide) 250 n0434 n0435
theorem n0438 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,784,792,5,6⟩ State.av143 26139178 := L145.paid State.av143
theorem n0440 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,784,792,5,6⟩ State.av144 26454410 := L146.paid State.av144
theorem n0439 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,784,792,5,6⟩ State.av143 26139178 := PieceTen.fee F144.valid n0440
theorem n0437 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,392,396,5,6⟩ State.av143 26139178 := PieceTen.cutX 2 (by decide) 250 n0438 n0439
theorem n0436 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,392,396,5,6⟩ State.av142 24762930 := PieceTen.fee F143.valid n0437
theorem n0432 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,392,396,2,3⟩ State.av142 24762930 := PieceTen.cutT 2 (by decide) 5 n0433 n0436
theorem n0431 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,392,396,2,3⟩ State.av141 24334494 := PieceTen.fee F142.valid n0432
theorem n0446 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1584,1592,8,9⟩ State.av145 25044392 := L147.paid State.av145
theorem n0447 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,1584,1592,8,9⟩ State.av145 25044392 := L148.paid State.av145
theorem n0445 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,792,796,8,9⟩ State.av145 25044392 := PieceTen.cutX 2 (by decide) 500 n0446 n0447
theorem n0448 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,792,796,9,10⟩ State.av145 25044392 := L149.paid State.av145
theorem n0444 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,792,796,4,5⟩ State.av145 25044392 := PieceTen.cutT 2 (by decide) 9 n0445 n0448
theorem n0452 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1592,1600,4,5⟩ State.av147 26886044 := L150.paid State.av147
theorem n0451 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1592,1600,4,5⟩ State.av146 26029172 := PieceTen.fee F147.valid n0452
theorem n0453 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1592,1600,4,5⟩ State.av146 26029172 := L151.paid State.av146
theorem n0450 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,796,800,4,5⟩ State.av146 26029172 := PieceTen.cutX 2 (by decide) 500 n0451 n0453
theorem n0449 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,796,800,4,5⟩ State.av145 25044392 := PieceTen.fee F146.valid n0450
theorem n0443 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,396,400,4,5⟩ State.av145 25044392 := PieceTen.cutY 2 (by decide) 796 n0444 n0449
theorem n0459 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1988,6336,6368,5,6⟩ State.av150 27058868 := L152.paid State.av150
theorem n0458 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1988,6336,6368,5,6⟩ State.av149 25928388 := PieceTen.fee F150.valid n0459
theorem n0460 : PieceTen.Good Runs10.All.table ⟨1280,32,1988,2016,6336,6368,5,6⟩ State.av149 25928388 := L153.paid State.av149
theorem n0457 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,792,796,5,6⟩ State.av149 25928388 := PieceTen.cutX 8 (by decide) 1988 n0458 n0460
theorem n0456 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,792,796,5,6⟩ State.av148 25499952 := PieceTen.fee F149.valid n0457
theorem n0462 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,796,800,10,11⟩ State.av148 25499952 := L154.paid State.av148
theorem n0463 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,796,800,11,12⟩ State.av148 25499952 := L155.paid State.av148
theorem n0461 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,796,800,5,6⟩ State.av148 25499952 := PieceTen.cutT 2 (by decide) 11 n0462 n0463
theorem n0455 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,396,400,5,6⟩ State.av148 25499952 := PieceTen.cutY 2 (by decide) 796 n0456 n0461
theorem n0454 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,396,400,5,6⟩ State.av145 25044392 := PieceTen.fee F148.valid n0455
theorem n0442 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,396,400,2,3⟩ State.av145 25044392 := PieceTen.cutT 2 (by decide) 5 n0443 n0454
theorem n0441 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,396,400,2,3⟩ State.av141 24334494 := PieceTen.fee F145.valid n0442
theorem n0430 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,196,200,2,3⟩ State.av141 24334494 := PieceTen.cutY 2 (by decide) 396 n0431 n0441
theorem n0429 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,196,200,2,3⟩ State.av140 21653744 := PieceTen.fee F141.valid n0430
theorem n0467 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,392,396,4,5⟩ State.av151 22678874 := L156.paid State.av151
theorem n0468 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,392,396,5,6⟩ State.av151 22678874 := L157.paid State.av151
theorem n0466 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,392,396,2,3⟩ State.av151 22678874 := PieceTen.cutT 2 (by decide) 5 n0467 n0468
theorem n0470 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,396,400,4,5⟩ State.av151 22678874 := L158.paid State.av151
theorem n0474 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,792,796,10,11⟩ State.av152 23134434 := L159.paid State.av152
theorem n0475 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,792,796,11,12⟩ State.av152 23134434 := L160.paid State.av152
theorem n0473 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,792,796,5,6⟩ State.av152 23134434 := PieceTen.cutT 2 (by decide) 11 n0474 n0475
theorem n0476 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,796,800,5,6⟩ State.av152 23134434 := L161.paid State.av152
theorem n0472 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,396,400,5,6⟩ State.av152 23134434 := PieceTen.cutY 2 (by decide) 796 n0473 n0476
theorem n0471 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,396,400,5,6⟩ State.av151 22678874 := PieceTen.fee F152.valid n0472
theorem n0469 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,396,400,2,3⟩ State.av151 22678874 := PieceTen.cutT 2 (by decide) 5 n0470 n0471
theorem n0465 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,196,200,2,3⟩ State.av151 22678874 := PieceTen.cutY 2 (by decide) 396 n0466 n0469
theorem n0464 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,196,200,2,3⟩ State.av140 21653744 := PieceTen.fee F151.valid n0465
theorem n0428 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,98,100,2,3⟩ State.av140 21653744 := PieceTen.cutX 2 (by decide) 63 n0429 n0464
theorem n0427 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,98,100,2,3⟩ State.av139 20198448 := PieceTen.fee F140.valid n0428
theorem n0485 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,784,788,6,7⟩ State.av156 25689400 := L162.paid State.av156
theorem n0487 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,784,788,7,8⟩ State.av157 27017430 := L163.paid State.av157
theorem n0486 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,784,788,7,8⟩ State.av156 25689400 := PieceTen.fee F157.valid n0487
theorem n0484 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,784,788,3,4⟩ State.av156 25689400 := PieceTen.cutT 2 (by decide) 7 n0485 n0486
theorem n0483 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,784,788,3,4⟩ State.av155 25103066 := PieceTen.fee F156.valid n0484
theorem n0488 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,788,792,3,4⟩ State.av155 25103066 := L164.paid State.av155
theorem n0482 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,392,396,3,4⟩ State.av155 25103066 := PieceTen.cutY 2 (by decide) 788 n0483 n0488
theorem n0481 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,392,396,3,4⟩ State.av154 22430052 := PieceTen.fee F155.valid n0482
theorem n0490 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,392,396,6,7⟩ State.av154 22430052 := L165.paid State.av154
theorem n0491 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,392,396,7,8⟩ State.av154 22430052 := L166.paid State.av154
theorem n0489 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,392,396,3,4⟩ State.av154 22430052 := PieceTen.cutT 2 (by decide) 7 n0490 n0491
theorem n0480 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,196,198,3,4⟩ State.av154 22430052 := PieceTen.cutX 2 (by decide) 126 n0481 n0489
theorem n0479 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,196,198,3,4⟩ State.av153 21035612 := PieceTen.fee F154.valid n0480
theorem n0499 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1584,1592,12,13⟩ State.av160 27020722 := L167.paid State.av160
theorem n0500 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,1584,1592,12,13⟩ State.av160 27020722 := L168.paid State.av160
theorem n0498 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,792,796,12,13⟩ State.av160 27020722 := PieceTen.cutX 2 (by decide) 500 n0499 n0500
theorem n0501 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,792,796,13,16⟩ State.av160 27020722 := L169.paid State.av160
theorem n0497 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,792,796,3,4⟩ State.av160 27020722 := PieceTen.cutT 4 (by decide) 13 n0498 n0501
theorem n0496 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,792,796,3,4⟩ State.av159 26354372 := PieceTen.fee F160.valid n0497
theorem n0506 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,3184,3192,3,4⟩ State.av162 27549942 := L170.paid State.av162
theorem n0511 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,6384,6400,12,13⟩ State.av163 28014072 := L171.paid State.av163
theorem n0513 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3976,12768,12800,13,14⟩ State.av163 28014072 := L172.paid State.av163
theorem n0514 : PieceTen.Good Runs10.All.table ⟨2560,64,3976,3984,12768,12800,13,14⟩ State.av163 28014072 := L173.paid State.av163
theorem n0512 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,6384,6400,13,14⟩ State.av163 28014072 := PieceTen.cutX 2 (by decide) 3976 n0513 n0514
theorem n0510 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,6384,6400,6,7⟩ State.av163 28014072 := PieceTen.cutT 2 (by decide) 13 n0511 n0512
theorem n0509 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,6384,6400,6,7⟩ State.av162 27549942 := PieceTen.fee F163.valid n0510
theorem n0515 : PieceTen.Good Runs10.All.table ⟨1280,32,1992,2000,6384,6400,6,7⟩ State.av162 27549942 := L174.paid State.av162
theorem n0508 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,3192,3200,6,7⟩ State.av162 27549942 := PieceTen.cutX 2 (by decide) 1992 n0509 n0515
theorem n0518 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,6384,6400,14,15⟩ State.av162 27549942 := L175.paid State.av162
theorem n0519 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,6384,6400,15,16⟩ State.av162 27549942 := L176.paid State.av162
theorem n0517 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,6384,6400,7,8⟩ State.av162 27549942 := PieceTen.cutT 2 (by decide) 15 n0518 n0519
theorem n0520 : PieceTen.Good Runs10.All.table ⟨1280,32,1992,2000,6384,6400,7,8⟩ State.av162 27549942 := L177.paid State.av162
theorem n0516 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,3192,3200,7,8⟩ State.av162 27549942 := PieceTen.cutX 2 (by decide) 1992 n0517 n0520
theorem n0507 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,3192,3200,3,4⟩ State.av162 27549942 := PieceTen.cutT 2 (by decide) 7 n0508 n0516
theorem n0505 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,1592,1600,3,4⟩ State.av162 27549942 := PieceTen.cutY 2 (by decide) 3192 n0506 n0507
theorem n0504 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,1592,1600,3,4⟩ State.av161 26883592 := PieceTen.fee F162.valid n0505
theorem n0521 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,1592,1600,3,4⟩ State.av161 26883592 := L178.paid State.av161
theorem n0503 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,796,800,3,4⟩ State.av161 26883592 := PieceTen.cutX 2 (by decide) 500 n0504 n0521
theorem n0502 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,796,800,3,4⟩ State.av159 26354372 := PieceTen.fee F161.valid n0503
theorem n0495 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,396,400,3,4⟩ State.av159 26354372 := PieceTen.cutY 2 (by decide) 796 n0496 n0502
theorem n0494 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,396,400,3,4⟩ State.av158 23134434 := PieceTen.fee F159.valid n0495
theorem n0523 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,396,400,6,7⟩ State.av158 23134434 := L179.paid State.av158
theorem n0524 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,396,400,7,8⟩ State.av158 23134434 := L180.paid State.av158
theorem n0522 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,396,400,3,4⟩ State.av158 23134434 := PieceTen.cutT 2 (by decide) 7 n0523 n0524
theorem n0493 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,198,200,3,4⟩ State.av158 23134434 := PieceTen.cutX 2 (by decide) 126 n0494 n0522
theorem n0492 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,198,200,3,4⟩ State.av153 21035612 := PieceTen.fee F158.valid n0493
theorem n0478 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,98,100,3,4⟩ State.av153 21035612 := PieceTen.cutY 2 (by decide) 198 n0479 n0492
theorem n0477 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,98,100,3,4⟩ State.av139 20198448 := PieceTen.fee F153.valid n0478
theorem n0426 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,98,100,1,2⟩ State.av139 20198448 := PieceTen.cutT 2 (by decide) 3 n0427 n0477
theorem n0425 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,98,100,1,2⟩ State.av000 16636426 := PieceTen.fee F139.valid n0426
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,49,50,1,2⟩ State.av000 16636426 := PieceTen.cutX 2 (by decide) 31 n0002 n0425
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,49,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_15_49_2
