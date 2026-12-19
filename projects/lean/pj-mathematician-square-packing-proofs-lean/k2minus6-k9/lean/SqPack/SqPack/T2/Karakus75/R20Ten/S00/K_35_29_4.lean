import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_35_29_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,10,3,2,4,1,3,23,6,19,25,4,9,7,4,3,17,3,6,2,1,4,15,2,0,3,8,5,0,7,1,10,17,10,5,4,8,1,9,15,19,2,10,1,8,4,14,3,2,4,3,3,3,13,21,3,24,3,0,9,10,0,19,0,2,14,6,6,4,6,2,7,6,0,11,7,3,3,10,12,0,11,11,10,8,0,2,1,2,12,8,11,6,13,0,4,7,4,0,0,6,11,17,7,0,12,5,6,11,10,3,5,1,6,0,9,4,3,1,3,6,22,9,4,6,9,8,9,2,3,0,19,20,5,3,9,3,12,5,6,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,7,1,0,0,1,0,5,1,0,1,0,2,3,5,3,3,0,1,4,2,0,2,4,0,0,4,3,1,3,0,0,0,1,1,1,0,6,0,1,3,2,0,3,1,1,3,0,2,2,3,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,1,2,1,10,4,9,4,4,8,11,5,2,1,5,5,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,4,3,3,2,2,2,7,9,1,4,11,6,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,1,5,13,14,15,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,0,1,3,0,5,0,0,2,3,0,0,1,1,2,3,0,9,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,35]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,1,3,2,3,1,0,7,12,1,3,0,0,0,0,1,4,3]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [11,5,29]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [25,2,8,17,7,12,0]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [5,4,2,0,3,0,1,4,6,0,7,6,0,8,9,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,3,11,2,5,1,13,1,2,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,0,5,1,5,5,7,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,1,1,1,10,1,3,8,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,5,0,3,0,5,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,3,1,4,3,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,3,1,4,6,2]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [0,0,0,4,0,8,2,0,2,0,0]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [2,3,3,0,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10,3,0,3,0,0,0,0,3,1,1,4]
noncomputable def av019 := keep p019 av011
def p020 : List ℕ := [25]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,0,0,0,15]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [23]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [4,6,7,1]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [28,9]
noncomputable def av024 := keep p024 av010
def p025 : List ℕ := [2,3,0,1,2,0,1,5,6,14,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,8,0,3,0,0,0,5,0,4,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,12,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8,2,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [19]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,16]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [13]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [2]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [2,15]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [18]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [2,0,0,2]
noncomputable def av036 := keep p036 av027
def p037 : List ℕ := [0,13,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,14]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [0,8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [3,12,5]
noncomputable def av041 := keep p041 av026
def p042 : List ℕ := [19]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,8]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [11]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,2]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [7]
noncomputable def av050 := keep p050 av041
def p051 : List ℕ := [2,0,0,16]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [3,15]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [17]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [2,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [9,10,2,0,9]
noncomputable def av058 := keep p058 av025
def p059 : List ℕ := [0,1,0,1,0,0,0,9,6,1,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [10,2,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,2,3,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [12,3]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [2,0,3,10,2,5]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [7,0,3,0,0,7]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,2,0,0,9,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [13,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [10,6]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [19,0,4]
noncomputable def av069 := keep p069 av063
def p070 : List ℕ := [14]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,3,0,1,3,1,5,5,6,11]
noncomputable def av071 := keep p071 av024
def p072 : List ℕ := [2,9,0,3,0,0,0,5,4,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,3,9,5]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [19]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [7]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [17,5]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [3,6,2,7]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [23]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [3,18]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [6,5,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [6,9]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [11]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3,18]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [24]
noncomputable def av085 := keep p085 av072
def p086 : List ℕ := [6,0,1,7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,15]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [3]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [6,10]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [8,12]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [6,14]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [7,2,13,9]
noncomputable def av092 := keep p092 av071
def p093 : List ℕ := [10,0,3,0,0,0,4,5]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,4,8,4]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,8]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [2,18]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [6]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [22]
noncomputable def av098 := keep p098 av092
def p099 : List ℕ := [2,0,3,10,0,4,5]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [8,3,0,0,7,2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [21]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [3,0,9,4,1,2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [3,3,0,3,0,0,6]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [13]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [17]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [7,2,0,3,0,0,0,3]
noncomputable def av106 := keep p106 av098
def p107 : List ℕ := [2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [6,0,7,4,0,0,5,0,1,0,1,6,0,1,2,1,2]
noncomputable def av108 := keep p108 av009
def p109 : List ℕ := [14,4,2,0,11]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [8,26]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [2]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [7,5,4,3,16]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [2,4,10,0,9,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [23]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [6]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [5,3]
noncomputable def av117 := keep p117 av112
def p118 : List ℕ := [10,5,4,6]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [6]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [2,6,5,10]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [2,12,10,0]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [8,5]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [18,2]
noncomputable def av123 := keep p123 av111
def p124 : List ℕ := [2,38,2,0,7,3,3,1,2,1]
noncomputable def av124 := keep p124 av008
def p125 : List ℕ := [8,2,8,2,0,6,8,7,3]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [3,11,1,10]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [3,5,0,3,2,5,0,9,0,4,5,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [31]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [13,8,18]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [14]
noncomputable def av130 := keep p130 av125
def p131 : List ℕ := [4,3,2,2,4,5,1,9,5,5,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [3,3,2,1,15,6,4,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [6,0,0,5,1,8]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,6,10,1,8]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [1,19]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [0,6,10,10]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [1,3]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [0,9,4]
noncomputable def av138 := keep p138 av132
def p139 : List ℕ := [6,5,7,2,7]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [6,6]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [8,2,0,7,9]
noncomputable def av141 := keep p141 av131
def p142 : List ℕ := [3,3,1,5,0,13,7]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [4,0,0,0,10,12]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [2,18,3]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [0]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [3,11]
noncomputable def av146 := keep p146 av141
def p147 : List ℕ := [4,0,1,1,15]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [4,5,5,0,12,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [16,13]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [14,0,18,1]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [16]
noncomputable def av151 := keep p151 av130
def p152 : List ℕ := [0,0,1,5,3,3,5,2,11,4,7,1]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [27]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [3,5,3,0,3,4,2,0,23,1]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [35]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [35]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [4,3,0,1,1,2,0,0,4,1,6,0,11,7,5,0]
noncomputable def av157 := keep p157 av124
def p158 : List ℕ := [5,0,1,19,4,2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [9,2,6]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [9,10,7]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [10,3,0,6,0,6,0]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [9,6,3]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [35,10]
noncomputable def av163 := keep p163 av157
def p164 : List ℕ := [38]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [1,2,1,2,0,5,2,0,1,2,1,5,1,0,0,9,0,15,2,0,5,2,0,0,0,3,0,8,0,0]
noncomputable def av165 := keep p165 av000
def p166 : List ℕ := [19,4,5,20,12,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [8,0,22,0,16,2]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [1,12,6,0,0,2,5,1,5,3,6,2]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [6,20,10,0,2,0,10,2,3]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [7,6,13,16,10]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [30,0]
noncomputable def av171 := keep p171 av170
end State
namespace L000
def region : Geom := ⟨80,16,280,282,232,236,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,8586788864),(1,4278190080),(1,952107008)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16671835147),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,2147430400),(1,671080448),(1,268414976),(1,521984),(1,805044741),(1,14720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40409158 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,282,284,232,236,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,1019904),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048064),(1,1070080000),(1,8586788864),(1,4278190080),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16671835147),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,268402688),(1,1073688576),(1,134209536),(1,536850432),(1,521984),(1,4294705669),(1,63872),(1,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40409158 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,140,142,116,118,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16671835147),(1,253952),(1,65408),(1,8380416),(1,536867328),(1,536838144),(1,2147430400),(1,1073733632),(1,268414976),(1,521984),(1,1341915653),(1,45440),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39584560 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,284,286,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,9437184),(1,1019904),(1,4171776),(1,16752640),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1070137344),(1,8586788864),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(58,262672),(1,16663446539),(1,253952),(1,32640),(1,8380416),(1,536867328),(1,268402688),(1,1073688576),(1,134209536),(1,536850432),(1,521984),(1,4294705669),(1,63872),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36639168 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,286,288,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,70254592),(1,1019904),(1,4171776),(1,16719872),(1,268173312),(1,268369920),(1,33423888),(1,549237294091),(1,16769024),(1,1035776),(1,1069621248),(1,8318353408),(1,4127195136),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,8071414795),(1,253952),(1,32512),(1,8380416),(1,536867328),(1,268402688),(1,1073688576),(1,134209536),(1,536850432),(1,521984),(1,4294705669),(1,63872),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36639168 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,140,142,116,118,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,1019904),(1,4171776),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1070145536),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,459280),(1,16671835147),(1,254976),(1,65408),(1,16769024),(1,536867328),(1,536838144),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,268173829),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30870032 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,142,144,116,118,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,4165632),(1,4171776),(1,16752640),(1,268173312),(1,536805376),(1,33423888),(1,2198506832907),(1,16769024),(1,1035776),(1,1070145536),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,8081900555),(1,253952),(1,65408),(1,8380416),(1,536867328),(1,536838144),(1,2147463168),(1,1073733632),(1,268414976),(1,521984),(1,4294705669),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30870032 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1120,1128,944,948,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,4188160),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073733632),(1,268414976),(1,521984),(1,4026270213),(1,29056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45447502 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1120,1128,948,952,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16663446539),(1,517120),(1,65408),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073733632),(1,536850432),(1,517632),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46042642 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,560,564,472,476,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,517632),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45400228 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,560,564,472,476,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4294705669),(1,45440),(1,90112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45400228 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,1128,1136,944,948,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,521984),(1,4294705669),(1,63872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43456274 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,2256,2264,1896,1904,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,517888),(1,4294705669),(1,47488),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45923200 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2256,2264,1896,1904,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45923200 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,16,2264,2272,1896,1904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4171776),(1,16752640),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,521984),(1,4294705669),(1,63872),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43456274 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,560,564,472,476,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4294705669),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44216954 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,560,564,472,476,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42815430 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,564,568,472,476,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,4171776),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,516608),(1,4294705669),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43301968 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2240,2248,1904,1912,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2092957696)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45747222 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2240,2248,1912,1920,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,51023184907),(1,516096),(1,65408),(1,134209536),(1,1610609152),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46561808 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2240,2248,1912,1920,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1052770304)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,516096),(1,65472),(1,134209536),(1,2147480064),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46314822 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2240,2248,1912,1920,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,2147480064),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46167044 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,4480,4488,3824,3840,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,130944),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45591510 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,4488,4496,3824,3840,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,3758092800),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46000942 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1124,1128,952,960,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,2684350976),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46916378 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1124,1128,952,960,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,1610609152),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46705698 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2248,2252,1904,1920,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1052770304)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46580740 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2252,2256,1904,1920,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2092957696)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,1073738240),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46580740 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2240,2248,1904,1912,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45532124 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2240,2248,1904,1912,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45532124 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,4480,4496,3824,3832,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,1073738240),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45532124 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,4480,4496,3824,3832,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,3758092800),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45278404 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,4480,4496,3824,3832,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45278404 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,4480,4496,3832,3840,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45532124 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,128,35840,35856,30656,30720,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4277928453),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45278404 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,128,35856,35968,30656,30720,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45278404 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,17920,17936,15328,15360,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,130944),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4210819589),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45337790 := PieceTen.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,17936,17952,15328,15360,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,130944),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4227596805),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45337790 := PieceTen.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,8960,8976,7664,7680,141,144⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,130944),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4210819589),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45337790 := PieceTen.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,8976,8992,7664,7680,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45337790 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,8976,8992,7664,7680,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4227596805),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45761080 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2248,2256,1904,1912,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2092957696)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45969242 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2248,2256,1904,1912,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45969242 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2248,2256,1912,1920,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46270394 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,2248,2256,1912,1920,138,139⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46392532 := PieceTen.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,2248,2256,1912,1920,139,140⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1052770304)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,1073738240),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45983100 := PieceTen.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,2248,2256,1912,1920,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1052770304)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,1073738240),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45860962 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,2248,2256,1912,1920,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,402587648),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,2684350976),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45441140 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,2256,2260,1904,1920,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46299130 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,2260,2264,1904,1920,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,402587648),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2092957696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44906390 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,1132,1136,952,960,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,268173312),(1,536805376),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43657992 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,1128,1132,952,960,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,402587648),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46114966 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,1128,1132,952,960,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440),(1,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45608466 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,1128,1132,952,960,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,536805376),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45898026 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,1132,1136,952,960,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,268369920),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43556112 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1132,1136,952,960,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,268173312),(1,536805376),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,8589672965),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44255152 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,2240,2248,1904,1912,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4227596805),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45009248 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,2248,2256,1904,1912,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,268173312),(1,402587648),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44992404 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,32,4480,4488,3808,3824,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4277928453),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45058412 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,32,4488,4512,3808,3824,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,3758092800),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4227596805),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43913762 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,8960,8976,7648,7664,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4277928453),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45252958 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,64,8976,8992,7648,7664,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45252958 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,64,8960,8976,7664,7680,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4160487941),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45252958 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,64,8976,8992,7664,7680,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4277928453),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45676248 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,4480,4496,3824,3832,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,2147480064),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4210819589),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45252958 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,4480,4496,3832,3840,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4160487941),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45009248 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,32,8960,8992,7648,7656,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4210819589),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44556388 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,32,8960,8992,7656,7680,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4160487941),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44556388 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2248,2256,1912,1920,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,2147480064),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45441140 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2248,2256,1912,1920,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,402587648),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4227596805),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45441140 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,64,8992,9008,7648,7664,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45071476 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,64,8992,9008,7664,7680,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4210819589),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45071476 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,4504,4512,3824,3840,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45071476 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,32,4496,4512,3824,3832,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4277928453),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44772042 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,4496,4512,3832,3840,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4210819589),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44616430 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,4496,4512,3832,3840,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,4294963712),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4093379077),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43992834 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,32,2256,2264,1904,1912,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,268173312),(1,536805376),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44837974 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,4512,4520,3824,3840,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,1648751019019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45147538 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,4520,4528,3824,3840,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,1098995205131),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45147538 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,2256,2264,1912,1920,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44837974 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,128,1128,1132,952,960,76,79⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,4294963712),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4227596805),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44656310 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,128,1128,1132,952,960,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,1610609152),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4210819589),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44402378 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,32,4528,4544,3808,3832,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,268173312),(1,402587648),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,262672),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44389970 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,64,9056,9072,7664,7680,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,268173312),(1,402587648),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,12884640261),(1,45440),(1,90112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44837552 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,64,9072,9088,7664,7680,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,17179607557),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44837552 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,4528,4544,3832,3840,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8331264),(1,268173312),(1,134152192),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,16663446539),(1,516096),(1,65280),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,8589672965),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45514558 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,4528,4544,3832,3840,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8331264),(1,268173312),(1,134152192),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,16663446539),(1,516096),(1,65280),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,8589672965),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45290734 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,1132,1136,952,960,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,17179607557),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44040154 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,1132,1136,952,960,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,4294963712),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,17179607557),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43445014 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨80,32,280,284,236,238,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072242688),(1,8586788864),(1,4278190080),(1,1052770304)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16663446539),(1,253952),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40932298 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨80,32,280,284,236,238,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(46,118489088),(1,1019904),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,2198506832907),(1,16769024),(1,1048320),(1,1070145536),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16671835147),(1,253952),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,4277928453),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40932298 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨80,16,280,284,236,238,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,1019904),(1,1026048),(1,8331264),(1,268173312),(1,134152192),(1,33489424),(1,1098995205131),(1,16769024),(1,1048320),(1,1070145536),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16671835147),(1,253952),(1,65280),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,402644992),(1,268414976),(1,516608),(1,4210819589),(1,45440),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40054806 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,1120,1124,952,960,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4160487941),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43732608 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,1124,1128,952,960,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16671835147),(1,516096),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4210819589),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43729510 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,64,560,564,476,480,41,44⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,2198506832907),(1,16769024),(1,1048320),(1,1070145536),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16671835147),(1,253952),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073733632),(1,268414976),(1,516608),(1,4160487941),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43021964 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,16,1128,1136,952,956,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,2074624),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,2198506832907),(1,16769024),(1,1048320),(1,1070145536),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16663446539),(1,253952),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4294705669),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42361632 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,32,2256,2264,1912,1920,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,4294963712),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4210819589),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43533880 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,32,2264,2272,1912,1920,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,4294963712),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,17179607557),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43533880 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,1128,1136,956,960,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,1026048),(1,8331264),(1,268173312),(1,134152192),(1,100532752),(1,2198506832907),(1,16769024),(1,1048320),(1,1070145536),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16663446539),(1,253952),(1,65280),(1,134209536),(1,4294963712),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,8505786885),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44139054 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,1128,1136,956,960,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8331264),(1,268173312),(1,134152192),(1,67043856),(1,2198506832907),(1,16769024),(1,1048320),(1,1070145536),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16671835147),(1,516096),(1,65280),(1,134209536),(1,1610609152),(1,536838144),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4210819589),(1,45440),(1,278528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43418496 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,16,560,564,476,480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,70254592),(1,1019904),(1,2074624),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,2198506832907),(1,16769024),(1,1048320),(1,1070145536),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16671835147),(1,253952),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4076601861),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39405664 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,16,564,568,476,480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,113246208),(1,1019904),(1,4171776),(1,8331264),(1,268173312),(1,134152192),(1,134152720),(1,2198506832907),(1,16769024),(1,1048320),(1,1070145536),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16671835147),(1,253952),(1,65280),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073733632),(1,268414976),(1,516608),(1,16978280965),(1,45440),(1,802816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39405664 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,16,568,572,472,476,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4171776),(1,16752640),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,262672),(1,16663446539),(1,516096),(1,65408),(1,67100672),(1,536867328),(1,536838144),(1,2147430400),(1,671080448),(1,536850432),(1,521984),(1,4294705669),(1,63872),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36995656 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,16,568,572,472,476,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,4171776),(1,16752640),(1,268173312),(1,536805376),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1070145536),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,262672),(1,16663446539),(1,253952),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,521984),(1,4294705669),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36362400 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,8,572,576,472,476,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,1019904),(1,4171776),(1,16719872),(1,268173312),(1,536805376),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1070145536),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,16663446539),(1,253952),(1,65280),(1,8380416),(1,536867328),(1,268402688),(1,2147430400),(1,1073733632),(1,536850432),(1,1570560),(1,17179607557),(1,45440),(1,745472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32071950 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,1136,1140,952,960,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,268369920),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,16646669323),(1,516096),(1,65280),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,2613760),(1,12884640261),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41975152 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,1136,1140,952,960,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,268173312),(1,536805376),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,1040896),(1,12884640261),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40876352 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,1136,1140,952,960,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,268173312),(1,536805376),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,3138048),(1,17179607557),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40646396 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,1136,1140,952,960,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8331264),(1,268173312),(1,536805376),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2092957696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,16663446539),(1,516096),(1,65280),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,17179607557),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41929370 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,32,1140,1144,952,960,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8331264),(1,268173312),(1,536805376),(1,33423888),(1,2198487958539),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,524288),(1,16646669323),(1,516096),(1,65280),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,4186880),(1,17179607557),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39481520 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,1140,1144,952,960,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8331264),(1,268173312),(1,536805376),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,16663446539),(1,516096),(1,65280),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,4186624),(1,17179607557),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38755568 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,32,2272,2280,1904,1912,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4171776),(1,8364032),(1,268173312),(1,536805376),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,262672),(1,16663446539),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,516608),(1,17179607557),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41786180 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,32,2272,2280,1912,1920,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8331264),(1,268173312),(1,536805376),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,262672),(1,16663446539),(1,516096),(1,65280),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,17179607557),(1,45440),(1,90112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43165756 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,32,1140,1144,952,960,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8331264),(1,268173312),(1,536805376),(1,134087184),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,262672),(1,16663446539),(1,516096),(1,65280),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,4186624),(1,17179607557),(1,45440),(1,745472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39418316 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,1136,1140,952,960,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8331264),(1,268173312),(1,134152192),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1052770304)]
noncomputable def ver := R19Ten.Physical.table [(58,262672),(1,16663446539),(1,516096),(1,65280),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,17179607557),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42291552 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,1136,1140,952,960,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8331264),(1,268173312),(1,134152192),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,262672),(1,16663446539),(1,516096),(1,65280),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,17179607557),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40991694 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,32,1140,1144,952,960,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8331264),(1,268173312),(1,536805376),(1,100532752),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1052770304)]
noncomputable def ver := R19Ten.Physical.table [(58,262672),(1,16663446539),(1,516096),(1,65280),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,4186624),(1,17179607557),(1,45440),(1,1007616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38852374 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,572,576,476,480,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4171776),(1,8331264),(1,268173312),(1,536805376),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,16644047883),(1,516096),(1,65280),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,4186624),(1,17179607557),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33618110 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,32,572,576,476,480,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4171776),(1,8331264),(1,268173312),(1,536805376),(1,66978320),(1,2198487434251),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,262672),(1,16644047883),(1,516096),(1,65280),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,4186624),(1,17179607557),(1,45440),(1,1007616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34168880 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,32,572,576,476,480,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4171776),(1,8331264),(1,268173312),(1,536805376),(1,134087184),(1,2198504211467),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,262672),(1,16644047883),(1,253952),(1,65280),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,4187648),(1,17179607557),(1,45440),(1,1007616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34141360 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,32,572,576,476,480,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4171776),(1,8331264),(1,268173312),(1,134152192),(1,134087184),(1,2198490055691),(1,16769024),(1,1048320),(1,1070145536),(1,8586788864),(1,4278190080),(1,2092957696)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,16646669323),(1,253952),(1,65280),(1,134193152),(1,536867328),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,4186624),(1,17179607557),(1,45440),(1,802816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34141360 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨80,8,284,288,236,238,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,1019904),(1,4171776),(1,8331264),(1,268173312),(1,268369920),(1,134087184),(1,2198506832907),(1,16769024),(1,1048064),(1,1070145536),(1,8586788864),(1,4278190080),(1,2092957696)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16671835147),(1,253952),(1,65280),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,516608),(1,17179607557),(1,45440),(1,671744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33416288 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,32,2272,2276,1904,1920,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8331264),(1,268173312),(1,134152192),(1,134087184),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16663446539),(1,516096),(1,65280),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,17179607557),(1,45440),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39418538 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,32,2272,2276,1904,1920,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4171776),(1,8331264),(1,268173312),(1,134152192),(1,134087184),(1,2198506832907),(1,16769024),(1,1048320),(1,1070145536),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16663446539),(1,253952),(1,65280),(1,134209536),(1,4294963712),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,516608),(1,17112498693),(1,45440),(1,802816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39418538 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,16,2276,2288,1904,1920,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4171776),(1,8331264),(1,268173312),(1,134152192),(1,134087184),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,262672),(1,16663446539),(1,516096),(1,65280),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,17179607557),(1,45440),(1,802816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37434602 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,16,1136,1140,952,960,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,29360128),(1,1019904),(1,4171776),(1,8331264),(1,268173312),(1,134152192),(1,134087184),(1,2198506832907),(1,16769024),(1,1048320),(1,1070145536),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,8073511947),(1,253952),(1,65280),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,516608),(1,17045389829),(1,45440),(1,802816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40381162 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,16,1140,1144,952,960,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4171776),(1,8331264),(1,268173312),(1,134152192),(1,134087184),(1,2198506832907),(1,16769024),(1,1048320),(1,1070145536),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16663446539),(1,253952),(1,65280),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,516608),(1,17179607557),(1,45440),(1,802816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39308498 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,16,572,576,476,480,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4171776),(1,8331264),(1,268173312),(1,134152192),(1,134087184),(1,2198506832907),(1,16769024),(1,1048320),(1,1070145536),(1,8586788864),(1,4278190080),(1,2092957696)]
noncomputable def ver := R19Ten.Physical.table [(58,262672),(1,16663446539),(1,253952),(1,65280),(1,134193152),(1,536867328),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,4186624),(1,17179607557),(1,45440),(1,802816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34333654 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,16,572,576,476,480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4171776),(1,8331264),(1,268173312),(1,134152192),(1,134087184),(1,2198506832907),(1,16769024),(1,1048320),(1,1070145536),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16663446539),(1,253952),(1,65280),(1,134193152),(1,536867328),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,4186624),(1,17179607557),(1,45440),(1,802816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33895992 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨40,4,140,142,116,118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,4165632),(1,4171776),(1,8364032),(1,268238848),(1,134152192),(1,67043856),(1,2198515221515),(1,16695296),(1,1035264),(1,1069555712),(1,8586788864),(1,520093696),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,459280),(1,7545029643),(1,254976),(1,32640),(1,8380416),(1,536867328),(1,536838144),(1,2147463168),(1,134209536),(1,134197248),(1,521984),(1,4093379077),(1,45440),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31080346 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨40,8,140,142,118,120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4171776),(1,8331264),(1,268173312),(1,134152192),(1,134152720),(1,2198506832907),(1,16769024),(1,1035776),(1,1070145536),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,8073511947),(1,253952),(1,65280),(1,125804544),(1,536867328),(1,536838144),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,4076601861),(1,45440),(1,802816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37260330 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨40,8,140,142,118,120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,1019904),(1,1026048),(1,8331264),(1,268238848),(1,134152192),(1,33489424),(1,2198515221515),(1,16769024),(1,1035776),(1,1070145536),(1,8586788864),(1,3741319168),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,459280),(1,8081900555),(1,516096),(1,65280),(1,134193152),(1,4294963712),(1,536838144),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,4076601861),(1,41344),(1,802816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32835578 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨80,4,284,288,232,238,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,4165632),(1,4171776),(1,8331264),(1,268173312),(1,134152192),(1,134152720),(1,2198506832907),(1,16769024),(1,1035776),(1,1070145536),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,8081900555),(1,253952),(1,65280),(1,134209536),(1,536867328),(1,536838144),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,17179607557),(1,45440),(1,802816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29595356 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨80,32,284,288,238,240,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,1806336),(1,4171776),(1,8331264),(1,268173312),(1,134152192),(1,134087184),(1,2198506832907),(1,16769024),(1,1035776),(1,1070145536),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393232),(1,8073511947),(1,253952),(1,65280),(1,125804544),(1,536867328),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,516608),(1,16961503749),(1,45440),(1,802816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32192350 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨80,32,284,288,238,240,25,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,1642496),(1,4171776),(1,8331264),(1,268173312),(1,134152192),(1,134087184),(1,2198506832907),(1,16769024),(1,1035776),(1,1070145536),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,8073511947),(1,253952),(1,65280),(1,67084288),(1,536703488),(1,536838144),(1,2147430400),(1,1073733632),(1,268414976),(1,517632),(1,16961503749),(1,45440),(1,802816),(1,33280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32938922 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L134
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17326594 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17326594 23171200 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,58,59,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23171200 28764126 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,58,59,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 28764126 31135360 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 31135360 39584560 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,116,118,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 39584560 40409158 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av003 31135360 36639168 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17326594 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17326594 23171200 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,70,72,58,59,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23171200 28764126 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,70,72,58,59,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 28764126 31135360 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,140,142,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 31135360 39584560 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,140,142,116,118,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 39584560 40409158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,142,144,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av003 31135360 36639168 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,70,72,58,59,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av002 28764126 30870032 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,59,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av001 23171200 25050242 = true) ∧ (PieceTen.feeOK ⟨40,4,140,142,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 25050242 32085110 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 32085110 34609412 = true) ∧ (PieceTen.feeOK ⟨80,8,280,284,236,238,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 34609412 37849724 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,236,238,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 37849724 40558190 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,472,476,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 40558190 43474412 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,472,476,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 43474412 45447502 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1128,948,952,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 45447502 46042642 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,472,476,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av013 43474412 45400228 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,472,476,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av012 40558190 43456274 = true) ∧ (PieceTen.feeOK ⟨640,16,2256,2264,1896,1904,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 43456274 45923200 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,236,238,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av011 37849724 42019378 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,70,72,58,59,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av002 28764126 30870032 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,4,70,72,59,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av001 23171200 25050242 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,4,140,142,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 25050242 32085110 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,140,142,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 32085110 34609412 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,280,284,236,238,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 34609412 37849724 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,280,284,236,238,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 37849724 40558190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,560,564,472,476,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 40558190 43474412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,560,564,472,476,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 43474412 45447502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1120,1128,948,952,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 45447502 46042642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,560,564,472,476,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av013 43474412 45400228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,564,568,472,476,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av012 40558190 43456274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,16,2256,2264,1896,1904,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 43456274 45923200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,280,284,236,238,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av011 37849724 42019378 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,560,564,472,476,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 42019378 42389042 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,472,476,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 42389042 44216954 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,472,476,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p022 State.av020 42389042 42815430 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,472,476,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av019 42019378 43301968 = true) ∧ (PieceTen.feeOK ⟨80,8,280,284,238,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av010 34609412 34890600 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,238,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 34890600 38140390 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 38140390 43624548 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,476,480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 43624548 44608306 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1124,952,960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 44608306 45337790 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2248,1904,1912,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 45337790 45747222 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2248,1912,1920,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av028 45337790 46000942 = true) ∧ (PieceTen.feeOK ⟨640,128,2240,2248,1912,1920,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 46000942 46561808 = true) ∧ (PieceTen.feeOK ⟨640,128,2240,2248,1912,1920,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p032 State.av030 46000942 46314822 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2248,1912,1920,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p033 State.av028 45337790 45591510 = true) ∧ (PieceTen.feeOK ⟨640,128,2240,2248,1912,1920,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p034 State.av033 45591510 46167044 = true) ∧ (PieceTen.feeOK ⟨1280,128,4488,4496,3824,3840,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p035 State.av033 45591510 46000942 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,560,564,472,476,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 42019378 42389042 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,560,564,472,476,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 42389042 44216954 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,560,564,472,476,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p022 State.av020 42389042 42815430 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,564,568,472,476,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av019 42019378 43301968 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,280,284,238,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av010 34609412 34890600 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,280,284,238,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 34890600 38140390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,560,564,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 38140390 43624548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,560,564,476,480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 43624548 44608306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1120,1124,952,960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 44608306 45337790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,2240,2248,1904,1912,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 45337790 45747222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,1912,1920,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av028 45337790 46000942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,128,2240,2248,1912,1920,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 46000942 46561808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,128,2240,2248,1912,1920,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p032 State.av030 46000942 46314822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,1912,1920,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p033 State.av028 45337790 45591510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,128,2240,2248,1912,1920,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p034 State.av033 45591510 46167044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,128,4488,4496,3824,3840,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p035 State.av033 45591510 46000942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1124,1128,952,960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av027 44608306 45559810 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1128,952,960,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 45559810 46916378 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1128,952,960,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p038 State.av036 45559810 46161862 = true) ∧ (PieceTen.feeOK ⟨320,128,1124,1128,952,960,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p039 State.av038 46161862 46705698 = true) ∧ (PieceTen.feeOK ⟨320,128,1124,1128,952,960,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p040 State.av038 46161862 46580740 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,476,480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av026 43624548 44608306 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1124,952,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av041 44608306 45034694 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2248,1904,1912,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av042 45034694 45532124 = true) ∧ (PieceTen.feeOK ⟨1280,32,4480,4496,3824,3832,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av042 45034694 45278404 = true) ∧ (PieceTen.feeOK ⟨1280,64,4480,4496,3824,3832,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 45278404 45532124 = true) ∧ (PieceTen.feeOK ⟨1280,64,4480,4496,3832,3840,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av042 45034694 45278404 = true) ∧ (PieceTen.feeOK ⟨1280,128,4480,4496,3832,3840,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av046 45278404 45532124 = true) ∧ (PieceTen.feeOK ⟨1280,64,4480,4496,3832,3840,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p048 State.av042 45034694 45337790 = true) ∧ (PieceTen.feeOK ⟨2560,128,8976,8992,7664,7680,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p049 State.av048 45337790 45761080 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,952,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av041 44608306 45017850 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2256,1904,1912,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av050 45017850 45969242 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,952,960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av027 44608306 45559810 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,1124,1128,952,960,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 45559810 46916378 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,64,1124,1128,952,960,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p038 State.av036 45559810 46161862 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,128,1124,1128,952,960,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p039 State.av038 46161862 46705698 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,128,1124,1128,952,960,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p040 State.av038 46161862 46580740 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,32,560,564,476,480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av026 43624548 44608306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,1120,1124,952,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av041 44608306 45034694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,2240,2248,1904,1912,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av042 45034694 45532124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,32,4480,4496,3824,3832,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av042 45034694 45278404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,4480,4496,3824,3832,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 45278404 45532124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,4480,4496,3832,3840,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av042 45034694 45278404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,128,4480,4496,3832,3840,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av046 45278404 45532124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,4480,4496,3832,3840,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p048 State.av042 45034694 45337790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,128,8976,8992,7664,7680,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p049 State.av048 45337790 45761080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,952,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av041 44608306 45017850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,2248,2256,1904,1912,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av050 45017850 45969242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2248,2256,1912,1920,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av050 45017850 45437672 = true) ∧ (PieceTen.feeOK ⟨640,128,2248,2256,1912,1920,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 45437672 46270394 = true) ∧ (PieceTen.feeOK ⟨640,128,2248,2256,1912,1920,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p054 State.av052 45437672 45983100 = true) ∧ (PieceTen.feeOK ⟨640,256,2248,2256,1912,1920,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p055 State.av054 45983100 46392532 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2256,1912,1920,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p056 State.av050 45017850 45441140 = true) ∧ (PieceTen.feeOK ⟨640,128,2248,2256,1912,1920,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p057 State.av056 45441140 45860962 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av025 38140390 39039186 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,476,480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 39039186 42990374 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,952,960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 42990374 44906390 = true) ∧ (PieceTen.feeOK ⟨640,32,2256,2260,1904,1920,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 44906390 46299130 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,952,960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av059 42990374 43657992 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,476,480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p063 State.av058 39039186 42075762 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,952,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p064 State.av063 42075762 44277538 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,952,960,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av064 44277538 46114966 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,952,960,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p066 State.av064 44277538 44565778 = true) ∧ (PieceTen.feeOK ⟨320,128,1128,1132,952,960,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p067 State.av066 44565778 45608466 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,2248,2256,1912,1920,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av050 45017850 45437672 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,128,2248,2256,1912,1920,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 45437672 46270394 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,128,2248,2256,1912,1920,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p054 State.av052 45437672 45983100 = true := And.left (And.right (And.right (G004.all)))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,256,2248,2256,1912,1920,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p055 State.av054 45983100 46392532 = true := And.left (And.right (And.right (And.right (G004.all))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,64,2248,2256,1912,1920,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p056 State.av050 45017850 45441140 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,128,2248,2256,1912,1920,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p057 State.av056 45441140 45860962 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,564,568,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av025 38140390 39039186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,32,564,568,476,480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 39039186 42990374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,952,960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 42990374 44906390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,2256,2260,1904,1920,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 44906390 46299130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,952,960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av059 42990374 43657992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,32,564,568,476,480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p063 State.av058 39039186 42075762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,952,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p064 State.av063 42075762 44277538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,952,960,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av064 44277538 46114966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,952,960,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p066 State.av064 44277538 44565778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,128,1128,1132,952,960,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p067 State.av066 44565778 45608466 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,1128,1132,952,960,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p068 State.av066 44565778 45898026 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,952,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p069 State.av063 42075762 43556112 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1136,952,960,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p070 State.av069 43556112 44255152 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,238,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p071 State.av024 34890600 38810764 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p072 State.av071 38810764 43345170 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1128,952,956,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p073 State.av072 43345170 44582860 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2248,1904,1912,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p074 State.av073 44582860 45009248 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2256,1904,1912,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p075 State.av073 44582860 44992404 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1128,952,956,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p076 State.av072 43345170 43913762 = true) ∧ (PieceTen.feeOK ⟨1280,32,4480,4488,3808,3824,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p077 State.av076 43913762 45058412 = true) ∧ (PieceTen.feeOK ⟨640,16,2240,2248,1912,1920,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p078 State.av072 43345170 43714834 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2248,1912,1920,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p079 State.av078 43714834 44556388 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2248,1912,1920,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p080 State.av079 44556388 45252958 = true) ∧ (PieceTen.feeOK ⟨2560,64,8976,8992,7664,7680,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p081 State.av080 45252958 45676248 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2248,1912,1920,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p082 State.av079 44556388 45009248 = true) ∧ (PieceTen.feeOK ⟨1280,64,4480,4496,3824,3832,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p083 State.av082 45009248 45252958 = true) := by decide +kernel
end G005
namespace F068
theorem valid : PieceTen.feeOK ⟨320,128,1128,1132,952,960,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p068 State.av066 44565778 45898026 = true := And.left (G005.all)
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,952,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p069 State.av063 42075762 43556112 = true := And.left (And.right (G005.all))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,64,1132,1136,952,960,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p070 State.av069 43556112 44255152 = true := And.left (And.right (And.right (G005.all)))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,16,280,284,238,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p071 State.av024 34890600 38810764 = true := And.left (And.right (And.right (And.right (G005.all))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,16,560,564,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p072 State.av071 38810764 43345170 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,1120,1128,952,956,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p073 State.av072 43345170 44582860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,2240,2248,1904,1912,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p074 State.av073 44582860 45009248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,32,2248,2256,1904,1912,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p075 State.av073 44582860 44992404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,32,1120,1128,952,956,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p076 State.av072 43345170 43913762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,32,4480,4488,3808,3824,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p077 State.av076 43913762 45058412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,16,2240,2248,1912,1920,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p078 State.av072 43345170 43714834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,2240,2248,1912,1920,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p079 State.av078 43714834 44556388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,1912,1920,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p080 State.av079 44556388 45252958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,64,8976,8992,7664,7680,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p081 State.av080 45252958 45676248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,1912,1920,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p082 State.av079 44556388 45009248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,4480,4496,3824,3832,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p083 State.av082 45009248 45252958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2240,2248,1912,1920,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p084 State.av078 43714834 44556388 = true) ∧ (PieceTen.feeOK ⟨640,16,2248,2256,1912,1920,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p085 State.av072 43345170 43370616 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2256,1912,1920,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 43370616 44656310 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2256,1912,1920,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 44656310 45441140 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2256,1912,1920,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p088 State.av086 44656310 45071476 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2256,1912,1920,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p089 State.av085 43370616 43992834 = true) ∧ (PieceTen.feeOK ⟨1280,32,4496,4512,3824,3832,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p090 State.av089 43992834 44772042 = true) ∧ (PieceTen.feeOK ⟨1280,64,4496,4512,3832,3840,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p091 State.av089 43992834 44616430 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p092 State.av071 38810764 39867972 = true) ∧ (PieceTen.feeOK ⟨320,16,1128,1132,952,960,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p093 State.av092 39867972 43303578 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,952,960,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p094 State.av093 43303578 44837974 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2264,1912,1920,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p095 State.av094 44837974 45147538 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,952,960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p096 State.av093 43303578 44402378 = true) ∧ (PieceTen.feeOK ⟨320,128,1128,1132,952,960,76,79⟩ (425486397/500000000) (107481843/125000000) (859854743/1000000000) State.p097 State.av096 44402378 44656310 = true) ∧ (PieceTen.feeOK ⟨320,16,1132,1136,952,960,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p098 State.av092 39867972 40049636 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,952,960,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p099 State.av098 40049636 42009764 = true) := by decide +kernel
end G006
namespace F084
theorem valid : PieceTen.feeOK ⟨640,32,2240,2248,1912,1920,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p084 State.av078 43714834 44556388 = true := And.left (G006.all)
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,16,2248,2256,1912,1920,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p085 State.av072 43345170 43370616 = true := And.left (And.right (G006.all))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,32,2248,2256,1912,1920,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 43370616 44656310 = true := And.left (And.right (And.right (G006.all)))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,64,2248,2256,1912,1920,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 44656310 45441140 = true := And.left (And.right (And.right (And.right (G006.all))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,64,2248,2256,1912,1920,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p088 State.av086 44656310 45071476 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,32,2248,2256,1912,1920,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p089 State.av085 43370616 43992834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,32,4496,4512,3824,3832,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p090 State.av089 43992834 44772042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,64,4496,4512,3832,3840,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p091 State.av089 43992834 44616430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,16,564,568,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p092 State.av071 38810764 39867972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,16,1128,1132,952,960,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p093 State.av092 39867972 43303578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,952,960,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p094 State.av093 43303578 44837974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,64,2256,2264,1912,1920,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p095 State.av094 44837974 45147538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,952,960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p096 State.av093 43303578 44402378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,128,1128,1132,952,960,76,79⟩ (425486397/500000000) (107481843/125000000) (859854743/1000000000) State.p097 State.av096 44402378 44656310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,16,1132,1136,952,960,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p098 State.av092 39867972 40049636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,952,960,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p099 State.av098 40049636 42009764 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F099
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4528,4544,3808,3832,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p100 State.av099 42009764 44389970 = true) ∧ (PieceTen.feeOK ⟨1280,32,4528,4544,3832,3840,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p101 State.av099 42009764 42513424 = true) ∧ (PieceTen.feeOK ⟨1280,64,4528,4544,3832,3840,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p102 State.av101 42513424 44837552 = true) ∧ (PieceTen.feeOK ⟨1280,64,4528,4544,3832,3840,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p103 State.av101 42513424 44881302 = true) ∧ (PieceTen.feeOK ⟨1280,128,4528,4544,3832,3840,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p104 State.av103 44881302 45514558 = true) ∧ (PieceTen.feeOK ⟨1280,128,4528,4544,3832,3840,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p105 State.av103 44881302 45290734 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,952,960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p106 State.av098 40049636 43445014 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1136,952,960,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p107 State.av106 43445014 44040154 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p108 State.av009 32085110 38244288 = true) ∧ (PieceTen.feeOK ⟨80,8,280,284,236,238,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p109 State.av108 38244288 40054806 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,236,238,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p110 State.av109 40054806 40932298 = true) ∧ (PieceTen.feeOK ⟨80,8,280,284,238,240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p111 State.av108 38244288 38357604 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,238,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p112 State.av111 38357604 40052414 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p113 State.av112 40052414 43021964 = true) ∧ (PieceTen.feeOK ⟨160,64,560,564,476,480,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p114 State.av113 43021964 43306220 = true) ∧ (PieceTen.feeOK ⟨320,64,1120,1124,952,960,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p115 State.av114 43306220 43732608 = true) := by decide +kernel
end G007
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,32,4528,4544,3808,3832,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p100 State.av099 42009764 44389970 = true := And.left (G007.all)
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,32,4528,4544,3832,3840,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p101 State.av099 42009764 42513424 = true := And.left (And.right (G007.all))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,64,4528,4544,3832,3840,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p102 State.av101 42513424 44837552 = true := And.left (And.right (And.right (G007.all)))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,64,4528,4544,3832,3840,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p103 State.av101 42513424 44881302 = true := And.left (And.right (And.right (And.right (G007.all))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,128,4528,4544,3832,3840,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p104 State.av103 44881302 45514558 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,128,4528,4544,3832,3840,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p105 State.av103 44881302 45290734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,952,960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p106 State.av098 40049636 43445014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,64,1132,1136,952,960,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p107 State.av106 43445014 44040154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨40,8,140,142,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p108 State.av009 32085110 38244288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨80,8,280,284,236,238,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p109 State.av108 38244288 40054806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨80,16,280,284,236,238,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p110 State.av109 40054806 40932298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨80,8,280,284,238,240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p111 State.av108 38244288 38357604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨80,16,280,284,238,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p112 State.av111 38357604 40052414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,16,560,564,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p113 State.av112 40052414 43021964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,64,560,564,476,480,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p114 State.av113 43021964 43306220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,64,1120,1124,952,960,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p115 State.av114 43306220 43732608 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F115
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1124,1128,952,960,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p116 State.av114 43306220 43729510 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p117 State.av112 40052414 40759960 = true) ∧ (PieceTen.feeOK ⟨320,16,1128,1136,952,956,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p118 State.av117 40759960 42361632 = true) ∧ (PieceTen.feeOK ⟨320,16,1128,1136,956,960,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p119 State.av117 40759960 41326496 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1136,956,960,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p120 State.av119 41326496 43533880 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1136,956,960,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p121 State.av119 41326496 43418496 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1136,956,960,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p122 State.av121 43418496 44139054 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,238,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p123 State.av111 38357604 39405664 = true) ∧ (PieceTen.feeOK ⟨40,4,142,144,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p124 State.av008 25050242 26759774 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p125 State.av124 26759774 29471680 = true) ∧ (PieceTen.feeOK ⟨80,8,284,288,236,238,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p126 State.av125 29471680 30602094 = true) ∧ (PieceTen.feeOK ⟨160,8,568,572,472,476,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p127 State.av126 30602094 36362400 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,472,476,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p128 State.av127 36362400 36995656 = true) ∧ (PieceTen.feeOK ⟨160,8,572,576,472,476,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p129 State.av126 30602094 32071950 = true) ∧ (PieceTen.feeOK ⟨80,8,284,288,238,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p130 State.av125 29471680 29894970 = true) ∧ (PieceTen.feeOK ⟨160,8,568,572,476,480,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p131 State.av130 29894970 34903912 = true) := by decide +kernel
end G008
namespace F116
theorem valid : PieceTen.feeOK ⟨320,64,1124,1128,952,960,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p116 State.av114 43306220 43729510 = true := And.left (G008.all)
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨160,16,564,568,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p117 State.av112 40052414 40759960 = true := And.left (And.right (G008.all))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,16,1128,1136,952,956,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p118 State.av117 40759960 42361632 = true := And.left (And.right (And.right (G008.all)))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,16,1128,1136,956,960,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p119 State.av117 40759960 41326496 = true := And.left (And.right (And.right (And.right (G008.all))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨320,32,1128,1136,956,960,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p120 State.av119 41326496 43533880 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨320,32,1128,1136,956,960,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p121 State.av119 41326496 43418496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨320,64,1128,1136,956,960,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p122 State.av121 43418496 44139054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨80,16,280,284,238,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p123 State.av111 38357604 39405664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨40,4,142,144,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p124 State.av008 25050242 26759774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨40,8,142,144,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p125 State.av124 26759774 29471680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨80,8,284,288,236,238,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p126 State.av125 29471680 30602094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨160,8,568,572,472,476,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p127 State.av126 30602094 36362400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨160,16,568,572,472,476,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p128 State.av127 36362400 36995656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,8,572,576,472,476,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p129 State.av126 30602094 32071950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨80,8,284,288,238,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p130 State.av125 29471680 29894970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨160,8,568,572,476,480,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p131 State.av130 29894970 34903912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F131
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,568,572,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p132 State.av131 34903912 36851152 = true) ∧ (PieceTen.feeOK ⟨320,16,1136,1140,952,960,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p133 State.av132 36851152 39366322 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1140,952,960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p134 State.av133 39366322 40876352 = true) ∧ (PieceTen.feeOK ⟨320,64,1136,1140,952,960,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p135 State.av134 40876352 41975152 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1140,952,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p136 State.av133 39366322 40646396 = true) ∧ (PieceTen.feeOK ⟨320,64,1136,1140,952,960,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p137 State.av136 40646396 41929370 = true) ∧ (PieceTen.feeOK ⟨320,16,1140,1144,952,960,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p138 State.av132 36851152 37770962 = true) ∧ (PieceTen.feeOK ⟨320,32,1140,1144,952,960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p139 State.av138 37770962 39481520 = true) ∧ (PieceTen.feeOK ⟨320,32,1140,1144,952,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p140 State.av138 37770962 38755568 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p141 State.av131 34903912 36784202 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,476,480,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p142 State.av141 36784202 39104436 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1140,952,960,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p143 State.av142 39104436 41786180 = true) ∧ (PieceTen.feeOK ⟨640,32,2272,2280,1912,1920,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p144 State.av143 41786180 43165756 = true) ∧ (PieceTen.feeOK ⟨320,32,1140,1144,952,960,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p145 State.av142 39104436 39418316 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,476,480,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p146 State.av141 36784202 37360198 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1140,952,960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p147 State.av146 37360198 40191184 = true) := by decide +kernel
end G009
namespace F132
theorem valid : PieceTen.feeOK ⟨160,16,568,572,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p132 State.av131 34903912 36851152 = true := And.left (G009.all)
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨320,16,1136,1140,952,960,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p133 State.av132 36851152 39366322 = true := And.left (And.right (G009.all))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨320,32,1136,1140,952,960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p134 State.av133 39366322 40876352 = true := And.left (And.right (And.right (G009.all)))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,64,1136,1140,952,960,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p135 State.av134 40876352 41975152 = true := And.left (And.right (And.right (And.right (G009.all))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,32,1136,1140,952,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p136 State.av133 39366322 40646396 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨320,64,1136,1140,952,960,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p137 State.av136 40646396 41929370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨320,16,1140,1144,952,960,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p138 State.av132 36851152 37770962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,32,1140,1144,952,960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p139 State.av138 37770962 39481520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨320,32,1140,1144,952,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p140 State.av138 37770962 38755568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨160,16,568,572,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p141 State.av131 34903912 36784202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨160,32,568,572,476,480,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p142 State.av141 36784202 39104436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,1136,1140,952,960,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p143 State.av142 39104436 41786180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨640,32,2272,2280,1912,1920,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p144 State.av143 41786180 43165756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,32,1140,1144,952,960,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p145 State.av142 39104436 39418316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨160,32,568,572,476,480,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p146 State.av141 36784202 37360198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,32,1136,1140,952,960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p147 State.av146 37360198 40191184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F147
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1136,1140,952,960,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p148 State.av147 40191184 42291552 = true) ∧ (PieceTen.feeOK ⟨320,64,1136,1140,952,960,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p149 State.av147 40191184 40991694 = true) ∧ (PieceTen.feeOK ⟨320,32,1140,1144,952,960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p150 State.av146 37360198 38852374 = true) ∧ (PieceTen.feeOK ⟨160,8,572,576,476,480,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p151 State.av130 29894970 30148902 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p152 State.av151 30148902 33618110 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,476,480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p153 State.av152 33618110 34168880 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p154 State.av151 30148902 33508104 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,476,480,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p155 State.av154 33508104 34141360 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,476,480,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p156 State.av154 33508104 34141360 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p157 State.av124 26759774 33416288 = true) ∧ (PieceTen.feeOK ⟨160,8,568,572,476,480,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p158 State.av157 33416288 36290344 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p159 State.av158 36290344 37434602 = true) ∧ (PieceTen.feeOK ⟨640,16,2272,2276,1904,1920,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p160 State.av159 37434602 39418538 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,476,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p161 State.av158 36290344 39308498 = true) ∧ (PieceTen.feeOK ⟨320,16,1136,1140,952,960,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p162 State.av161 39308498 40381162 = true) ∧ (PieceTen.feeOK ⟨160,8,572,576,476,480,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p163 State.av157 33416288 33895992 = true) := by decide +kernel
end G010
namespace F148
theorem valid : PieceTen.feeOK ⟨320,64,1136,1140,952,960,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p148 State.av147 40191184 42291552 = true := And.left (G010.all)
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨320,64,1136,1140,952,960,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p149 State.av147 40191184 40991694 = true := And.left (And.right (G010.all))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨320,32,1140,1144,952,960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p150 State.av146 37360198 38852374 = true := And.left (And.right (And.right (G010.all)))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨160,8,572,576,476,480,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p151 State.av130 29894970 30148902 = true := And.left (And.right (And.right (And.right (G010.all))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨160,16,572,576,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p152 State.av151 30148902 33618110 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨160,32,572,576,476,480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p153 State.av152 33618110 34168880 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨160,16,572,576,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p154 State.av151 30148902 33508104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨160,32,572,576,476,480,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p155 State.av154 33508104 34141360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨160,32,572,576,476,480,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p156 State.av154 33508104 34141360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨40,8,142,144,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p157 State.av124 26759774 33416288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨160,8,568,572,476,480,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p158 State.av157 33416288 36290344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨160,16,568,572,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p159 State.av158 36290344 37434602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨640,16,2272,2276,1904,1920,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p160 State.av159 37434602 39418538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨160,16,568,572,476,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p161 State.av158 36290344 39308498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨320,16,1136,1140,952,960,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p162 State.av161 39308498 40381162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨160,8,572,576,476,480,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p163 State.av157 33416288 33895992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F163
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,572,576,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p164 State.av163 33895992 34333654 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p165 State.av000 17326594 28019258 = true) ∧ (PieceTen.feeOK ⟨20,4,70,71,58,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p166 State.av165 28019258 31080346 = true) ∧ (PieceTen.feeOK ⟨40,4,140,142,118,120,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p167 State.av166 31080346 32835578 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,118,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p168 State.av167 32835578 37260330 = true) ∧ (PieceTen.feeOK ⟨20,4,71,72,58,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p169 State.av165 28019258 29595356 = true) ∧ (PieceTen.feeOK ⟨80,4,284,288,238,240,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p170 State.av169 29595356 32192350 = true) ∧ (PieceTen.feeOK ⟨80,32,284,288,238,240,25,32⟩ (707106781/1000000000) (394012187/500000000) (788024373/1000000000) State.p171 State.av170 32192350 32938922 = true) := by decide +kernel
end G011
namespace F164
theorem valid : PieceTen.feeOK ⟨160,16,572,576,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p164 State.av163 33895992 34333654 = true := And.left (G011.all)
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨10,4,35,36,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p165 State.av000 17326594 28019258 = true := And.left (And.right (G011.all))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨20,4,70,71,58,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p166 State.av165 28019258 31080346 = true := And.left (And.right (And.right (G011.all)))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨40,4,140,142,118,120,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p167 State.av166 31080346 32835578 = true := And.left (And.right (And.right (And.right (G011.all))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨40,8,140,142,118,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p168 State.av167 32835578 37260330 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨20,4,71,72,58,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p169 State.av165 28019258 29595356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨80,4,284,288,238,240,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p170 State.av169 29595356 32192350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨80,32,284,288,238,240,25,32⟩ (707106781/1000000000) (394012187/500000000) (788024373/1000000000) State.p171 State.av170 32192350 32938922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F171
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,232,236,8,9⟩ State.av005 40409158 := L000.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,232,236,8,9⟩ State.av005 40409158 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,116,118,8,9⟩ State.av005 40409158 := PieceTen.cutX 2 (by decide) 282 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,116,118,8,9⟩ State.av004 39584560 := PieceTen.fee F005.valid n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,116,118,9,10⟩ State.av004 39584560 := L002.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,116,118,4,5⟩ State.av004 39584560 := PieceTen.cutT 2 (by decide) 9 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,116,118,4,5⟩ State.av003 31135360 := PieceTen.fee F004.valid n0009
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,284,286,232,236,4,5⟩ State.av006 36639168 := L003.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,286,288,232,236,4,5⟩ State.av006 36639168 := L004.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,116,118,4,5⟩ State.av006 36639168 := PieceTen.cutX 2 (by decide) 286 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,116,118,4,5⟩ State.av003 31135360 := PieceTen.fee F006.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,58,59,4,5⟩ State.av003 31135360 := PieceTen.cutX 2 (by decide) 142 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,58,59,4,5⟩ State.av002 28764126 := PieceTen.fee F003.valid n0007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,116,118,5,6⟩ State.av007 30870032 := L005.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,116,118,5,6⟩ State.av007 30870032 := L006.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,58,59,5,6⟩ State.av007 30870032 := PieceTen.cutX 2 (by decide) 142 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,58,59,5,6⟩ State.av002 28764126 := PieceTen.fee F007.valid n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,58,59,2,3⟩ State.av002 28764126 := PieceTen.cutT 2 (by decide) 5 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,58,59,2,3⟩ State.av001 23171200 := PieceTen.fee F002.valid n0005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,944,948,16,17⟩ State.av014 45447502 := L007.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,948,952,16,17⟩ State.av015 46042642 := L008.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,948,952,16,17⟩ State.av014 45447502 := PieceTen.fee F015.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,472,476,16,17⟩ State.av014 45447502 := PieceTen.cutY 2 (by decide) 948 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,472,476,16,17⟩ State.av013 43474412 := PieceTen.fee F014.valid n0036
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,472,476,34,35⟩ State.av016 45400228 := L009.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,472,476,35,36⟩ State.av016 45400228 := L010.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,472,476,17,18⟩ State.av016 45400228 := PieceTen.cutT 2 (by decide) 35 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,472,476,17,18⟩ State.av013 43474412 := PieceTen.fee F016.valid n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,472,476,8,9⟩ State.av013 43474412 := PieceTen.cutT 2 (by decide) 17 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,472,476,8,9⟩ State.av012 40558190 := PieceTen.fee F013.valid n0034
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,1128,1136,944,948,8,9⟩ State.av017 43456274 := L011.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,1896,1904,16,17⟩ State.av018 45923200 := L012.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,1896,1904,17,18⟩ State.av018 45923200 := L013.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,16,2256,2264,1896,1904,8,9⟩ State.av018 45923200 := PieceTen.cutT 2 (by decide) 17 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,16,2256,2264,1896,1904,8,9⟩ State.av017 43456274 := PieceTen.fee F018.valid n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,16,2264,2272,1896,1904,8,9⟩ State.av017 43456274 := L014.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,1128,1136,948,952,8,9⟩ State.av017 43456274 := PieceTen.cutX 2 (by decide) 2264 n0048 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,472,476,8,9⟩ State.av017 43456274 := PieceTen.cutY 2 (by decide) 948 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,472,476,8,9⟩ State.av012 40558190 := PieceTen.fee F017.valid n0045
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,236,238,8,9⟩ State.av012 40558190 := PieceTen.cutX 2 (by decide) 564 n0033 n0044
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,236,238,8,9⟩ State.av011 37849724 := PieceTen.fee F012.valid n0032
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,472,476,18,19⟩ State.av021 44216954 := L015.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,472,476,18,19⟩ State.av020 42389042 := PieceTen.fee F021.valid n0058
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,472,476,19,20⟩ State.av022 42815430 := L016.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,472,476,19,20⟩ State.av020 42389042 := PieceTen.fee F022.valid n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,472,476,9,10⟩ State.av020 42389042 := PieceTen.cutT 2 (by decide) 19 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,472,476,9,10⟩ State.av019 42019378 := PieceTen.fee F020.valid n0056
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,472,476,9,10⟩ State.av023 43301968 := L017.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,472,476,9,10⟩ State.av019 42019378 := PieceTen.fee F023.valid n0062
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,236,238,9,10⟩ State.av019 42019378 := PieceTen.cutX 2 (by decide) 564 n0055 n0061
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,236,238,9,10⟩ State.av011 37849724 := PieceTen.fee F019.valid n0054
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,236,238,4,5⟩ State.av011 37849724 := PieceTen.cutT 2 (by decide) 9 n0031 n0053
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,236,238,4,5⟩ State.av010 34609412 := PieceTen.fee F011.valid n0030
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1904,1912,16,17⟩ State.av029 45747222 := L018.paid State.av029
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1904,1912,16,17⟩ State.av028 45337790 := PieceTen.fee F029.valid n0074
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,2240,2248,1912,1920,64,65⟩ State.av031 46561808 := L019.paid State.av031
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,2240,2248,1912,1920,64,65⟩ State.av030 46000942 := PieceTen.fee F031.valid n0079
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,2240,2248,1912,1920,65,66⟩ State.av032 46314822 := L020.paid State.av032
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,2240,2248,1912,1920,65,66⟩ State.av030 46000942 := PieceTen.fee F032.valid n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,1912,1920,32,33⟩ State.av030 46000942 := PieceTen.cutT 2 (by decide) 65 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,1912,1920,32,33⟩ State.av028 45337790 := PieceTen.fee F030.valid n0077
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,2240,2248,1912,1920,66,67⟩ State.av034 46167044 := L021.paid State.av034
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,2240,2248,1912,1920,66,67⟩ State.av033 45591510 := PieceTen.fee F034.valid n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4488,3824,3840,67,68⟩ State.av033 45591510 := L022.paid State.av033
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,4488,4496,3824,3840,67,68⟩ State.av035 46000942 := L023.paid State.av035
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,128,4488,4496,3824,3840,67,68⟩ State.av033 45591510 := PieceTen.fee F035.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,2240,2248,1912,1920,67,68⟩ State.av033 45591510 := PieceTen.cutX 2 (by decide) 4488 n0087 n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,1912,1920,33,34⟩ State.av033 45591510 := PieceTen.cutT 2 (by decide) 67 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,1912,1920,33,34⟩ State.av028 45337790 := PieceTen.fee F033.valid n0083
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1912,1920,16,17⟩ State.av028 45337790 := PieceTen.cutT 2 (by decide) 33 n0076 n0082
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,952,960,16,17⟩ State.av028 45337790 := PieceTen.cutY 2 (by decide) 1912 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,952,960,16,17⟩ State.av027 44608306 := PieceTen.fee F028.valid n0072
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,952,960,32,33⟩ State.av037 46916378 := L024.paid State.av037
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,952,960,32,33⟩ State.av036 45559810 := PieceTen.fee F037.valid n0093
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1128,952,960,66,67⟩ State.av039 46705698 := L025.paid State.av039
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1128,952,960,66,67⟩ State.av038 46161862 := PieceTen.fee F039.valid n0097
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1904,1920,67,68⟩ State.av040 46580740 := L026.paid State.av040
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1904,1920,67,68⟩ State.av040 46580740 := L027.paid State.av040
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1128,952,960,67,68⟩ State.av040 46580740 := PieceTen.cutX 2 (by decide) 2252 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1128,952,960,67,68⟩ State.av038 46161862 := PieceTen.fee F040.valid n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,952,960,33,34⟩ State.av038 46161862 := PieceTen.cutT 2 (by decide) 67 n0096 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,952,960,33,34⟩ State.av036 45559810 := PieceTen.fee F038.valid n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,952,960,16,17⟩ State.av036 45559810 := PieceTen.cutT 2 (by decide) 33 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,952,960,16,17⟩ State.av027 44608306 := PieceTen.fee F036.valid n0091
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,476,480,16,17⟩ State.av027 44608306 := PieceTen.cutX 2 (by decide) 1124 n0071 n0090
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,476,480,16,17⟩ State.av026 43624548 := PieceTen.fee F027.valid n0070
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,1904,1912,34,35⟩ State.av043 45532124 := L028.paid State.av043
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,1904,1912,35,36⟩ State.av043 45532124 := L029.paid State.av043
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1904,1912,17,18⟩ State.av043 45532124 := PieceTen.cutT 2 (by decide) 35 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1904,1912,17,18⟩ State.av042 45034694 := PieceTen.fee F043.valid n0107
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,3824,3832,34,35⟩ State.av045 45532124 := L030.paid State.av045
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,3824,3832,34,35⟩ State.av044 45278404 := PieceTen.fee F045.valid n0114
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,3824,3832,70,71⟩ State.av044 45278404 := L031.paid State.av044
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,3824,3832,71,72⟩ State.av044 45278404 := L032.paid State.av044
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,3824,3832,35,36⟩ State.av044 45278404 := PieceTen.cutT 2 (by decide) 71 n0116 n0117
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4496,3824,3832,17,18⟩ State.av044 45278404 := PieceTen.cutT 2 (by decide) 35 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4496,3824,3832,17,18⟩ State.av042 45034694 := PieceTen.fee F044.valid n0112
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,3832,3840,68,69⟩ State.av047 45532124 := L033.paid State.av047
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,3832,3840,68,69⟩ State.av046 45278404 := PieceTen.fee F047.valid n0122
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,128,35840,35856,30656,30720,69,70⟩ State.av046 45278404 := L034.paid State.av046
theorem n0125 : PieceTen.Good Runs10.All.table ⟨10240,128,35856,35968,30656,30720,69,70⟩ State.av046 45278404 := L035.paid State.av046
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,3832,3840,69,70⟩ State.av046 45278404 := PieceTen.cutX 8 (by decide) 35856 n0124 n0125
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,3832,3840,34,35⟩ State.av046 45278404 := PieceTen.cutT 2 (by decide) 69 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,3832,3840,34,35⟩ State.av042 45034694 := PieceTen.fee F046.valid n0120
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,256,17920,17936,15328,15360,140,141⟩ State.av048 45337790 := L036.paid State.av048
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,256,17936,17952,15328,15360,140,141⟩ State.av048 45337790 := L037.paid State.av048
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,256,8960,8976,7664,7680,140,141⟩ State.av048 45337790 := PieceTen.cutX 2 (by decide) 17936 n0130 n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,256,8960,8976,7664,7680,141,144⟩ State.av048 45337790 := L038.paid State.av048
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,64,8960,8976,7664,7680,35,36⟩ State.av048 45337790 := PieceTen.cutT 4 (by decide) 141 n0129 n0132
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8992,7664,7680,70,71⟩ State.av048 45337790 := L039.paid State.av048
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8992,7664,7680,71,72⟩ State.av049 45761080 := L040.paid State.av049
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8992,7664,7680,71,72⟩ State.av048 45337790 := PieceTen.fee F049.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,64,8976,8992,7664,7680,35,36⟩ State.av048 45337790 := PieceTen.cutT 2 (by decide) 71 n0134 n0135
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,3832,3840,35,36⟩ State.av048 45337790 := PieceTen.cutX 2 (by decide) 8976 n0128 n0133
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,3832,3840,35,36⟩ State.av042 45034694 := PieceTen.fee F048.valid n0127
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4496,3832,3840,17,18⟩ State.av042 45034694 := PieceTen.cutT 2 (by decide) 35 n0119 n0126
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1912,1920,17,18⟩ State.av042 45034694 := PieceTen.cutY 2 (by decide) 3832 n0111 n0118
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,952,960,17,18⟩ State.av042 45034694 := PieceTen.cutY 2 (by decide) 1912 n0106 n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,952,960,17,18⟩ State.av041 44608306 := PieceTen.fee F042.valid n0105
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,1904,1912,34,35⟩ State.av051 45969242 := L041.paid State.av051
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,1904,1912,35,36⟩ State.av051 45969242 := L042.paid State.av051
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,1904,1912,17,18⟩ State.av051 45969242 := PieceTen.cutT 2 (by decide) 35 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,1904,1912,17,18⟩ State.av050 45017850 := PieceTen.fee F051.valid n0140
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2256,1912,1920,68,69⟩ State.av053 46270394 := L043.paid State.av053
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2256,1912,1920,68,69⟩ State.av052 45437672 := PieceTen.fee F053.valid n0147
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,256,2248,2256,1912,1920,138,139⟩ State.av055 46392532 := L044.paid State.av055
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,256,2248,2256,1912,1920,138,139⟩ State.av054 45983100 := PieceTen.fee F055.valid n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,256,2248,2256,1912,1920,139,140⟩ State.av054 45983100 := L045.paid State.av054
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2256,1912,1920,69,70⟩ State.av054 45983100 := PieceTen.cutT 2 (by decide) 139 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2256,1912,1920,69,70⟩ State.av052 45437672 := PieceTen.fee F054.valid n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,1912,1920,34,35⟩ State.av052 45437672 := PieceTen.cutT 2 (by decide) 69 n0146 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,1912,1920,34,35⟩ State.av050 45017850 := PieceTen.fee F052.valid n0145
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2256,1912,1920,70,71⟩ State.av057 45860962 := L046.paid State.av057
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2256,1912,1920,70,71⟩ State.av056 45441140 := PieceTen.fee F057.valid n0156
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2256,1912,1920,71,72⟩ State.av056 45441140 := L047.paid State.av056
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,1912,1920,35,36⟩ State.av056 45441140 := PieceTen.cutT 2 (by decide) 71 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,1912,1920,35,36⟩ State.av050 45017850 := PieceTen.fee F056.valid n0154
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,1912,1920,17,18⟩ State.av050 45017850 := PieceTen.cutT 2 (by decide) 35 n0144 n0153
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,952,960,17,18⟩ State.av050 45017850 := PieceTen.cutY 2 (by decide) 1912 n0139 n0143
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,952,960,17,18⟩ State.av041 44608306 := PieceTen.fee F050.valid n0138
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,476,480,17,18⟩ State.av041 44608306 := PieceTen.cutX 2 (by decide) 1124 n0104 n0137
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,476,480,17,18⟩ State.av026 43624548 := PieceTen.fee F041.valid n0103
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,476,480,8,9⟩ State.av026 43624548 := PieceTen.cutT 2 (by decide) 17 n0069 n0102
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,476,480,8,9⟩ State.av025 38140390 := PieceTen.fee F026.valid n0068
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2260,1904,1920,16,17⟩ State.av061 46299130 := L048.paid State.av061
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2260,1904,1920,16,17⟩ State.av060 44906390 := PieceTen.fee F061.valid n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,2260,2264,1904,1920,16,17⟩ State.av060 44906390 := L049.paid State.av060
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,952,960,16,17⟩ State.av060 44906390 := PieceTen.cutX 2 (by decide) 2260 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,952,960,16,17⟩ State.av059 42990374 := PieceTen.fee F060.valid n0163
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,952,960,16,17⟩ State.av062 43657992 := L050.paid State.av062
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,952,960,16,17⟩ State.av059 42990374 := PieceTen.fee F062.valid n0168
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,476,480,16,17⟩ State.av059 42990374 := PieceTen.cutX 2 (by decide) 1132 n0162 n0167
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,476,480,16,17⟩ State.av058 39039186 := PieceTen.fee F059.valid n0161
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,952,960,34,35⟩ State.av065 46114966 := L051.paid State.av065
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,952,960,34,35⟩ State.av064 44277538 := PieceTen.fee F065.valid n0174
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,952,960,70,71⟩ State.av067 45608466 := L052.paid State.av067
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,952,960,70,71⟩ State.av066 44565778 := PieceTen.fee F067.valid n0178
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,952,960,71,72⟩ State.av068 45898026 := L053.paid State.av068
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,952,960,71,72⟩ State.av066 44565778 := PieceTen.fee F068.valid n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,952,960,35,36⟩ State.av066 44565778 := PieceTen.cutT 2 (by decide) 71 n0177 n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,952,960,35,36⟩ State.av064 44277538 := PieceTen.fee F066.valid n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,952,960,17,18⟩ State.av064 44277538 := PieceTen.cutT 2 (by decide) 35 n0173 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,952,960,17,18⟩ State.av063 42075762 := PieceTen.fee F064.valid n0172
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,952,960,34,35⟩ State.av069 43556112 := L054.paid State.av069
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,952,960,35,36⟩ State.av070 44255152 := L055.paid State.av070
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,952,960,35,36⟩ State.av069 43556112 := PieceTen.fee F070.valid n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,952,960,17,18⟩ State.av069 43556112 := PieceTen.cutT 2 (by decide) 35 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,952,960,17,18⟩ State.av063 42075762 := PieceTen.fee F069.valid n0182
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,476,480,17,18⟩ State.av063 42075762 := PieceTen.cutX 2 (by decide) 1132 n0171 n0181
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,476,480,17,18⟩ State.av058 39039186 := PieceTen.fee F063.valid n0170
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,476,480,8,9⟩ State.av058 39039186 := PieceTen.cutT 2 (by decide) 17 n0160 n0169
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,476,480,8,9⟩ State.av025 38140390 := PieceTen.fee F058.valid n0159
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,238,240,8,9⟩ State.av025 38140390 := PieceTen.cutX 2 (by decide) 564 n0067 n0158
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,238,240,8,9⟩ State.av024 34890600 := PieceTen.fee F025.valid n0066
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1904,1912,18,19⟩ State.av074 45009248 := L056.paid State.av074
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1904,1912,18,19⟩ State.av073 44582860 := PieceTen.fee F074.valid n0194
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,1904,1912,18,19⟩ State.av075 44992404 := L057.paid State.av075
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,1904,1912,18,19⟩ State.av073 44582860 := PieceTen.fee F075.valid n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,952,956,18,19⟩ State.av073 44582860 := PieceTen.cutX 2 (by decide) 2248 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,952,956,18,19⟩ State.av072 43345170 := PieceTen.fee F073.valid n0192
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4488,3808,3824,19,20⟩ State.av077 45058412 := L058.paid State.av077
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4488,3808,3824,19,20⟩ State.av076 43913762 := PieceTen.fee F077.valid n0200
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,32,4488,4512,3808,3824,19,20⟩ State.av076 43913762 := L059.paid State.av076
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,952,956,19,20⟩ State.av076 43913762 := PieceTen.cutX 4 (by decide) 4488 n0199 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,952,956,19,20⟩ State.av072 43345170 := PieceTen.fee F076.valid n0198
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1128,952,956,9,10⟩ State.av072 43345170 := PieceTen.cutT 2 (by decide) 19 n0191 n0197
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,64,8960,8976,7648,7664,36,37⟩ State.av080 45252958 := L060.paid State.av080
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,64,8976,8992,7648,7664,36,37⟩ State.av080 45252958 := L061.paid State.av080
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,3824,3832,36,37⟩ State.av080 45252958 := PieceTen.cutX 2 (by decide) 8976 n0210 n0211
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,64,8960,8976,7664,7680,36,37⟩ State.av080 45252958 := L062.paid State.av080
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,64,8976,8992,7664,7680,36,37⟩ State.av081 45676248 := L063.paid State.av081
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,64,8976,8992,7664,7680,36,37⟩ State.av080 45252958 := PieceTen.fee F081.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,3832,3840,36,37⟩ State.av080 45252958 := PieceTen.cutX 2 (by decide) 8976 n0213 n0214
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,1912,1920,36,37⟩ State.av080 45252958 := PieceTen.cutY 2 (by decide) 3832 n0209 n0212
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,1912,1920,36,37⟩ State.av079 44556388 := PieceTen.fee F080.valid n0208
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,3824,3832,37,38⟩ State.av083 45252958 := L064.paid State.av083
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,3824,3832,37,38⟩ State.av082 45009248 := PieceTen.fee F083.valid n0219
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,3832,3840,37,38⟩ State.av082 45009248 := L065.paid State.av082
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,1912,1920,37,38⟩ State.av082 45009248 := PieceTen.cutY 2 (by decide) 3832 n0218 n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,1912,1920,37,38⟩ State.av079 44556388 := PieceTen.fee F082.valid n0217
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1912,1920,18,19⟩ State.av079 44556388 := PieceTen.cutT 2 (by decide) 37 n0207 n0216
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1912,1920,18,19⟩ State.av078 43714834 := PieceTen.fee F079.valid n0206
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,32,8960,8992,7648,7656,19,20⟩ State.av084 44556388 := L066.paid State.av084
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,32,8960,8992,7656,7680,19,20⟩ State.av084 44556388 := L067.paid State.av084
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1912,1920,19,20⟩ State.av084 44556388 := PieceTen.cutY 4 (by decide) 7656 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1912,1920,19,20⟩ State.av078 43714834 := PieceTen.fee F084.valid n0222
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,16,2240,2248,1912,1920,9,10⟩ State.av078 43714834 := PieceTen.cutT 2 (by decide) 19 n0205 n0221
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,16,2240,2248,1912,1920,9,10⟩ State.av072 43345170 := PieceTen.fee F078.valid n0204
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2256,1912,1920,72,73⟩ State.av087 45441140 := L068.paid State.av087
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2256,1912,1920,73,74⟩ State.av087 45441140 := L069.paid State.av087
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,1912,1920,36,37⟩ State.av087 45441140 := PieceTen.cutT 2 (by decide) 73 n0231 n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,1912,1920,36,37⟩ State.av086 44656310 := PieceTen.fee F087.valid n0230
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,64,8992,9008,7648,7664,37,38⟩ State.av088 45071476 := L070.paid State.av088
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,64,8992,9008,7664,7680,37,38⟩ State.av088 45071476 := L071.paid State.av088
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,3824,3840,37,38⟩ State.av088 45071476 := PieceTen.cutY 2 (by decide) 7664 n0236 n0237
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,3824,3840,37,38⟩ State.av088 45071476 := L072.paid State.av088
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,1912,1920,37,38⟩ State.av088 45071476 := PieceTen.cutX 2 (by decide) 4504 n0235 n0238
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,1912,1920,37,38⟩ State.av086 44656310 := PieceTen.fee F088.valid n0234
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,1912,1920,18,19⟩ State.av086 44656310 := PieceTen.cutT 2 (by decide) 37 n0229 n0233
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,1912,1920,18,19⟩ State.av085 43370616 := PieceTen.fee F086.valid n0228
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,32,4496,4512,3824,3832,19,20⟩ State.av090 44772042 := L073.paid State.av090
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,32,4496,4512,3824,3832,19,20⟩ State.av089 43992834 := PieceTen.fee F090.valid n0242
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4512,3832,3840,38,39⟩ State.av091 44616430 := L074.paid State.av091
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4512,3832,3840,38,39⟩ State.av089 43992834 := PieceTen.fee F091.valid n0245
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4512,3832,3840,39,40⟩ State.av089 43992834 := L075.paid State.av089
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,32,4496,4512,3832,3840,19,20⟩ State.av089 43992834 := PieceTen.cutT 2 (by decide) 39 n0244 n0246
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,1912,1920,19,20⟩ State.av089 43992834 := PieceTen.cutY 2 (by decide) 3832 n0241 n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,1912,1920,19,20⟩ State.av085 43370616 := PieceTen.fee F089.valid n0240
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,16,2248,2256,1912,1920,9,10⟩ State.av085 43370616 := PieceTen.cutT 2 (by decide) 19 n0227 n0239
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,16,2248,2256,1912,1920,9,10⟩ State.av072 43345170 := PieceTen.fee F085.valid n0226
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1128,956,960,9,10⟩ State.av072 43345170 := PieceTen.cutX 2 (by decide) 2248 n0203 n0225
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,476,480,9,10⟩ State.av072 43345170 := PieceTen.cutY 2 (by decide) 956 n0190 n0202
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,476,480,9,10⟩ State.av071 38810764 := PieceTen.fee F072.valid n0189
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,1904,1912,18,19⟩ State.av094 44837974 := L076.paid State.av094
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,3824,3840,36,37⟩ State.av095 45147538 := L077.paid State.av095
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,3824,3840,36,37⟩ State.av095 45147538 := L078.paid State.av095
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,1912,1920,36,37⟩ State.av095 45147538 := PieceTen.cutX 2 (by decide) 4520 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,1912,1920,36,37⟩ State.av094 44837974 := PieceTen.fee F095.valid n0256
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,1912,1920,37,38⟩ State.av094 44837974 := L079.paid State.av094
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,1912,1920,18,19⟩ State.av094 44837974 := PieceTen.cutT 2 (by decide) 37 n0255 n0259
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,952,960,18,19⟩ State.av094 44837974 := PieceTen.cutY 2 (by decide) 1912 n0253 n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,952,960,18,19⟩ State.av093 43303578 := PieceTen.fee F094.valid n0252
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,952,960,76,79⟩ State.av097 44656310 := L080.paid State.av097
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,952,960,76,79⟩ State.av096 44402378 := PieceTen.fee F097.valid n0263
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,952,960,79,80⟩ State.av096 44402378 := L081.paid State.av096
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,952,960,19,20⟩ State.av096 44402378 := PieceTen.cutT 4 (by decide) 79 n0262 n0264
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,952,960,19,20⟩ State.av093 43303578 := PieceTen.fee F096.valid n0261
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,16,1128,1132,952,960,9,10⟩ State.av093 43303578 := PieceTen.cutT 2 (by decide) 19 n0251 n0260
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,16,1128,1132,952,960,9,10⟩ State.av092 39867972 := PieceTen.fee F093.valid n0250
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,32,4528,4544,3808,3832,18,19⟩ State.av100 44389970 := L082.paid State.av100
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,32,4528,4544,3808,3832,18,19⟩ State.av099 42009764 := PieceTen.fee F100.valid n0270
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,64,9056,9072,7664,7680,36,37⟩ State.av102 44837552 := L083.paid State.av102
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,64,9072,9088,7664,7680,36,37⟩ State.av102 44837552 := L084.paid State.av102
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4544,3832,3840,36,37⟩ State.av102 44837552 := PieceTen.cutX 2 (by decide) 9072 n0275 n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4544,3832,3840,36,37⟩ State.av101 42513424 := PieceTen.fee F102.valid n0274
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4544,3832,3840,74,75⟩ State.av104 45514558 := L085.paid State.av104
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4544,3832,3840,74,75⟩ State.av103 44881302 := PieceTen.fee F104.valid n0280
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4544,3832,3840,75,76⟩ State.av105 45290734 := L086.paid State.av105
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4544,3832,3840,75,76⟩ State.av103 44881302 := PieceTen.fee F105.valid n0282
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4544,3832,3840,37,38⟩ State.av103 44881302 := PieceTen.cutT 2 (by decide) 75 n0279 n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4544,3832,3840,37,38⟩ State.av101 42513424 := PieceTen.fee F103.valid n0278
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,32,4528,4544,3832,3840,18,19⟩ State.av101 42513424 := PieceTen.cutT 2 (by decide) 37 n0273 n0277
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,32,4528,4544,3832,3840,18,19⟩ State.av099 42009764 := PieceTen.fee F101.valid n0272
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,952,960,18,19⟩ State.av099 42009764 := PieceTen.cutY 4 (by decide) 3832 n0269 n0271
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,952,960,18,19⟩ State.av098 40049636 := PieceTen.fee F099.valid n0268
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,952,960,38,39⟩ State.av107 44040154 := L087.paid State.av107
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,952,960,38,39⟩ State.av106 43445014 := PieceTen.fee F107.valid n0286
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,952,960,39,40⟩ State.av106 43445014 := L088.paid State.av106
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,952,960,19,20⟩ State.av106 43445014 := PieceTen.cutT 2 (by decide) 39 n0285 n0287
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,952,960,19,20⟩ State.av098 40049636 := PieceTen.fee F106.valid n0284
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,16,1132,1136,952,960,9,10⟩ State.av098 40049636 := PieceTen.cutT 2 (by decide) 19 n0267 n0283
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,16,1132,1136,952,960,9,10⟩ State.av092 39867972 := PieceTen.fee F098.valid n0266
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,476,480,9,10⟩ State.av092 39867972 := PieceTen.cutX 2 (by decide) 1132 n0249 n0265
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,476,480,9,10⟩ State.av071 38810764 := PieceTen.fee F092.valid n0248
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,238,240,9,10⟩ State.av071 38810764 := PieceTen.cutX 2 (by decide) 564 n0188 n0247
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,238,240,9,10⟩ State.av024 34890600 := PieceTen.fee F071.valid n0187
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,238,240,4,5⟩ State.av024 34890600 := PieceTen.cutT 2 (by decide) 9 n0065 n0186
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,238,240,4,5⟩ State.av010 34609412 := PieceTen.fee F024.valid n0064
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,118,120,4,5⟩ State.av010 34609412 := PieceTen.cutY 2 (by decide) 238 n0029 n0063
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,118,120,4,5⟩ State.av009 32085110 := PieceTen.fee F010.valid n0028
theorem n0294 : PieceTen.Good Runs10.All.table ⟨80,32,280,284,236,238,20,21⟩ State.av110 40932298 := L089.paid State.av110
theorem n0295 : PieceTen.Good Runs10.All.table ⟨80,32,280,284,236,238,21,22⟩ State.av110 40932298 := L090.paid State.av110
theorem n0293 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,236,238,10,11⟩ State.av110 40932298 := PieceTen.cutT 2 (by decide) 21 n0294 n0295
theorem n0292 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,236,238,10,11⟩ State.av109 40054806 := PieceTen.fee F110.valid n0293
theorem n0296 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,236,238,11,12⟩ State.av109 40054806 := L091.paid State.av109
theorem n0291 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,236,238,5,6⟩ State.av109 40054806 := PieceTen.cutT 2 (by decide) 11 n0292 n0296
theorem n0290 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,236,238,5,6⟩ State.av108 38244288 := PieceTen.fee F109.valid n0291
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,952,960,40,41⟩ State.av115 43732608 := L092.paid State.av115
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,952,960,40,41⟩ State.av114 43306220 := PieceTen.fee F115.valid n0306
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,952,960,40,41⟩ State.av116 43729510 := L093.paid State.av116
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,952,960,40,41⟩ State.av114 43306220 := PieceTen.fee F116.valid n0308
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,476,480,40,41⟩ State.av114 43306220 := PieceTen.cutX 2 (by decide) 1124 n0305 n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,476,480,40,41⟩ State.av113 43021964 := PieceTen.fee F114.valid n0304
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,476,480,41,44⟩ State.av113 43021964 := L094.paid State.av113
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,476,480,10,11⟩ State.av113 43021964 := PieceTen.cutT 4 (by decide) 41 n0303 n0309
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,476,480,10,11⟩ State.av112 40052414 := PieceTen.fee F113.valid n0302
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,16,1128,1136,952,956,10,11⟩ State.av118 42361632 := L095.paid State.av118
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,16,1128,1136,952,956,10,11⟩ State.av117 40759960 := PieceTen.fee F118.valid n0313
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,1912,1920,20,21⟩ State.av120 43533880 := L096.paid State.av120
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,1912,1920,20,21⟩ State.av120 43533880 := L097.paid State.av120
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,956,960,20,21⟩ State.av120 43533880 := PieceTen.cutX 2 (by decide) 2264 n0318 n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,956,960,20,21⟩ State.av119 41326496 := PieceTen.fee F120.valid n0317
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1136,956,960,42,43⟩ State.av122 44139054 := L098.paid State.av122
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1136,956,960,42,43⟩ State.av121 43418496 := PieceTen.fee F122.valid n0323
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1136,956,960,43,44⟩ State.av121 43418496 := L099.paid State.av121
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,956,960,21,22⟩ State.av121 43418496 := PieceTen.cutT 2 (by decide) 43 n0322 n0324
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,956,960,21,22⟩ State.av119 41326496 := PieceTen.fee F121.valid n0321
theorem n0315 : PieceTen.Good Runs10.All.table ⟨320,16,1128,1136,956,960,10,11⟩ State.av119 41326496 := PieceTen.cutT 2 (by decide) 21 n0316 n0320
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,16,1128,1136,956,960,10,11⟩ State.av117 40759960 := PieceTen.fee F119.valid n0315
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,476,480,10,11⟩ State.av117 40759960 := PieceTen.cutY 2 (by decide) 956 n0312 n0314
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,476,480,10,11⟩ State.av112 40052414 := PieceTen.fee F117.valid n0311
theorem n0300 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,238,240,10,11⟩ State.av112 40052414 := PieceTen.cutX 2 (by decide) 564 n0301 n0310
theorem n0299 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,238,240,10,11⟩ State.av111 38357604 := PieceTen.fee F112.valid n0300
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,476,480,11,12⟩ State.av123 39405664 := L100.paid State.av123
theorem n0328 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,476,480,11,12⟩ State.av123 39405664 := L101.paid State.av123
theorem n0326 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,238,240,11,12⟩ State.av123 39405664 := PieceTen.cutX 2 (by decide) 564 n0327 n0328
theorem n0325 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,238,240,11,12⟩ State.av111 38357604 := PieceTen.fee F123.valid n0326
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,238,240,5,6⟩ State.av111 38357604 := PieceTen.cutT 2 (by decide) 11 n0299 n0325
theorem n0297 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,238,240,5,6⟩ State.av108 38244288 := PieceTen.fee F111.valid n0298
theorem n0289 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,118,120,5,6⟩ State.av108 38244288 := PieceTen.cutY 2 (by decide) 238 n0290 n0297
theorem n0288 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,118,120,5,6⟩ State.av009 32085110 := PieceTen.fee F108.valid n0289
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,118,120,2,3⟩ State.av009 32085110 := PieceTen.cutT 2 (by decide) 5 n0027 n0288
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,118,120,2,3⟩ State.av008 25050242 := PieceTen.fee F009.valid n0026
theorem n0338 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,472,476,8,9⟩ State.av128 36995656 := L102.paid State.av128
theorem n0337 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,472,476,8,9⟩ State.av127 36362400 := PieceTen.fee F128.valid n0338
theorem n0339 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,472,476,9,10⟩ State.av127 36362400 := L103.paid State.av127
theorem n0336 : PieceTen.Good Runs10.All.table ⟨160,8,568,572,472,476,4,5⟩ State.av127 36362400 := PieceTen.cutT 2 (by decide) 9 n0337 n0339
theorem n0335 : PieceTen.Good Runs10.All.table ⟨160,8,568,572,472,476,4,5⟩ State.av126 30602094 := PieceTen.fee F127.valid n0336
theorem n0341 : PieceTen.Good Runs10.All.table ⟨160,8,572,576,472,476,4,5⟩ State.av129 32071950 := L104.paid State.av129
theorem n0340 : PieceTen.Good Runs10.All.table ⟨160,8,572,576,472,476,4,5⟩ State.av126 30602094 := PieceTen.fee F129.valid n0341
theorem n0334 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,236,238,4,5⟩ State.av126 30602094 := PieceTen.cutX 2 (by decide) 572 n0335 n0340
theorem n0333 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,236,238,4,5⟩ State.av125 29471680 := PieceTen.fee F126.valid n0334
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,952,960,32,33⟩ State.av135 41975152 := L105.paid State.av135
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,952,960,32,33⟩ State.av134 40876352 := PieceTen.fee F135.valid n0353
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,952,960,33,34⟩ State.av134 40876352 := L106.paid State.av134
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,952,960,16,17⟩ State.av134 40876352 := PieceTen.cutT 2 (by decide) 33 n0352 n0354
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,952,960,16,17⟩ State.av133 39366322 := PieceTen.fee F134.valid n0351
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,952,960,34,35⟩ State.av136 40646396 := L107.paid State.av136
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,952,960,35,36⟩ State.av137 41929370 := L108.paid State.av137
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,952,960,35,36⟩ State.av136 40646396 := PieceTen.fee F137.valid n0359
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,952,960,17,18⟩ State.av136 40646396 := PieceTen.cutT 2 (by decide) 35 n0357 n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,952,960,17,18⟩ State.av133 39366322 := PieceTen.fee F136.valid n0356
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1140,952,960,8,9⟩ State.av133 39366322 := PieceTen.cutT 2 (by decide) 17 n0350 n0355
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1140,952,960,8,9⟩ State.av132 36851152 := PieceTen.fee F133.valid n0349
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,952,960,16,17⟩ State.av139 39481520 := L109.paid State.av139
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,952,960,16,17⟩ State.av138 37770962 := PieceTen.fee F139.valid n0363
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,952,960,17,18⟩ State.av140 38755568 := L110.paid State.av140
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,952,960,17,18⟩ State.av138 37770962 := PieceTen.fee F140.valid n0365
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,16,1140,1144,952,960,8,9⟩ State.av138 37770962 := PieceTen.cutT 2 (by decide) 17 n0362 n0364
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,16,1140,1144,952,960,8,9⟩ State.av132 36851152 := PieceTen.fee F138.valid n0361
theorem n0347 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,476,480,8,9⟩ State.av132 36851152 := PieceTen.cutX 2 (by decide) 1140 n0348 n0360
theorem n0346 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,476,480,8,9⟩ State.av131 34903912 := PieceTen.fee F132.valid n0347
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,1904,1912,18,19⟩ State.av143 41786180 := L111.paid State.av143
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,1912,1920,18,19⟩ State.av144 43165756 := L112.paid State.av144
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,1912,1920,18,19⟩ State.av143 41786180 := PieceTen.fee F144.valid n0374
theorem n0371 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,952,960,18,19⟩ State.av143 41786180 := PieceTen.cutY 2 (by decide) 1912 n0372 n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,952,960,18,19⟩ State.av142 39104436 := PieceTen.fee F143.valid n0371
theorem n0376 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,952,960,18,19⟩ State.av145 39418316 := L113.paid State.av145
theorem n0375 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,952,960,18,19⟩ State.av142 39104436 := PieceTen.fee F145.valid n0376
theorem n0369 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,476,480,18,19⟩ State.av142 39104436 := PieceTen.cutX 2 (by decide) 1140 n0370 n0375
theorem n0368 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,476,480,18,19⟩ State.av141 36784202 := PieceTen.fee F142.valid n0369
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,952,960,38,39⟩ State.av148 42291552 := L114.paid State.av148
theorem n0381 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,952,960,38,39⟩ State.av147 40191184 := PieceTen.fee F148.valid n0382
theorem n0384 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,952,960,39,40⟩ State.av149 40991694 := L115.paid State.av149
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,952,960,39,40⟩ State.av147 40191184 := PieceTen.fee F149.valid n0384
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,952,960,19,20⟩ State.av147 40191184 := PieceTen.cutT 2 (by decide) 39 n0381 n0383
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,952,960,19,20⟩ State.av146 37360198 := PieceTen.fee F147.valid n0380
theorem n0386 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,952,960,19,20⟩ State.av150 38852374 := L116.paid State.av150
theorem n0385 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,952,960,19,20⟩ State.av146 37360198 := PieceTen.fee F150.valid n0386
theorem n0378 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,476,480,19,20⟩ State.av146 37360198 := PieceTen.cutX 2 (by decide) 1140 n0379 n0385
theorem n0377 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,476,480,19,20⟩ State.av141 36784202 := PieceTen.fee F146.valid n0378
theorem n0367 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,476,480,9,10⟩ State.av141 36784202 := PieceTen.cutT 2 (by decide) 19 n0368 n0377
theorem n0366 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,476,480,9,10⟩ State.av131 34903912 := PieceTen.fee F141.valid n0367
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,8,568,572,476,480,4,5⟩ State.av131 34903912 := PieceTen.cutT 2 (by decide) 9 n0346 n0366
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,8,568,572,476,480,4,5⟩ State.av130 29894970 := PieceTen.fee F131.valid n0345
theorem n0391 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,476,480,16,17⟩ State.av152 33618110 := L117.paid State.av152
theorem n0393 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,476,480,17,18⟩ State.av153 34168880 := L118.paid State.av153
theorem n0392 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,476,480,17,18⟩ State.av152 33618110 := PieceTen.fee F153.valid n0393
theorem n0390 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,476,480,8,9⟩ State.av152 33618110 := PieceTen.cutT 2 (by decide) 17 n0391 n0392
theorem n0389 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,476,480,8,9⟩ State.av151 30148902 := PieceTen.fee F152.valid n0390
theorem n0397 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,476,480,18,19⟩ State.av155 34141360 := L119.paid State.av155
theorem n0396 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,476,480,18,19⟩ State.av154 33508104 := PieceTen.fee F155.valid n0397
theorem n0399 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,476,480,19,20⟩ State.av156 34141360 := L120.paid State.av156
theorem n0398 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,476,480,19,20⟩ State.av154 33508104 := PieceTen.fee F156.valid n0399
theorem n0395 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,476,480,9,10⟩ State.av154 33508104 := PieceTen.cutT 2 (by decide) 19 n0396 n0398
theorem n0394 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,476,480,9,10⟩ State.av151 30148902 := PieceTen.fee F154.valid n0395
theorem n0388 : PieceTen.Good Runs10.All.table ⟨160,8,572,576,476,480,4,5⟩ State.av151 30148902 := PieceTen.cutT 2 (by decide) 9 n0389 n0394
theorem n0387 : PieceTen.Good Runs10.All.table ⟨160,8,572,576,476,480,4,5⟩ State.av130 29894970 := PieceTen.fee F151.valid n0388
theorem n0343 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,238,240,4,5⟩ State.av130 29894970 := PieceTen.cutX 2 (by decide) 572 n0344 n0387
theorem n0342 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,238,240,4,5⟩ State.av125 29471680 := PieceTen.fee F130.valid n0343
theorem n0332 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,118,120,4,5⟩ State.av125 29471680 := PieceTen.cutY 2 (by decide) 238 n0333 n0342
theorem n0331 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,118,120,4,5⟩ State.av124 26759774 := PieceTen.fee F125.valid n0332
theorem n0402 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,236,238,5,6⟩ State.av157 33416288 := L121.paid State.av157
theorem n0410 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2276,1904,1920,20,21⟩ State.av160 39418538 := L122.paid State.av160
theorem n0411 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2276,1904,1920,21,22⟩ State.av160 39418538 := L123.paid State.av160
theorem n0409 : PieceTen.Good Runs10.All.table ⟨640,16,2272,2276,1904,1920,10,11⟩ State.av160 39418538 := PieceTen.cutT 2 (by decide) 21 n0410 n0411
theorem n0408 : PieceTen.Good Runs10.All.table ⟨640,16,2272,2276,1904,1920,10,11⟩ State.av159 37434602 := PieceTen.fee F160.valid n0409
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,16,2276,2288,1904,1920,10,11⟩ State.av159 37434602 := L124.paid State.av159
theorem n0407 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,476,480,10,11⟩ State.av159 37434602 := PieceTen.cutX 4 (by decide) 2276 n0408 n0412
theorem n0406 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,476,480,10,11⟩ State.av158 36290344 := PieceTen.fee F159.valid n0407
theorem n0416 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1140,952,960,11,12⟩ State.av162 40381162 := L125.paid State.av162
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1140,952,960,11,12⟩ State.av161 39308498 := PieceTen.fee F162.valid n0416
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,16,1140,1144,952,960,11,12⟩ State.av161 39308498 := L126.paid State.av161
theorem n0414 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,476,480,11,12⟩ State.av161 39308498 := PieceTen.cutX 2 (by decide) 1140 n0415 n0417
theorem n0413 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,476,480,11,12⟩ State.av158 36290344 := PieceTen.fee F161.valid n0414
theorem n0405 : PieceTen.Good Runs10.All.table ⟨160,8,568,572,476,480,5,6⟩ State.av158 36290344 := PieceTen.cutT 2 (by decide) 11 n0406 n0413
theorem n0404 : PieceTen.Good Runs10.All.table ⟨160,8,568,572,476,480,5,6⟩ State.av157 33416288 := PieceTen.fee F158.valid n0405
theorem n0421 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,476,480,10,11⟩ State.av164 34333654 := L127.paid State.av164
theorem n0420 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,476,480,10,11⟩ State.av163 33895992 := PieceTen.fee F164.valid n0421
theorem n0422 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,476,480,11,12⟩ State.av163 33895992 := L128.paid State.av163
theorem n0419 : PieceTen.Good Runs10.All.table ⟨160,8,572,576,476,480,5,6⟩ State.av163 33895992 := PieceTen.cutT 2 (by decide) 11 n0420 n0422
theorem n0418 : PieceTen.Good Runs10.All.table ⟨160,8,572,576,476,480,5,6⟩ State.av157 33416288 := PieceTen.fee F163.valid n0419
theorem n0403 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,238,240,5,6⟩ State.av157 33416288 := PieceTen.cutX 2 (by decide) 572 n0404 n0418
theorem n0401 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,118,120,5,6⟩ State.av157 33416288 := PieceTen.cutY 2 (by decide) 238 n0402 n0403
theorem n0400 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,118,120,5,6⟩ State.av124 26759774 := PieceTen.fee F157.valid n0401
theorem n0330 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,118,120,2,3⟩ State.av124 26759774 := PieceTen.cutT 2 (by decide) 5 n0331 n0400
theorem n0329 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,118,120,2,3⟩ State.av008 25050242 := PieceTen.fee F124.valid n0330
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,59,60,2,3⟩ State.av008 25050242 := PieceTen.cutX 2 (by decide) 142 n0025 n0329
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,59,60,2,3⟩ State.av001 23171200 := PieceTen.fee F008.valid n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,29,30,2,3⟩ State.av001 23171200 := PieceTen.cutY 2 (by decide) 59 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,29,30,2,3⟩ State.av000 17326594 := PieceTen.fee F001.valid n0003
theorem n0427 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,116,118,3,4⟩ State.av166 31080346 := L129.paid State.av166
theorem n0431 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,118,120,6,7⟩ State.av168 37260330 := L130.paid State.av168
theorem n0430 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,118,120,6,7⟩ State.av167 32835578 := PieceTen.fee F168.valid n0431
theorem n0432 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,118,120,7,8⟩ State.av167 32835578 := L131.paid State.av167
theorem n0429 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,118,120,3,4⟩ State.av167 32835578 := PieceTen.cutT 2 (by decide) 7 n0430 n0432
theorem n0428 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,118,120,3,4⟩ State.av166 31080346 := PieceTen.fee F167.valid n0429
theorem n0426 : PieceTen.Good Runs10.All.table ⟨20,4,70,71,58,60,3,4⟩ State.av166 31080346 := PieceTen.cutY 2 (by decide) 118 n0427 n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨20,4,70,71,58,60,3,4⟩ State.av165 28019258 := PieceTen.fee F166.valid n0426
theorem n0435 : PieceTen.Good Runs10.All.table ⟨80,4,284,288,232,238,3,4⟩ State.av169 29595356 := L132.paid State.av169
theorem n0438 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,238,240,24,25⟩ State.av170 32192350 := L133.paid State.av170
theorem n0440 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,238,240,25,32⟩ State.av171 32938922 := L134.paid State.av171
theorem n0439 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,238,240,25,32⟩ State.av170 32192350 := PieceTen.fee F171.valid n0440
theorem n0437 : PieceTen.Good Runs10.All.table ⟨80,4,284,288,238,240,3,4⟩ State.av170 32192350 := PieceTen.cutT 8 (by decide) 25 n0438 n0439
theorem n0436 : PieceTen.Good Runs10.All.table ⟨80,4,284,288,238,240,3,4⟩ State.av169 29595356 := PieceTen.fee F170.valid n0437
theorem n0434 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,58,60,3,4⟩ State.av169 29595356 := PieceTen.cutY 4 (by decide) 238 n0435 n0436
theorem n0433 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,58,60,3,4⟩ State.av165 28019258 := PieceTen.fee F169.valid n0434
theorem n0424 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,29,30,3,4⟩ State.av165 28019258 := PieceTen.cutX 2 (by decide) 71 n0425 n0433
theorem n0423 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,29,30,3,4⟩ State.av000 17326594 := PieceTen.fee F165.valid n0424
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,29,30,1,2⟩ State.av000 17326594 := PieceTen.cutT 2 (by decide) 3 n0002 n0423
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,29,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_35_29_4
