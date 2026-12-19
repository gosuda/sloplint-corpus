import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_48_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,12,5,23,9,23,8,9,9,10,10,3,28,4,8,30,5,13,0,4,25,12,5,39,22,28,9,18,29,4,0,26,14,49,14,40,1,32,28,1,10,27,7,22,3,0,57,20,0,27,9,27,4,1,29,27,4,4,1,11,28,13,11,2,10,3,41,5,32,0]
def images : List ℕ := [0,7,1,5,1,5,7,7,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,7,7,7,1,7,5,7,7,7,7,1,5,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,5,1,3,6,3,0,2,1,2,2,6,1,0,1,2,5,2,2,5,1,0,0,2,4,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,4,2,4,6,0,3,0,2,2,1,2,0,3,6,0,1,3,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,18,2,13,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3,8,8,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,0,4,2,10,1,7]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,0,0,0,3,2,0,3,4,1,0,1,1,3,2,0,3,0,0,6,2,0,1,3,5,1,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [15,17,0,1,1,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,20,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,1,0,0,0,11,4,0,3,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,5,2,4]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,8,0,2,0,0]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [1,1,0,1,6,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,11]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [11]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,5,3]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [9]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,8]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [10]
noncomputable def av029 := keep p029 av014
def p030 : List ℕ := [6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,1,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [1,1,0]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [3,5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [10]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [6]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [3]
noncomputable def av041 := keep p041 av034
def p042 : List ℕ := [6]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [6,5]
noncomputable def av045 := keep p045 av034
def p046 : List ℕ := [3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [1,0,0,0,0,0,0,7,0,1,1,1,1,3,0]
noncomputable def av048 := keep p048 av007
def p049 : List ℕ := [2,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [12]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [7,0,0,2,4]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,8]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [8]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [2,7]
noncomputable def av059 := keep p059 av052
def p060 : List ℕ := [0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [3]
noncomputable def av062 := keep p062 av051
def p063 : List ℕ := [10]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [1,8]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,9]
noncomputable def av068 := keep p068 av051
def p069 : List ℕ := [2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,9]
noncomputable def av070 := keep p070 av051
def p071 : List ℕ := [2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [7,0,0,2,2,1]
noncomputable def av073 := keep p073 av049
def p074 : List ℕ := [9,0,0]
noncomputable def av074 := keep p074 av048
def p075 : List ℕ := [2,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [9,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [3]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [10]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [11]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [6]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [11]
noncomputable def av083 := keep p083 av076
def p084 : List ℕ := [1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [5]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [6]
noncomputable def av088 := keep p088 av083
def p089 : List ℕ := [3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [1]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [9]
noncomputable def av092 := keep p092 av075
def p093 : List ℕ := [6,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,4,4]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [6]
noncomputable def av096 := keep p096 av075
def p097 : List ℕ := [8]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [10]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [8]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [10]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [11]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [11]
noncomputable def av102 := keep p102 av096
def p103 : List ℕ := [8]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [1]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [1]
noncomputable def av107 := keep p107 av102
def p108 : List ℕ := [8]
noncomputable def av108 := keep p108 av096
def p109 : List ℕ := [9]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [9]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [9]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [1,9]
noncomputable def av112 := keep p112 av096
def p113 : List ℕ := [2,0]
noncomputable def av113 := keep p113 av074
def p114 : List ℕ := [9]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [9]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [3,19,1,1]
noncomputable def av116 := keep p116 av005
def p117 : List ℕ := [5,0,25]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [12,4,0,11]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [3,14]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [25]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [1,1,19]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [7]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [20]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [1,5,2,7,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [6]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [11]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [8]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [8,8]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [8]
noncomputable def av130 := keep p130 av120
def p131 : List ℕ := [8,5,8]
noncomputable def av131 := keep p131 av120
def p132 : List ℕ := [23,1,4]
noncomputable def av132 := keep p132 av119
def p133 : List ℕ := [1,1,17,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [18]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [1,8,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [9,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [9]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [6]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [5]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [5]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [9,0]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [4]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [3]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [14]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [9,0]
noncomputable def av146 := keep p146 av138
def p147 : List ℕ := [5]
noncomputable def av147 := keep p147 av138
def p148 : List ℕ := [12]
noncomputable def av148 := keep p148 av135
def p149 : List ℕ := [1,4]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [7]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [7]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [1,8]
noncomputable def av152 := keep p152 av148
def p153 : List ℕ := [5]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [8]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [7]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [15]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [7]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [1,8,1,5]
noncomputable def av158 := keep p158 av133
def p159 : List ℕ := [9,0,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [4]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [1]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [1,1]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [14]
noncomputable def av164 := keep p164 av159
def p165 : List ℕ := [16]
noncomputable def av165 := keep p165 av158
def p166 : List ℕ := [5]
noncomputable def av166 := keep p166 av158
def p167 : List ℕ := [8]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [15]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [16]
noncomputable def av169 := keep p169 av158
def p170 : List ℕ := [5]
noncomputable def av170 := keep p170 av158
def p171 : List ℕ := [14]
noncomputable def av171 := keep p171 av132
def p172 : List ℕ := [1,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [6]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [20]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [8]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [13]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [16]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [17]
noncomputable def av178 := keep p178 av175
def p179 : List ℕ := [16,1]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [15]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [19,0]
noncomputable def av181 := keep p181 av172
def p182 : List ℕ := [8]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [6]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [16,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [8]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [1]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [22]
noncomputable def av187 := keep p187 av171
def p188 : List ℕ := [3,8,5,2,6,1,0,4]
noncomputable def av188 := keep p188 av117
def p189 : List ℕ := [10,4]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [14,0]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [1,0,0,8,0,0,0,3,0,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [1,1,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [13]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [10,11]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [1,1,15,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [16]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [16]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [14,7,0,0]
noncomputable def av198 := keep p198 av188
def p199 : List ℕ := [14]
noncomputable def av199 := keep p199 av198
end State
namespace L000
def region : Geom := ⟨20,8,96,97,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,13690732544),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,105551073640448),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2113686118400),(1,390842023936),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,117442048),(1,1070598624),(1,533823552),(1,8589845088),(1,274877382914),(1,268410880),(1,8376320),(1,1098495559703),(1,4165632),(1,134062080),(1,137406447874),(1,595591264),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15050916 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,97,98,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,30870601728),(1,27313307648),(1,4110417920),(1,18013853049685003),(1,34342961152),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,356482285568),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,3145728),(1,117441536),(1,1065353408),(1,533823552),(1,8587747936),(1,137438429442),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,268279808),(1,137430040834),(1,1065353280),(1,12648448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15050916 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,96,98,64,65,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,868145602560),(1,356482285568),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,4292780640),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,2068480),(1,134062080),(1,137427943682),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18146136 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,192,194,130,132,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,30870601728),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127174144),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,268410880),(1,8376320),(1,1098495559703),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19086256 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,192,194,130,132,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,30870601728),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127304704),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,268410880),(1,8376320),(1,1098495559703),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19086256 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,388,390,260,264,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,30870601728),(1,27850178560),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,356482285568),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,117441536),(1,1069549760),(1,533823552),(1,8587747936),(1,137438429442),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19086256 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,388,390,260,264,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,30870601728),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,117441536),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19086256 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,390,392,260,264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,52077002752),(1,27313307648),(1,4110417920),(1,18013853049685003),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,356482285568),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,117441536),(1,1065353408),(1,533823552),(1,8587747936),(1,137438429442),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137430040834),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19086256 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,192,194,128,130,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,1022764425216),(1,356482285568)]
noncomputable def ver := R19Ten.Physical.table [(82,65536),(1,7340032),(1,127305216),(1,1072695776),(1,536444992),(1,4294877792),(1,274877382914),(1,268427264),(1,4182016),(1,1098638166039),(1,2068480),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17101922 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,192,194,128,130,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,469762048),(1,65230340096),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,868145602560),(1,390842023936)]
noncomputable def ver := R19Ten.Physical.table [(84,5242880),(1,127305216),(1,535824864),(1,536444992),(1,8589845088),(1,412316336386),(1,536862720),(1,4182016),(1,1098638166039),(1,2068480),(1,134062080),(1,137410642178),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17101922 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,384,388,260,262,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,1022764425216),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21551866 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,768,776,524,526,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,535920704),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22954904 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,768,776,526,528,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,536846336),(1,8376320),(1,1098503948311),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22954904 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1536,1544,1052,1056,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2122276052992),(1,390842023936),(1,805306368),(1,826781728769)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,536444992),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098495559703),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23795386 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1544,1552,1052,1056,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,31608274944),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,2139095104),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23107344 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1544,1552,1052,1056,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,31608274944),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,2139095104),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23450140 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,1536,1544,1048,1052,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(82,196608),(1,15728640),(1,127305216),(1,1072695776),(1,536444992),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24689346 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1536,1544,1052,1056,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984321)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,15728640),(1,127305216),(1,1070598624),(1,536444992),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098495559703),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24948588 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,3072,3088,2104,2108,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,536444992),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098495559703),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25091980 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,6144,6160,4216,4224,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984321)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,536444992),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098495559703),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25497126 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,6160,6176,4216,4224,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,826781729281)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098495559703),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25546092 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,32,24576,24640,16832,16856,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(82,65536),(1,15728640),(1,127305216),(1,1072695776),(1,536444992),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098495559703),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25091980 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,32,24576,24640,16856,16864,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(82,65536),(1,15728640),(1,127305216),(1,1072695776),(1,536444992),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098495559703),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25895190 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,6144,6160,4216,4224,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2122276052992),(1,390842023936),(1,805306368),(1,826781729281)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,536444992),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098495559703),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26431352 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,6160,6176,4208,4216,108,111⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,536444992),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24881704 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,6160,6176,4208,4216,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,536444992),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24881704 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,12320,12352,8432,8440,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,536444992),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25546092 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,12320,12352,8440,8448,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,535920704),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098629777431),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082254 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,6160,6176,4216,4224,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,535920704),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082254 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,1544,1552,1048,1052,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,31608274944),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22589588 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,3088,3096,2104,2112,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,826781729281)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24335364 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,3088,3096,2104,2112,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,826781729281)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24680610 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,3096,3104,2104,2112,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23665254 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,3096,3104,2104,2112,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,551903822337)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24002432 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,6176,6192,4208,4216,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24680610 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,6176,6192,4208,4216,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27850178560),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,2139095104),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24680610 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,32,49408,49472,33728,33744,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984833)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25143458 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,32,49408,49472,33744,33760,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,2139095104),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25143458 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,32,24704,24736,16880,16896,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,31608274944),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25679620 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,32,12368,12384,8432,8448,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,826781729281)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25085756 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,32,24768,24816,16832,16864,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24335364 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,32,24816,24832,16832,16864,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52345438208),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23451610 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,12384,12400,8432,8448,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,826781728773)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24335364 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,64,49600,49664,33728,33744,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,551903822337)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24527276 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,64,49600,49664,33744,33792,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23856756 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,64,24768,24800,16864,16880,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984325)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24932422 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,24800,24832,16864,16880,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,2476049170945)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23856756 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,24800,24832,16864,16880,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,56640405504),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,2750927077889)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23856756 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,12384,12416,8440,8448,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24392918 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,8,384,388,260,262,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,535920704),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22119486 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,16,1536,1544,1048,1052,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,536444992),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22975374 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,16,1536,1544,1048,1052,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,7340032),(1,127305216),(1,1070598624),(1,536444992),(1,8589845088),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,2068480),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22975374 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,32,12288,12320,8416,8424,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1072695776),(1,536444992),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098495559703),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24881704 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,32,49152,49248,33696,33728,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,15728640),(1,127305216),(1,1072695776),(1,536444992),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098495559703),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25684914 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,32,49248,49280,33696,33728,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,536444992),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25286850 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,6144,6160,4216,4224,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984833)]
noncomputable def ver := R19Ten.Physical.table [(82,65536),(1,15728640),(1,127305216),(1,1070598624),(1,536444992),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098495559703),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26221076 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,6144,6160,4216,4224,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984833)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,536444992),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098495559703),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082254 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,32,12288,12320,8416,8424,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(82,196608),(1,15728640),(1,127305216),(1,1072695776),(1,536444992),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25286850 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,32,12288,12320,8424,8432,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1072695776),(1,536444992),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098503948311),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25823012 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,32,6144,6160,4216,4224,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,196608),(1,15728640),(1,127305216),(1,1070598624),(1,536444992),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098503948311),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25823012 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,32,24640,24704,16832,16856,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24738312 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,64,24640,24704,16856,16864,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,535920704),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25286850 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,64,24640,24704,16856,16864,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25679620 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,64,12320,12336,8432,8448,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,536444992),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25823012 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,12320,12336,8432,8448,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,535920704),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25823012 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,32,12336,12352,8432,8448,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25679620 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,32,12320,12352,8416,8424,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,534347840),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23662646 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,64,12320,12352,8424,8432,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25679620 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,64,12320,12352,8424,8432,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27850178560),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24603954 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,64,49280,49392,33728,33792,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,2139095104),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25679620 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,64,49392,49408,33728,33792,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24795866 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,6160,6176,4216,4224,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24603954 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,3072,3080,2104,2112,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,65536),(1,15728640),(1,127305216),(1,1070598624),(1,536444992),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,2068480),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24067792 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,32,6160,6168,4208,4224,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,32145145856),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24067792 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,32,6168,6176,4208,4224,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24067792 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,1536,1544,1052,1056,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,31608274944),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,2476049170949)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24067792 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,16,1544,1552,1048,1052,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,2139095104),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23259698 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,32,12352,12384,8416,8424,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,2139095104),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24738312 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,64,49408,49536,33696,33720,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24738312 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,128,49408,49536,33720,33728,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27850178560),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25143458 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,128,49408,49536,33720,33728,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25143458 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,64,49408,49504,33696,33728,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,2139095104),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25143458 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,128,49504,49536,33696,33728,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24259704 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,128,49504,49536,33696,33728,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24259704 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,12352,12368,8432,8448,112,115⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27850178560),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25679620 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,128,24704,24720,16864,16896,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,31608274944),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25871532 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,128,24720,24736,16864,16896,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,31608274944),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24795866 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,64,24736,24768,16864,16880,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,826781728773)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25335370 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,64,24736,24768,16880,16896,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24795866 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,64,12368,12384,8432,8448,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984833)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24795866 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,32,12352,12384,8416,8424,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8589845088),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23604944 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,32,24704,24768,16848,16856,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24202002 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,64,24704,24768,16856,16864,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24738164 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,64,24704,24768,16856,16864,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,64961904640),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,826781728769)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24738164 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,6176,6192,4216,4224,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24738164 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,6176,6192,4216,4224,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,64961904640),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24738164 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,32,12384,12416,8416,8424,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,64961904640),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23451610 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,64,49536,49600,33696,33712,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23796856 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,64,49536,49600,33712,33728,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24202002 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,64,24800,24832,16848,16864,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23796856 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,64,24768,24832,16848,16856,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,56640405504),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23796856 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,64,49536,49600,33712,33728,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,56640405504),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24259704 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,64,49600,49664,33712,33728,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24202002 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨81920,64,396288,396416,269824,269888,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,826781729281)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25277668 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨81920,64,396416,396800,269824,269888,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,826781728769)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24202002 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨20480,64,99072,99200,67472,67520,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24738164 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,64,24768,24800,16864,16880,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,56640405504),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,2750927077889)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24738164 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,256,24800,24832,16864,16880,224,225⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,551903821825)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23856756 := PieceTen.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,24800,24832,16864,16880,225,226⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,551903821825)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23856756 := PieceTen.leaf _ _ _ _ 1000000000 750393610 660991247 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,128,24800,24832,16864,16880,113,116⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,551903821825)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23856756 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,64,12384,12416,8440,8448,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,64961904640),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24392918 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,64,12384,12416,8440,8448,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,56640405504),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24392918 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,8192,6192,6208,4208,4216,7424,7425⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,2148008449)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24347526 := PieceTen.leaf _ _ _ _ 1000000000 740964447 671544255 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,8192,6192,6208,4208,4216,7425,7440⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,2148008449)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24347526 := PieceTen.leaf _ _ _ _ 1000000000 740604460 671941242 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,512,6192,6208,4208,4216,465,480⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,2148008449)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24347526 := PieceTen.leaf _ _ _ _ 1000000000 734885981 678190676 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,32,6192,6208,4216,4224,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24392918 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,3088,3104,2096,2108,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,56640405504),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,2201171264001)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23604944 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,3088,3104,2108,2112,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,56640405504),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23604944 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,64,772,776,524,528,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,2148007937)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23604944 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨40,8,194,196,128,130,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27313307648),(1,4110417920),(1,18013853049685003),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,1967657230336),(1,356482285568),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,533727712),(1,533823552),(1,4292780640),(1,137438429442),(1,268427264),(1,8378368),(1,1098638166039),(1,4182016),(1,134062080),(1,137430040834),(1,2139095104),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16911094 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨40,8,194,196,128,130,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,56640405504),(1,31608274944),(1,4110417920),(1,18013853049685003),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2105096183808),(1,356482285568),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,802163168),(1,533823552),(1,4292780640),(1,137438429442),(1,268410880),(1,8378368),(1,1098906601495),(1,4182016),(1,134062080),(1,137430040834),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16911094 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨80,16,388,392,260,262,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,27850178560),(1,4110417920),(1,18013853049685003),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,356482285568),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127304704),(1,1070598624),(1,533823552),(1,8589845088),(1,137438429442),(1,268427264),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137430040834),(1,1065353280),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19464820 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨80,16,388,392,260,262,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2105096183808),(1,356482285568),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127271936),(1,1070598624),(1,533823552),(1,4292780640),(1,137438429442),(1,268427264),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137408545026),(1,4286578752),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19464820 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,32,776,780,524,528,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,30602166272),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,356482285568),(1,536870912),(1,551903297541)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,117441536),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137408545026),(1,4286578752),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21835536 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,32,1552,1560,1048,1052,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,64961904640),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,356482285568),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127140864),(1,1070598624),(1,533823552),(1,8587747936),(1,137438429442),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137408545026),(1,4286578752),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21027838 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,32,3104,3112,2104,2112,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,56371970048),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23000334 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,32,6224,6240,4208,4216,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268427264),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21452390 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,6224,6240,4216,4224,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,56640405504),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,117441536),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21859680 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,6224,6240,4216,4224,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903821829)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,117474816),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21859680 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,64,12448,12464,8432,8448,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903822337)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22365112 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,64,12464,12480,8432,8448,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903821829)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,117441536),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268427264),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137408545026),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22042870 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,64,780,784,524,528,48,51⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,18013853049685003),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,356482285568),(1,536870912),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,117441536),(1,1070598624),(1,533823552),(1,8587747936),(1,137438429442),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137430040834),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20829552 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,64,12480,12544,8384,8444,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,18013853049685003),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,117441536),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268427264),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137430040834),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21241016 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,64,12480,12544,8444,8448,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,117441536),(1,1070598624),(1,533823552),(1,8587747936),(1,137438429442),(1,268427264),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406972162),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21241016 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,16,1552,1560,1048,1052,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21536806 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,6208,6224,4208,4216,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,56371970048),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22080644 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,6208,6224,4208,4216,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,60666937344),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22615352 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,64,12416,12432,8432,8448,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,56371970048),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,551903822337)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23348222 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,64,49728,49744,33728,33792,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23772774 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,64,49744,49792,33728,33792,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903822337)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22697108 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,128,24832,24864,16864,16880,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,64961904640),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,551903822337)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23118678 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,128,24832,24864,16864,16880,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,56640405504),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,551903821825)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23292142 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,64,24832,24864,16880,16896,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,56640405504),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23186646 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,128,24864,24896,16864,16880,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903821825)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22781500 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,128,24864,24896,16864,16880,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,551903821825)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,536862720),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22781500 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,64,24864,24896,16880,16896,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22697108 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,64,6224,6240,4208,4216,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,356482285568),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,125961216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268427264),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137408545026),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22455852 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,6224,6240,4216,4224,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903821829)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,126256128),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22671230 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,6224,6240,4216,4224,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,125994496),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22671230 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,6224,6240,4208,4216,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,356482285568),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,125961216),(1,1070598624),(1,533823552),(1,8587747936),(1,412316336386),(1,268427264),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22120116 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,6224,6240,4208,4216,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268427264),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137413263618),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22120116 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,64,24896,24928,16864,16880,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903821825)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22697108 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,128,24928,24960,16864,16880,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,2148007941)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,126911488),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22760046 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,128,24928,24960,16864,16880,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903821825)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,125961728),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23095338 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,64,24896,24928,16880,16896,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22544668 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,64,24928,24960,16880,16896,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,125961216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22760046 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,64,6208,6224,4208,4216,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22781500 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,64,6208,6224,4208,4216,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22781500 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨10240,128,49664,49696,33728,33760,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52345438208),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,2148007937)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23451610 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,128,49696,49728,33728,33760,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,2148007941)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23292142 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,128,24832,24864,16864,16880,109,112⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52345438208),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,551903298049)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23451610 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,64,24864,24896,16864,16880,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,2148007941)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22781500 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,64,24864,24896,16864,16880,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,2148007941)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22781500 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,64,12416,12448,8440,8448,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23186646 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,64,12416,12448,8440,8448,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23186646 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,32,6224,6240,4208,4216,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22670786 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,64,12448,12464,8432,8448,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903821829)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22697108 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,64,12464,12480,8432,8448,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,125994496),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23095338 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,128,6224,6240,4216,4224,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127271936),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22670786 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,128,6224,6240,4216,4224,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903821825)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22544668 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,16,3120,3128,2096,2104,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,18013853049685003),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,356482285568),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,137438429442),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137430040834),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20955318 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,32,6240,6256,4208,4216,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,18013853049685003),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137430040834),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21930540 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,128,6240,6256,4216,4224,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,356482285568),(1,536870912),(1,551903821829)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,117441536),(1,1070598624),(1,533823552),(1,8587747936),(1,137438429442),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137408545026),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21984130 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,128,6240,6256,4216,4224,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903821825)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,117441536),(1,1070598624),(1,533823552),(1,8587747936),(1,412316336386),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137408545026),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22252098 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,128,12480,12496,8432,8448,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903821825)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,117441536),(1,1070598624),(1,533823552),(1,8587747936),(1,412316336386),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22597076 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,128,12480,12496,8432,8448,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903821825)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,117441536),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137412739330),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22899658 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,64,12496,12512,8432,8448,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,18013853049685003),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,117441536),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137430040834),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21863216 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,32,6240,6256,4208,4216,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,9006653794944011),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137413263618),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22211898 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,64,12480,12496,8432,8448,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903821825)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,118490624),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137408545026),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22780868 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,64,12480,12496,8432,8448,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903821829)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,118883328),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137408545026),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22887732 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,32,12496,12512,8432,8448,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,9006653794944011),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,117441536),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137413263618),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22079718 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,16,1564,1568,1048,1056,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,18013853049685003),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,117441536),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,268279808),(1,137430040834),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21251880 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨80,16,388,392,260,262,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,1967657230336),(1,356482285568),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,60196352),(1,533727712),(1,533823552),(1,4292780640),(1,137438429442),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137408545026),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21184820 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨80,16,388,392,260,262,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,1967657230336),(1,390842023936),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,60196352),(1,1070598624),(1,533823552),(1,4292780640),(1,137438429442),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137410642178),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21184820 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,16,1552,1560,1048,1052,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22781500 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,32,6208,6216,4208,4224,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,2148007941)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073733632),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23451610 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,64,6216,6224,4208,4224,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,2148007937)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23332170 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,64,6216,6224,4208,4224,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,2148007937)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22781500 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨640,32,3112,3120,2104,2112,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,2148007941)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22781500 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,64,1552,1560,1052,1056,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,2148007941)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22781500 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,64,1552,1560,1052,1056,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,2148008449)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22781500 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,128,1560,1564,1048,1056,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,2148007937)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,125830656),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137408545026),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22697670 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,128,1560,1564,1048,1056,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,2148007937)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,126878720),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137410642178),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22697670 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,64,1560,1564,1048,1056,57,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,536870912),(1,2148007937)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,126092288),(1,1070598624),(1,533823552),(1,8587747936),(1,412316336386),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22697670 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,16,1564,1568,1048,1056,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,18013853049685003),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,356482285568),(1,536870912),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,117441536),(1,1070598624),(1,533823552),(1,8587747936),(1,412316336386),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,268279808),(1,137430040834),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21808612 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨160,16,776,780,524,528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,2201171263489)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21703038 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨160,16,780,784,524,528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,356482285568),(1,536870912),(1,2147483649)]
noncomputable def ver := R19Ten.Physical.table [(84,3145728),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,274877382914),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137410642178),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21093466 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L196
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,48,49,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7958514 = true) ∧ (PieceTen.feeOK ⟨10,4,48,49,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7958514 15050916 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 15050916 16456490 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,64,65,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 16456490 18146136 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,65,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 16456490 19086256 = true) ∧ (PieceTen.feeOK ⟨10,4,48,49,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 7958514 15959078 = true) ∧ (PieceTen.feeOK ⟨20,4,96,97,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 15959078 17101922 = true) ∧ (PieceTen.feeOK ⟨40,4,192,194,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 17101922 18664142 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 18664142 21209070 = true) ∧ (PieceTen.feeOK ⟨80,8,384,388,260,262,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 21209070 21551866 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,48,49,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7958514 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,48,49,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7958514 15050916 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,48,49,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 15050916 16456490 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,96,98,64,65,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 16456490 18146136 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,96,98,65,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 16456490 19086256 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,48,49,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 7958514 15959078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,96,97,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 15959078 17101922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,192,194,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 17101922 18664142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,192,194,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 18664142 21209070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,384,388,260,262,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 21209070 21551866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,384,388,262,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p010 State.av008 21209070 22954904 = true) ∧ (PieceTen.feeOK ⟨160,32,768,776,526,528,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p011 State.av010 22954904 23107344 = true) ∧ (PieceTen.feeOK ⟨320,32,1536,1544,1052,1056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p012 State.av011 23107344 23795386 = true) ∧ (PieceTen.feeOK ⟨320,64,1544,1552,1052,1056,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p013 State.av011 23107344 23450140 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,262,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p014 State.av008 21209070 22540622 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,524,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p015 State.av014 22540622 24689346 = true) ∧ (PieceTen.feeOK ⟨320,64,1536,1544,1052,1056,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p016 State.av015 24689346 24948588 = true) ∧ (PieceTen.feeOK ⟨320,64,1536,1544,1052,1056,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p017 State.av015 24689346 25091980 = true) ∧ (PieceTen.feeOK ⟨640,64,3072,3088,2108,2112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p018 State.av017 25091980 25497126 = true) ∧ (PieceTen.feeOK ⟨1280,64,6160,6176,4216,4224,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p019 State.av018 25497126 25546092 = true) ∧ (PieceTen.feeOK ⟨320,32,1536,1544,1052,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p020 State.av015 24689346 24832738 = true) ∧ (PieceTen.feeOK ⟨640,32,3072,3080,2104,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p021 State.av020 24832738 25091980 = true) ∧ (PieceTen.feeOK ⟨5120,32,24576,24640,16856,16864,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av021 25091980 25895190 = true) ∧ (PieceTen.feeOK ⟨1280,32,6144,6160,4216,4224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p023 State.av021 25091980 26431352 = true) ∧ (PieceTen.feeOK ⟨640,32,3080,3088,2104,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p024 State.av020 24832738 24881704 = true) ∧ (PieceTen.feeOK ⟨1280,32,6160,6176,4216,4224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av024 24881704 25286850 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,384,388,262,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p010 State.av008 21209070 22954904 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,768,776,526,528,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p011 State.av010 22954904 23107344 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1536,1544,1052,1056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p012 State.av011 23107344 23795386 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1544,1552,1052,1056,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p013 State.av011 23107344 23450140 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,384,388,262,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p014 State.av008 21209070 22540622 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,768,772,524,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p015 State.av014 22540622 24689346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,1536,1544,1052,1056,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p016 State.av015 24689346 24948588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1536,1544,1052,1056,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p017 State.av015 24689346 25091980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,3072,3088,2108,2112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p018 State.av017 25091980 25497126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,6160,6176,4216,4224,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p019 State.av018 25497126 25546092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1536,1544,1052,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p020 State.av015 24689346 24832738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,3072,3080,2104,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p021 State.av020 24832738 25091980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,32,24576,24640,16856,16864,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av021 25091980 25895190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,32,6144,6160,4216,4224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p023 State.av021 25091980 26431352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,3080,3088,2104,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p024 State.av020 24832738 24881704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,32,6160,6176,4216,4224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av024 24881704 25286850 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,6160,6176,4216,4224,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av025 25286850 25546092 = true) ∧ (PieceTen.feeOK ⟨2560,64,12320,12352,8440,8448,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p027 State.av026 25546092 26082254 = true) ∧ (PieceTen.feeOK ⟨1280,64,6160,6176,4216,4224,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p028 State.av025 25286850 26082254 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,524,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av014 22540622 22589588 = true) ∧ (PieceTen.feeOK ⟨320,32,1544,1552,1052,1056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 22589588 23665254 = true) ∧ (PieceTen.feeOK ⟨640,32,3088,3096,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p031 State.av030 23665254 24335364 = true) ∧ (PieceTen.feeOK ⟨640,64,3088,3096,2104,2112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p032 State.av031 24335364 24680610 = true) ∧ (PieceTen.feeOK ⟨640,64,3096,3104,2104,2112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p033 State.av030 23665254 24002432 = true) ∧ (PieceTen.feeOK ⟨320,32,1544,1552,1052,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p034 State.av029 22589588 23259698 = true) ∧ (PieceTen.feeOK ⟨640,32,3088,3096,2104,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p035 State.av034 23259698 24680610 = true) ∧ (PieceTen.feeOK ⟨1280,32,6176,6192,4216,4224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p036 State.av035 24680610 25085756 = true) ∧ (PieceTen.feeOK ⟨2560,32,12352,12368,8432,8448,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p037 State.av036 25085756 25143458 = true) ∧ (PieceTen.feeOK ⟨5120,32,24704,24736,16880,16896,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p038 State.av037 25143458 25679620 = true) ∧ (PieceTen.feeOK ⟨5120,32,24768,24816,16832,16864,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p039 State.av034 23259698 24335364 = true) ∧ (PieceTen.feeOK ⟨5120,32,24816,24832,16832,16864,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p040 State.av034 23259698 23451610 = true) ∧ (PieceTen.feeOK ⟨2560,64,12384,12400,8432,8448,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p041 State.av034 23259698 24335364 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,6160,6176,4216,4224,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av025 25286850 25546092 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,64,12320,12352,8440,8448,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p027 State.av026 25546092 26082254 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,6160,6176,4216,4224,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p028 State.av025 25286850 26082254 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,772,776,524,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av014 22540622 22589588 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,1544,1552,1052,1056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 22589588 23665254 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,3088,3096,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p031 State.av030 23665254 24335364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,3088,3096,2104,2112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p032 State.av031 24335364 24680610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,3096,3104,2104,2112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p033 State.av030 23665254 24002432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,1544,1552,1052,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p034 State.av029 22589588 23259698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,3088,3096,2104,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p035 State.av034 23259698 24680610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,32,6176,6192,4216,4224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p036 State.av035 24680610 25085756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,32,12352,12368,8432,8448,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p037 State.av036 25085756 25143458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,32,24704,24736,16880,16896,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p038 State.av037 25143458 25679620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,32,24768,24816,16832,16864,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p039 State.av034 23259698 24335364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,32,24816,24832,16832,16864,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p040 State.av034 23259698 23451610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,64,12384,12400,8432,8448,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p041 State.av034 23259698 24335364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,12400,12416,8432,8448,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p042 State.av034 23259698 23451610 = true) ∧ (PieceTen.feeOK ⟨10240,64,49600,49664,33728,33744,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p043 State.av042 23451610 24527276 = true) ∧ (PieceTen.feeOK ⟨10240,64,49600,49664,33744,33792,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p044 State.av042 23451610 23856756 = true) ∧ (PieceTen.feeOK ⟨1280,64,6192,6208,4216,4224,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p045 State.av034 23259698 23856756 = true) ∧ (PieceTen.feeOK ⟨5120,64,24768,24800,16864,16880,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p046 State.av045 23856756 24932422 = true) ∧ (PieceTen.feeOK ⟨2560,64,12384,12416,8440,8448,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p047 State.av045 23856756 24392918 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av007 18664142 22119486 = true) ∧ (PieceTen.feeOK ⟨160,8,768,772,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 22119486 22630128 = true) ∧ (PieceTen.feeOK ⟨320,8,1536,1544,1048,1052,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 22630128 22975374 = true) ∧ (PieceTen.feeOK ⟨320,16,1536,1544,1052,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av049 22630128 23662646 = true) ∧ (PieceTen.feeOK ⟨640,16,3072,3080,2104,2112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 23662646 23806038 = true) ∧ (PieceTen.feeOK ⟨640,32,3072,3080,2104,2112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 23806038 24881704 = true) ∧ (PieceTen.feeOK ⟨2560,32,12288,12320,8424,8432,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 24881704 25286850 = true) ∧ (PieceTen.feeOK ⟨10240,32,49152,49248,33696,33728,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 25286850 25684914 = true) ∧ (PieceTen.feeOK ⟨1280,32,6144,6160,4216,4224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av053 24881704 25823012 = true) ∧ (PieceTen.feeOK ⟨1280,64,6144,6160,4216,4224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 25823012 26221076 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,64,12400,12416,8432,8448,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p042 State.av034 23259698 23451610 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨10240,64,49600,49664,33728,33744,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p043 State.av042 23451610 24527276 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨10240,64,49600,49664,33744,33792,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p044 State.av042 23451610 23856756 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,6192,6208,4216,4224,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p045 State.av034 23259698 23856756 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,64,24768,24800,16864,16880,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p046 State.av045 23856756 24932422 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,64,12384,12416,8440,8448,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p047 State.av045 23856756 24392918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,8,192,194,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av007 18664142 22119486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,8,768,772,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 22119486 22630128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,8,1536,1544,1048,1052,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 22630128 22975374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,16,1536,1544,1052,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av049 22630128 23662646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,16,3072,3080,2104,2112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 23662646 23806038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,3072,3080,2104,2112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 23806038 24881704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,32,12288,12320,8424,8432,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 24881704 25286850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10240,32,49152,49248,33696,33728,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 25286850 25684914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,32,6144,6160,4216,4224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av053 24881704 25823012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,64,6144,6160,4216,4224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 25823012 26221076 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,6144,6160,4216,4224,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p058 State.av056 25823012 26082254 = true) ∧ (PieceTen.feeOK ⟨640,32,3072,3080,2104,2112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p059 State.av052 23806038 25286850 = true) ∧ (PieceTen.feeOK ⟨2560,32,12288,12320,8424,8432,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p060 State.av059 25286850 25823012 = true) ∧ (PieceTen.feeOK ⟨1280,32,6144,6160,4216,4224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p061 State.av059 25286850 25823012 = true) ∧ (PieceTen.feeOK ⟨640,32,3080,3088,2104,2112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av051 23662646 24738312 = true) ∧ (PieceTen.feeOK ⟨5120,32,24640,24704,16856,16864,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 24738312 25143458 = true) ∧ (PieceTen.feeOK ⟨5120,64,24640,24704,16856,16864,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 25143458 25286850 = true) ∧ (PieceTen.feeOK ⟨5120,64,24640,24704,16856,16864,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p065 State.av063 25143458 25679620 = true) ∧ (PieceTen.feeOK ⟨1280,32,6160,6176,4216,4224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av062 24738312 25679620 = true) ∧ (PieceTen.feeOK ⟨2560,32,12320,12336,8432,8448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 25679620 25823012 = true) ∧ (PieceTen.feeOK ⟨2560,32,12320,12352,8424,8432,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p068 State.av051 23662646 24603954 = true) ∧ (PieceTen.feeOK ⟨2560,64,12320,12352,8424,8432,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p069 State.av068 24603954 25679620 = true) ∧ (PieceTen.feeOK ⟨1280,32,6160,6176,4216,4224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p070 State.av051 23662646 24603954 = true) ∧ (PieceTen.feeOK ⟨10240,64,49280,49392,33728,33792,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p071 State.av070 24603954 25679620 = true) ∧ (PieceTen.feeOK ⟨10240,64,49392,49408,33728,33792,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p072 State.av070 24603954 24795866 = true) ∧ (PieceTen.feeOK ⟨320,16,1536,1544,1052,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p073 State.av049 22630128 24067792 = true) := by decide +kernel
end G004
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,6144,6160,4216,4224,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p058 State.av056 25823012 26082254 = true := And.left (G004.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,32,3072,3080,2104,2112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p059 State.av052 23806038 25286850 = true := And.left (And.right (G004.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,32,12288,12320,8424,8432,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p060 State.av059 25286850 25823012 = true := And.left (And.right (And.right (G004.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,32,6144,6160,4216,4224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p061 State.av059 25286850 25823012 = true := And.left (And.right (And.right (And.right (G004.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,32,3080,3088,2104,2112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av051 23662646 24738312 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,32,24640,24704,16856,16864,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 24738312 25143458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,64,24640,24704,16856,16864,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 25143458 25286850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,64,24640,24704,16856,16864,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p065 State.av063 25143458 25679620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,32,6160,6176,4216,4224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av062 24738312 25679620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,32,12320,12336,8432,8448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 25679620 25823012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,32,12320,12352,8424,8432,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p068 State.av051 23662646 24603954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,64,12320,12352,8424,8432,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p069 State.av068 24603954 25679620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,32,6160,6176,4216,4224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p070 State.av051 23662646 24603954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨10240,64,49280,49392,33728,33792,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p071 State.av070 24603954 25679620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,64,49392,49408,33728,33792,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p072 State.av070 24603954 24795866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,16,1536,1544,1052,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p073 State.av049 22630128 24067792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,772,776,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av048 22119486 22749056 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 22749056 23259698 = true) ∧ (PieceTen.feeOK ⟨640,32,3088,3096,2104,2112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av075 23259698 23662646 = true) ∧ (PieceTen.feeOK ⟨2560,32,12352,12384,8416,8424,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p077 State.av076 23662646 24738312 = true) ∧ (PieceTen.feeOK ⟨2560,64,12352,12384,8424,8432,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p078 State.av076 23662646 24738312 = true) ∧ (PieceTen.feeOK ⟨10240,64,49408,49536,33720,33728,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 24738312 25143458 = true) ∧ (PieceTen.feeOK ⟨2560,64,12352,12384,8424,8432,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p080 State.av076 23662646 24067792 = true) ∧ (PieceTen.feeOK ⟨10240,64,49408,49504,33696,33728,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p081 State.av080 24067792 25143458 = true) ∧ (PieceTen.feeOK ⟨10240,64,49504,49536,33696,33728,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p082 State.av080 24067792 24259704 = true) ∧ (PieceTen.feeOK ⟨1280,32,6176,6192,4216,4224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av076 23662646 24067792 = true) ∧ (PieceTen.feeOK ⟨2560,32,12352,12368,8432,8448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 24067792 24603954 = true) ∧ (PieceTen.feeOK ⟨2560,128,12352,12368,8432,8448,112,115⟩ (743871807/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 24603954 25679620 = true) ∧ (PieceTen.feeOK ⟨2560,128,12352,12368,8432,8448,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p086 State.av084 24603954 24795866 = true) ∧ (PieceTen.feeOK ⟨5120,128,24704,24720,16864,16896,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p087 State.av086 24795866 25871532 = true) ∧ (PieceTen.feeOK ⟨2560,32,12368,12384,8432,8448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av083 24067792 24259704 = true) ∧ (PieceTen.feeOK ⟨5120,64,24736,24768,16864,16880,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 24259704 25335370 = true) := by decide +kernel
end G005
namespace F074
theorem valid : PieceTen.feeOK ⟨160,8,772,776,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av048 22119486 22749056 = true := And.left (G005.all)
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,16,772,776,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 22749056 23259698 = true := And.left (And.right (G005.all))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,32,3088,3096,2104,2112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av075 23259698 23662646 = true := And.left (And.right (And.right (G005.all)))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,32,12352,12384,8416,8424,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p077 State.av076 23662646 24738312 = true := And.left (And.right (And.right (And.right (G005.all))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,64,12352,12384,8424,8432,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p078 State.av076 23662646 24738312 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨10240,64,49408,49536,33720,33728,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 24738312 25143458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,64,12352,12384,8424,8432,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p080 State.av076 23662646 24067792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨10240,64,49408,49504,33696,33728,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p081 State.av080 24067792 25143458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨10240,64,49504,49536,33696,33728,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p082 State.av080 24067792 24259704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,32,6176,6192,4216,4224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av076 23662646 24067792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,32,12352,12368,8432,8448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 24067792 24603954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,128,12352,12368,8432,8448,112,115⟩ (743871807/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 24603954 25679620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,128,12352,12368,8432,8448,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p086 State.av084 24603954 24795866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨5120,128,24704,24720,16864,16896,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p087 State.av086 24795866 25871532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,32,12368,12384,8432,8448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av083 24067792 24259704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,64,24736,24768,16864,16880,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 24259704 25335370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,24736,24768,16880,16896,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av088 24259704 24795866 = true) ∧ (PieceTen.feeOK ⟨2560,64,12368,12384,8432,8448,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p091 State.av088 24259704 24795866 = true) ∧ (PieceTen.feeOK ⟨640,32,3088,3096,2104,2112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av075 23259698 23604944 = true) ∧ (PieceTen.feeOK ⟨2560,32,12352,12384,8424,8432,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p093 State.av092 23604944 24202002 = true) ∧ (PieceTen.feeOK ⟨5120,32,24704,24768,16856,16864,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p094 State.av093 24202002 24738164 = true) ∧ (PieceTen.feeOK ⟨1280,32,6176,6192,4216,4224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p095 State.av092 23604944 24738164 = true) ∧ (PieceTen.feeOK ⟨640,16,3096,3104,2104,2112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p096 State.av075 23259698 23451610 = true) ∧ (PieceTen.feeOK ⟨2560,64,12384,12416,8424,8432,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 23451610 23796856 = true) ∧ (PieceTen.feeOK ⟨10240,64,49536,49600,33712,33728,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p098 State.av097 23796856 24202002 = true) ∧ (PieceTen.feeOK ⟨2560,64,12384,12416,8424,8432,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p099 State.av096 23451610 23796856 = true) ∧ (PieceTen.feeOK ⟨5120,64,24768,24832,16856,16864,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p100 State.av099 23796856 24202002 = true) ∧ (PieceTen.feeOK ⟨10240,64,49536,49600,33712,33728,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p101 State.av100 24202002 24259704 = true) ∧ (PieceTen.feeOK ⟨1280,32,6192,6208,4216,4224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av096 23451610 23856756 = true) ∧ (PieceTen.feeOK ⟨5120,32,24768,24800,16864,16880,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 23856756 24202002 = true) ∧ (PieceTen.feeOK ⟨81920,64,396288,396416,269824,269888,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 24202002 25277668 = true) ∧ (PieceTen.feeOK ⟨20480,64,99072,99200,67472,67520,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p105 State.av103 24202002 24738164 = true) := by decide +kernel
end G006
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,64,24736,24768,16880,16896,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av088 24259704 24795866 = true := And.left (G006.all)
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,64,12368,12384,8432,8448,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p091 State.av088 24259704 24795866 = true := And.left (And.right (G006.all))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,3088,3096,2104,2112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av075 23259698 23604944 = true := And.left (And.right (And.right (G006.all)))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,32,12352,12384,8424,8432,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p093 State.av092 23604944 24202002 = true := And.left (And.right (And.right (And.right (G006.all))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,32,24704,24768,16856,16864,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p094 State.av093 24202002 24738164 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,32,6176,6192,4216,4224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p095 State.av092 23604944 24738164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,16,3096,3104,2104,2112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p096 State.av075 23259698 23451610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,64,12384,12416,8424,8432,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 23451610 23796856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨10240,64,49536,49600,33712,33728,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p098 State.av097 23796856 24202002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,64,12384,12416,8424,8432,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p099 State.av096 23451610 23796856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,64,24768,24832,16856,16864,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p100 State.av099 23796856 24202002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨10240,64,49536,49600,33712,33728,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p101 State.av100 24202002 24259704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,32,6192,6208,4216,4224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av096 23451610 23856756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,32,24768,24800,16864,16880,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 23856756 24202002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨81920,64,396288,396416,269824,269888,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 24202002 25277668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨20480,64,99072,99200,67472,67520,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p105 State.av103 24202002 24738164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F105
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,24768,24800,16864,16880,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p106 State.av103 24202002 24738164 = true) ∧ (PieceTen.feeOK ⟨2560,32,12384,12416,8440,8448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av102 23856756 24392918 = true) ∧ (PieceTen.feeOK ⟨1280,32,6192,6208,4208,4216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p108 State.av096 23451610 23796856 = true) ∧ (PieceTen.feeOK ⟨1280,8192,6192,6208,4208,4216,7424,7425⟩ (92617743/125000000) (92623369/125000000) (740986951/1000000000) State.p109 State.av108 23796856 24347526 = true) ∧ (PieceTen.feeOK ⟨1280,8192,6192,6208,4208,4216,7425,7440⟩ (740267097/1000000000) (148188389/200000000) (92617743/125000000) State.p110 State.av108 23796856 24347526 = true) ∧ (PieceTen.feeOK ⟨1280,512,6192,6208,4208,4216,465,480⟩ (182384301/250000000) (370133549/500000000) (740267097/1000000000) State.p111 State.av108 23796856 24347526 = true) ∧ (PieceTen.feeOK ⟨1280,32,6192,6208,4216,4224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p112 State.av096 23451610 24392918 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p113 State.av074 22749056 23259698 = true) ∧ (PieceTen.feeOK ⟨160,64,772,776,524,528,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p114 State.av113 23259698 23604944 = true) ∧ (PieceTen.feeOK ⟨160,64,772,776,524,528,61,64⟩ (707106781/1000000000) (7238689/10000000) (723868899/1000000000) State.p115 State.av113 23259698 23604944 = true) ∧ (PieceTen.feeOK ⟨20,4,97,98,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p116 State.av005 15959078 16911094 = true) ∧ (PieceTen.feeOK ⟨40,4,194,196,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p117 State.av116 16911094 17778128 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p118 State.av117 17778128 19464820 = true) ∧ (PieceTen.feeOK ⟨80,8,388,392,262,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p119 State.av118 19464820 20366390 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,262,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p120 State.av119 20366390 20405000 = true) ∧ (PieceTen.feeOK ⟨160,16,776,780,524,528,12,13⟩ (388057/500000) (4/5) (4/5) State.p121 State.av120 20405000 20759870 = true) := by decide +kernel
end G007
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,64,24768,24800,16864,16880,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p106 State.av103 24202002 24738164 = true := And.left (G007.all)
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,32,12384,12416,8440,8448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av102 23856756 24392918 = true := And.left (And.right (G007.all))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,32,6192,6208,4208,4216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p108 State.av096 23451610 23796856 = true := And.left (And.right (And.right (G007.all)))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,8192,6192,6208,4208,4216,7424,7425⟩ (92617743/125000000) (92623369/125000000) (740986951/1000000000) State.p109 State.av108 23796856 24347526 = true := And.left (And.right (And.right (And.right (G007.all))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,8192,6192,6208,4208,4216,7425,7440⟩ (740267097/1000000000) (148188389/200000000) (92617743/125000000) State.p110 State.av108 23796856 24347526 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,512,6192,6208,4208,4216,465,480⟩ (182384301/250000000) (370133549/500000000) (740267097/1000000000) State.p111 State.av108 23796856 24347526 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,32,6192,6208,4216,4224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p112 State.av096 23451610 24392918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,16,772,776,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p113 State.av074 22749056 23259698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,64,772,776,524,528,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p114 State.av113 23259698 23604944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,64,772,776,524,528,61,64⟩ (707106781/1000000000) (7238689/10000000) (723868899/1000000000) State.p115 State.av113 23259698 23604944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨20,4,97,98,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p116 State.av005 15959078 16911094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨40,4,194,196,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p117 State.av116 16911094 17778128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨40,8,194,196,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p118 State.av117 17778128 19464820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨80,8,388,392,262,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p119 State.av118 19464820 20366390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨80,16,388,392,262,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p120 State.av119 20366390 20405000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,16,776,780,524,528,12,13⟩ (388057/500000) (4/5) (4/5) State.p121 State.av120 20405000 20759870 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F121
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,776,780,524,528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p122 State.av121 20759870 21835536 = true) ∧ (PieceTen.feeOK ⟨160,32,776,780,524,528,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p123 State.av121 20759870 21027838 = true) ∧ (PieceTen.feeOK ⟨640,32,3104,3112,2104,2112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p124 State.av123 21027838 23000334 = true) ∧ (PieceTen.feeOK ⟨640,32,3112,3120,2104,2112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p125 State.av123 21027838 21452390 = true) ∧ (PieceTen.feeOK ⟨1280,32,6224,6240,4216,4224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p126 State.av125 21452390 21644302 = true) ∧ (PieceTen.feeOK ⟨1280,64,6224,6240,4216,4224,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p127 State.av126 21644302 21859680 = true) ∧ (PieceTen.feeOK ⟨1280,64,6224,6240,4216,4224,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p128 State.av126 21644302 22042870 = true) ∧ (PieceTen.feeOK ⟨2560,64,12448,12464,8432,8448,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p129 State.av128 22042870 22365112 = true) ∧ (PieceTen.feeOK ⟨160,64,780,784,524,528,48,51⟩ (782059551/1000000000) (4/5) (4/5) State.p130 State.av120 20405000 20829552 = true) ∧ (PieceTen.feeOK ⟨160,64,780,784,524,528,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p131 State.av120 20405000 21241016 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,262,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p132 State.av119 20366390 20628088 = true) ∧ (PieceTen.feeOK ⟨160,16,776,780,524,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p133 State.av132 20628088 21214564 = true) ∧ (PieceTen.feeOK ⟨320,16,1552,1560,1048,1052,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p134 State.av133 21214564 21536806 = true) ∧ (PieceTen.feeOK ⟨320,32,1552,1560,1052,1056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p135 State.av133 21214564 21517146 = true) ∧ (PieceTen.feeOK ⟨640,32,3104,3112,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p136 State.av135 21517146 22080644 = true) ∧ (PieceTen.feeOK ⟨1280,64,6208,6224,4208,4216,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p137 State.av136 22080644 22615352 = true) := by decide +kernel
end G008
namespace F122
theorem valid : PieceTen.feeOK ⟨160,32,776,780,524,528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p122 State.av121 20759870 21835536 = true := And.left (G008.all)
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨160,32,776,780,524,528,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p123 State.av121 20759870 21027838 = true := And.left (And.right (G008.all))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,32,3104,3112,2104,2112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p124 State.av123 21027838 23000334 = true := And.left (And.right (And.right (G008.all)))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,32,3112,3120,2104,2112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p125 State.av123 21027838 21452390 = true := And.left (And.right (And.right (And.right (G008.all))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,32,6224,6240,4216,4224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p126 State.av125 21452390 21644302 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,64,6224,6240,4216,4224,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p127 State.av126 21644302 21859680 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,64,6224,6240,4216,4224,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p128 State.av126 21644302 22042870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,64,12448,12464,8432,8448,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p129 State.av128 22042870 22365112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨160,64,780,784,524,528,48,51⟩ (782059551/1000000000) (4/5) (4/5) State.p130 State.av120 20405000 20829552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨160,64,780,784,524,528,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p131 State.av120 20405000 21241016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨80,16,388,392,262,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p132 State.av119 20366390 20628088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,16,776,780,524,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p133 State.av132 20628088 21214564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨320,16,1552,1560,1048,1052,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p134 State.av133 21214564 21536806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,32,1552,1560,1052,1056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p135 State.av133 21214564 21517146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,32,3104,3112,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p136 State.av135 21517146 22080644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,64,6208,6224,4208,4216,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p137 State.av136 22080644 22615352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F137
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,6208,6224,4216,4224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p138 State.av136 22080644 22272556 = true) ∧ (PieceTen.feeOK ⟨2560,64,12416,12432,8432,8448,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p139 State.av138 22272556 23348222 = true) ∧ (PieceTen.feeOK ⟨2560,64,12432,12448,8432,8448,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p140 State.av138 22272556 22697108 = true) ∧ (PieceTen.feeOK ⟨10240,64,49728,49744,33728,33792,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p141 State.av140 22697108 23772774 = true) ∧ (PieceTen.feeOK ⟨2560,64,12416,12432,8432,8448,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p142 State.av138 22272556 22781500 = true) ∧ (PieceTen.feeOK ⟨5120,64,24832,24864,16864,16880,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p143 State.av142 22781500 23118678 = true) ∧ (PieceTen.feeOK ⟨5120,128,24832,24864,16864,16880,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p144 State.av143 23118678 23292142 = true) ∧ (PieceTen.feeOK ⟨5120,64,24832,24864,16880,16896,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p145 State.av142 22781500 23186646 = true) ∧ (PieceTen.feeOK ⟨5120,64,24864,24896,16864,16880,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p146 State.av138 22272556 22781500 = true) ∧ (PieceTen.feeOK ⟨5120,64,24864,24896,16880,16896,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p147 State.av138 22272556 22697108 = true) ∧ (PieceTen.feeOK ⟨640,32,3112,3120,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p148 State.av135 21517146 21709058 = true) ∧ (PieceTen.feeOK ⟨640,64,3112,3120,2104,2112,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p149 State.av148 21709058 22455852 = true) ∧ (PieceTen.feeOK ⟨1280,128,6224,6240,4216,4224,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p150 State.av149 22455852 22671230 = true) ∧ (PieceTen.feeOK ⟨1280,128,6224,6240,4216,4224,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p151 State.av149 22455852 22671230 = true) ∧ (PieceTen.feeOK ⟨640,64,3112,3120,2104,2112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p152 State.av148 21709058 22120116 = true) ∧ (PieceTen.feeOK ⟨1280,64,6224,6240,4216,4224,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p153 State.av152 22120116 22544668 = true) := by decide +kernel
end G009
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,32,6208,6224,4216,4224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p138 State.av136 22080644 22272556 = true := And.left (G009.all)
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨2560,64,12416,12432,8432,8448,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p139 State.av138 22272556 23348222 = true := And.left (And.right (G009.all))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨2560,64,12432,12448,8432,8448,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p140 State.av138 22272556 22697108 = true := And.left (And.right (And.right (G009.all)))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨10240,64,49728,49744,33728,33792,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p141 State.av140 22697108 23772774 = true := And.left (And.right (And.right (And.right (G009.all))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨2560,64,12416,12432,8432,8448,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p142 State.av138 22272556 22781500 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨5120,64,24832,24864,16864,16880,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p143 State.av142 22781500 23118678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨5120,128,24832,24864,16864,16880,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p144 State.av143 23118678 23292142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨5120,64,24832,24864,16880,16896,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p145 State.av142 22781500 23186646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨5120,64,24864,24896,16864,16880,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p146 State.av138 22272556 22781500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨5120,64,24864,24896,16880,16896,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p147 State.av138 22272556 22697108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨640,32,3112,3120,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p148 State.av135 21517146 21709058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨640,64,3112,3120,2104,2112,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p149 State.av148 21709058 22455852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,128,6224,6240,4216,4224,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p150 State.av149 22455852 22671230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨1280,128,6224,6240,4216,4224,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p151 State.av149 22455852 22671230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨640,64,3112,3120,2104,2112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p152 State.av148 21709058 22120116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,64,6224,6240,4216,4224,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p153 State.av152 22120116 22544668 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F153
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,24896,24928,16864,16880,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p154 State.av153 22544668 22697108 = true) ∧ (PieceTen.feeOK ⟨5120,128,24928,24960,16864,16880,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p155 State.av153 22544668 22760046 = true) ∧ (PieceTen.feeOK ⟨5120,128,24928,24960,16864,16880,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p156 State.av153 22544668 23095338 = true) ∧ (PieceTen.feeOK ⟨5120,64,24928,24960,16880,16896,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p157 State.av153 22544668 22760046 = true) ∧ (PieceTen.feeOK ⟨320,32,1552,1560,1052,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p158 State.av133 21214564 22120116 = true) ∧ (PieceTen.feeOK ⟨640,32,3104,3112,2104,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p159 State.av158 22120116 22781500 = true) ∧ (PieceTen.feeOK ⟨5120,32,24832,24864,16864,16880,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p160 State.av159 22781500 23118678 = true) ∧ (PieceTen.feeOK ⟨5120,128,24832,24864,16864,16880,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p161 State.av160 23118678 23292142 = true) ∧ (PieceTen.feeOK ⟨10240,128,49664,49696,33728,33760,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p162 State.av161 23292142 23451610 = true) ∧ (PieceTen.feeOK ⟨5120,128,24832,24864,16864,16880,109,112⟩ (376288347/500000000) (761351969/1000000000) (23792249/31250000) State.p163 State.av160 23118678 23451610 = true) ∧ (PieceTen.feeOK ⟨2560,32,12416,12448,8440,8448,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p164 State.av159 22781500 23186646 = true) ∧ (PieceTen.feeOK ⟨1280,32,6224,6240,4208,4216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p165 State.av158 22120116 22670786 = true) ∧ (PieceTen.feeOK ⟨1280,64,6224,6240,4216,4224,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p166 State.av158 22120116 22544668 = true) ∧ (PieceTen.feeOK ⟨2560,64,12448,12464,8432,8448,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p167 State.av166 22544668 22697108 = true) ∧ (PieceTen.feeOK ⟨2560,64,12464,12480,8432,8448,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p168 State.av166 22544668 23095338 = true) ∧ (PieceTen.feeOK ⟨1280,128,6224,6240,4216,4224,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p169 State.av158 22120116 22670786 = true) := by decide +kernel
end G010
namespace F154
theorem valid : PieceTen.feeOK ⟨5120,64,24896,24928,16864,16880,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p154 State.av153 22544668 22697108 = true := And.left (G010.all)
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨5120,128,24928,24960,16864,16880,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p155 State.av153 22544668 22760046 = true := And.left (And.right (G010.all))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨5120,128,24928,24960,16864,16880,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p156 State.av153 22544668 23095338 = true := And.left (And.right (And.right (G010.all)))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨5120,64,24928,24960,16880,16896,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p157 State.av153 22544668 22760046 = true := And.left (And.right (And.right (And.right (G010.all))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨320,32,1552,1560,1052,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p158 State.av133 21214564 22120116 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨640,32,3104,3112,2104,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p159 State.av158 22120116 22781500 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨5120,32,24832,24864,16864,16880,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p160 State.av159 22781500 23118678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨5120,128,24832,24864,16864,16880,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p161 State.av160 23118678 23292142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨10240,128,49664,49696,33728,33760,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p162 State.av161 23292142 23451610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨5120,128,24832,24864,16864,16880,109,112⟩ (376288347/500000000) (761351969/1000000000) (23792249/31250000) State.p163 State.av160 23118678 23451610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,32,12416,12448,8440,8448,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p164 State.av159 22781500 23186646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨1280,32,6224,6240,4208,4216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p165 State.av158 22120116 22670786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨1280,64,6224,6240,4216,4224,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p166 State.av158 22120116 22544668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨2560,64,12448,12464,8432,8448,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p167 State.av166 22544668 22697108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨2560,64,12464,12480,8432,8448,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p168 State.av166 22544668 23095338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨1280,128,6224,6240,4216,4224,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p169 State.av158 22120116 22670786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F169
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,6224,6240,4216,4224,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p170 State.av158 22120116 22544668 = true) ∧ (PieceTen.feeOK ⟨160,16,780,784,524,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p171 State.av132 20628088 20820000 = true) ∧ (PieceTen.feeOK ⟨320,16,1560,1564,1048,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p172 State.av171 20820000 20955318 = true) ∧ (PieceTen.feeOK ⟨640,32,3120,3128,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p173 State.av172 20955318 21379870 = true) ∧ (PieceTen.feeOK ⟨1280,32,6240,6256,4208,4216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p174 State.av173 21379870 21930540 = true) ∧ (PieceTen.feeOK ⟨1280,32,6240,6256,4216,4224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p175 State.av173 21379870 21595248 = true) ∧ (PieceTen.feeOK ⟨1280,64,6240,6256,4216,4224,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p176 State.av175 21595248 21984130 = true) ∧ (PieceTen.feeOK ⟨1280,128,6240,6256,4216,4224,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p177 State.av176 21984130 22252098 = true) ∧ (PieceTen.feeOK ⟨1280,64,6240,6256,4216,4224,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p178 State.av175 21595248 21863216 = true) ∧ (PieceTen.feeOK ⟨2560,64,12480,12496,8432,8448,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p179 State.av178 21863216 22597076 = true) ∧ (PieceTen.feeOK ⟨2560,128,12480,12496,8432,8448,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p180 State.av179 22597076 22899658 = true) ∧ (PieceTen.feeOK ⟨640,32,3120,3128,2104,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p181 State.av172 20955318 21655166 = true) ∧ (PieceTen.feeOK ⟨1280,32,6240,6256,4208,4216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p182 State.av181 21655166 22211898 = true) ∧ (PieceTen.feeOK ⟨1280,32,6240,6256,4216,4224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p183 State.av181 21655166 22079718 = true) ∧ (PieceTen.feeOK ⟨2560,32,12480,12496,8432,8448,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p184 State.av183 22079718 22565490 = true) ∧ (PieceTen.feeOK ⟨2560,64,12480,12496,8432,8448,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p185 State.av184 22565490 22780868 = true) := by decide +kernel
end G011
namespace F170
theorem valid : PieceTen.feeOK ⟨1280,128,6224,6240,4216,4224,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p170 State.av158 22120116 22544668 = true := And.left (G011.all)
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨160,16,780,784,524,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p171 State.av132 20628088 20820000 = true := And.left (And.right (G011.all))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨320,16,1560,1564,1048,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p172 State.av171 20820000 20955318 = true := And.left (And.right (And.right (G011.all)))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨640,32,3120,3128,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p173 State.av172 20955318 21379870 = true := And.left (And.right (And.right (And.right (G011.all))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨1280,32,6240,6256,4208,4216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p174 State.av173 21379870 21930540 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨1280,32,6240,6256,4216,4224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p175 State.av173 21379870 21595248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,64,6240,6256,4216,4224,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p176 State.av175 21595248 21984130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨1280,128,6240,6256,4216,4224,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p177 State.av176 21984130 22252098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨1280,64,6240,6256,4216,4224,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p178 State.av175 21595248 21863216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨2560,64,12480,12496,8432,8448,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p179 State.av178 21863216 22597076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨2560,128,12480,12496,8432,8448,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p180 State.av179 22597076 22899658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨640,32,3120,3128,2104,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p181 State.av172 20955318 21655166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨1280,32,6240,6256,4208,4216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p182 State.av181 21655166 22211898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨1280,32,6240,6256,4216,4224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p183 State.av181 21655166 22079718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨2560,32,12480,12496,8432,8448,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p184 State.av183 22079718 22565490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨2560,64,12480,12496,8432,8448,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p185 State.av184 22565490 22780868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F185
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,12480,12496,8432,8448,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p186 State.av184 22565490 22887732 = true) ∧ (PieceTen.feeOK ⟨320,16,1564,1568,1048,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p187 State.av171 20820000 21251880 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p188 State.av117 17778128 20018516 = true) ∧ (PieceTen.feeOK ⟨80,8,388,392,260,262,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 20018516 21184820 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,262,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p190 State.av188 20018516 20820000 = true) ∧ (PieceTen.feeOK ⟨160,16,776,780,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p191 State.av190 20820000 22781500 = true) ∧ (PieceTen.feeOK ⟨1280,32,6208,6216,4208,4224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p192 State.av191 22781500 23451610 = true) ∧ (PieceTen.feeOK ⟨1280,64,6216,6224,4208,4224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p193 State.av191 22781500 23332170 = true) ∧ (PieceTen.feeOK ⟨160,16,780,784,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p194 State.av190 20820000 21808612 = true) ∧ (PieceTen.feeOK ⟨320,16,1560,1564,1048,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p195 State.av194 21808612 22395088 = true) ∧ (PieceTen.feeOK ⟨320,64,1560,1564,1048,1056,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p196 State.av195 22395088 22697670 = true) ∧ (PieceTen.feeOK ⟨320,64,1560,1564,1048,1056,57,60⟩ (182384301/250000000) (149353041/200000000) (186691301/250000000) State.p197 State.av195 22395088 22697670 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,262,264,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p198 State.av188 20018516 21093466 = true) ∧ (PieceTen.feeOK ⟨160,16,776,780,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av198 21093466 21703038 = true) := by decide +kernel
end G012
namespace F186
theorem valid : PieceTen.feeOK ⟨2560,64,12480,12496,8432,8448,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p186 State.av184 22565490 22887732 = true := And.left (G012.all)
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨320,16,1564,1568,1048,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p187 State.av171 20820000 21251880 = true := And.left (And.right (G012.all))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨40,8,194,196,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p188 State.av117 17778128 20018516 = true := And.left (And.right (And.right (G012.all)))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨80,8,388,392,260,262,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 20018516 21184820 = true := And.left (And.right (And.right (And.right (G012.all))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨80,16,388,392,262,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p190 State.av188 20018516 20820000 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨160,16,776,780,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p191 State.av190 20820000 22781500 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨1280,32,6208,6216,4208,4224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p192 State.av191 22781500 23451610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨1280,64,6216,6224,4208,4224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p193 State.av191 22781500 23332170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨160,16,780,784,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p194 State.av190 20820000 21808612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨320,16,1560,1564,1048,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p195 State.av194 21808612 22395088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨320,64,1560,1564,1048,1056,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p196 State.av195 22395088 22697670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨320,64,1560,1564,1048,1056,57,60⟩ (182384301/250000000) (149353041/200000000) (186691301/250000000) State.p197 State.av195 22395088 22697670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨80,16,388,392,262,264,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p198 State.av188 20018516 21093466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨160,16,776,780,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av198 21093466 21703038 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F199
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,64,66,4,5⟩ State.av001 15050916 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,64,66,4,5⟩ State.av001 15050916 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,32,33,4,5⟩ State.av001 15050916 := PieceTen.cutX 2 (by decide) 97 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,64,65,5,6⟩ State.av003 18146136 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,64,65,5,6⟩ State.av002 16456490 := PieceTen.fee F003.valid n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,130,132,10,11⟩ State.av004 19086256 := L003.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,130,132,11,12⟩ State.av004 19086256 := L004.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,130,132,5,6⟩ State.av004 19086256 := PieceTen.cutT 2 (by decide) 11 n0014 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,260,264,10,11⟩ State.av004 19086256 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,260,264,11,12⟩ State.av004 19086256 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,388,390,260,264,5,6⟩ State.av004 19086256 := PieceTen.cutT 2 (by decide) 11 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,390,392,260,264,5,6⟩ State.av004 19086256 := L007.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,130,132,5,6⟩ State.av004 19086256 := PieceTen.cutX 2 (by decide) 390 n0017 n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,65,66,5,6⟩ State.av004 19086256 := PieceTen.cutX 2 (by decide) 194 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,65,66,5,6⟩ State.av002 16456490 := PieceTen.fee F004.valid n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,32,33,5,6⟩ State.av002 16456490 := PieceTen.cutY 2 (by decide) 65 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,32,33,5,6⟩ State.av001 15050916 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,32,33,2,3⟩ State.av001 15050916 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,32,33,2,3⟩ State.av000 7958514 := PieceTen.fee F001.valid n0003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,128,130,6,7⟩ State.av006 17101922 := L008.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,128,130,7,8⟩ State.av006 17101922 := L009.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,4,192,194,128,130,3,4⟩ State.av006 17101922 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,260,262,6,7⟩ State.av009 21551866 := L010.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,260,262,6,7⟩ State.av008 21209070 := PieceTen.fee F009.valid n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,768,776,524,526,12,13⟩ State.av010 22954904 := L011.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,526,528,24,25⟩ State.av010 22954904 := L012.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,1052,1056,25,26⟩ State.av012 23795386 := L013.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,1052,1056,25,26⟩ State.av011 23107344 := PieceTen.fee F012.valid n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,1052,1056,50,51⟩ State.av011 23107344 := L014.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,1052,1056,51,52⟩ State.av013 23450140 := L015.paid State.av013
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,1052,1056,51,52⟩ State.av011 23107344 := PieceTen.fee F013.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,1052,1056,25,26⟩ State.av011 23107344 := PieceTen.cutT 2 (by decide) 51 n0045 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,526,528,25,26⟩ State.av011 23107344 := PieceTen.cutX 2 (by decide) 1544 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,526,528,25,26⟩ State.av010 22954904 := PieceTen.fee F011.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,768,776,526,528,12,13⟩ State.av010 22954904 := PieceTen.cutT 2 (by decide) 25 n0039 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,262,264,12,13⟩ State.av010 22954904 := PieceTen.cutY 2 (by decide) 526 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,262,264,12,13⟩ State.av008 21209070 := PieceTen.fee F010.valid n0036
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,1048,1052,13,14⟩ State.av015 24689346 := L016.paid State.av015
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,1052,1056,52,53⟩ State.av016 24948588 := L017.paid State.av016
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,1052,1056,52,53⟩ State.av015 24689346 := PieceTen.fee F016.valid n0056
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,2104,2108,53,54⟩ State.av017 25091980 := L018.paid State.av017
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,4216,4224,53,54⟩ State.av018 25497126 := L019.paid State.av018
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,4216,4224,53,54⟩ State.av019 25546092 := L020.paid State.av019
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,4216,4224,53,54⟩ State.av018 25497126 := PieceTen.fee F019.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,2108,2112,53,54⟩ State.av018 25497126 := PieceTen.cutX 2 (by decide) 6160 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,2108,2112,53,54⟩ State.av017 25091980 := PieceTen.fee F018.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,1052,1056,53,54⟩ State.av017 25091980 := PieceTen.cutY 2 (by decide) 2108 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,1052,1056,53,54⟩ State.av015 24689346 := PieceTen.fee F017.valid n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,1052,1056,26,27⟩ State.av015 24689346 := PieceTen.cutT 2 (by decide) 53 n0055 n0057
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,32,24576,24640,16832,16856,27,28⟩ State.av021 25091980 := L021.paid State.av021
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,32,24576,24640,16856,16864,27,28⟩ State.av022 25895190 := L022.paid State.av022
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,32,24576,24640,16856,16864,27,28⟩ State.av021 25091980 := PieceTen.fee F022.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6160,4208,4216,27,28⟩ State.av021 25091980 := PieceTen.cutY 4 (by decide) 16856 n0070 n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6160,4216,4224,27,28⟩ State.av023 26431352 := L023.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6160,4216,4224,27,28⟩ State.av021 25091980 := PieceTen.fee F023.valid n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,2104,2112,27,28⟩ State.av021 25091980 := PieceTen.cutY 2 (by decide) 4216 n0069 n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,2104,2112,27,28⟩ State.av020 24832738 := PieceTen.fee F021.valid n0068
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,6160,6176,4208,4216,108,111⟩ State.av024 24881704 := L024.paid State.av024
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,6160,6176,4208,4216,111,112⟩ State.av024 24881704 := L025.paid State.av024
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6176,4208,4216,27,28⟩ State.av024 24881704 := PieceTen.cutT 4 (by decide) 111 n0078 n0079
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,64,12320,12352,8432,8440,54,55⟩ State.av026 25546092 := L026.paid State.av026
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,64,12320,12352,8440,8448,54,55⟩ State.av027 26082254 := L027.paid State.av027
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,12320,12352,8440,8448,54,55⟩ State.av026 25546092 := PieceTen.fee F027.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,4216,4224,54,55⟩ State.av026 25546092 := PieceTen.cutY 2 (by decide) 8440 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,4216,4224,54,55⟩ State.av025 25286850 := PieceTen.fee F026.valid n0083
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,4216,4224,55,56⟩ State.av028 26082254 := L028.paid State.av028
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,4216,4224,55,56⟩ State.av025 25286850 := PieceTen.fee F028.valid n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6176,4216,4224,27,28⟩ State.av025 25286850 := PieceTen.cutT 2 (by decide) 55 n0082 n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6176,4216,4224,27,28⟩ State.av024 24881704 := PieceTen.fee F025.valid n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,2104,2112,27,28⟩ State.av024 24881704 := PieceTen.cutY 2 (by decide) 4216 n0077 n0080
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,2104,2112,27,28⟩ State.av020 24832738 := PieceTen.fee F024.valid n0076
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,1052,1056,27,28⟩ State.av020 24832738 := PieceTen.cutX 2 (by decide) 3080 n0067 n0075
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,1052,1056,27,28⟩ State.av015 24689346 := PieceTen.fee F020.valid n0066
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,1052,1056,13,14⟩ State.av015 24689346 := PieceTen.cutT 2 (by decide) 27 n0054 n0065
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,524,528,13,14⟩ State.av015 24689346 := PieceTen.cutY 2 (by decide) 1052 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,524,528,13,14⟩ State.av014 22540622 := PieceTen.fee F015.valid n0051
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,1048,1052,13,14⟩ State.av029 22589588 := L029.paid State.av029
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3096,2104,2112,52,53⟩ State.av031 24335364 := L030.paid State.av031
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3096,2104,2112,53,54⟩ State.av032 24680610 := L031.paid State.av032
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3096,2104,2112,53,54⟩ State.av031 24335364 := PieceTen.fee F032.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,2104,2112,26,27⟩ State.av031 24335364 := PieceTen.cutT 2 (by decide) 53 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,2104,2112,26,27⟩ State.av030 23665254 := PieceTen.fee F031.valid n0096
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,3096,3104,2104,2112,52,53⟩ State.av030 23665254 := L032.paid State.av030
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,3096,3104,2104,2112,53,54⟩ State.av033 24002432 := L033.paid State.av033
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,3096,3104,2104,2112,53,54⟩ State.av030 23665254 := PieceTen.fee F033.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,3096,3104,2104,2112,26,27⟩ State.av030 23665254 := PieceTen.cutT 2 (by decide) 53 n0101 n0102
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,1052,1056,26,27⟩ State.av030 23665254 := PieceTen.cutX 2 (by decide) 3096 n0095 n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,1052,1056,26,27⟩ State.av029 22589588 := PieceTen.fee F030.valid n0094
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,6176,6192,4208,4216,54,55⟩ State.av035 24680610 := L034.paid State.av035
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,6176,6192,4208,4216,55,56⟩ State.av035 24680610 := L035.paid State.av035
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6192,4208,4216,27,28⟩ State.av035 24680610 := PieceTen.cutT 2 (by decide) 55 n0109 n0110
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,32,49408,49472,33728,33744,27,28⟩ State.av037 25143458 := L036.paid State.av037
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,32,49408,49472,33744,33760,27,28⟩ State.av037 25143458 := L037.paid State.av037
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,32,24704,24736,16864,16880,27,28⟩ State.av037 25143458 := PieceTen.cutY 2 (by decide) 33744 n0116 n0117
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,32,24704,24736,16880,16896,27,28⟩ State.av038 25679620 := L038.paid State.av038
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,32,24704,24736,16880,16896,27,28⟩ State.av037 25143458 := PieceTen.fee F038.valid n0119
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,32,12352,12368,8432,8448,27,28⟩ State.av037 25143458 := PieceTen.cutY 2 (by decide) 16880 n0115 n0118
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,32,12352,12368,8432,8448,27,28⟩ State.av036 25085756 := PieceTen.fee F037.valid n0114
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,32,12368,12384,8432,8448,27,28⟩ State.av036 25085756 := L039.paid State.av036
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6192,4216,4224,27,28⟩ State.av036 25085756 := PieceTen.cutX 2 (by decide) 12368 n0113 n0120
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6192,4216,4224,27,28⟩ State.av035 24680610 := PieceTen.fee F036.valid n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,2104,2112,27,28⟩ State.av035 24680610 := PieceTen.cutY 2 (by decide) 4216 n0108 n0111
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,2104,2112,27,28⟩ State.av034 23259698 := PieceTen.fee F035.valid n0107
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,32,24768,24816,16832,16864,27,28⟩ State.av039 24335364 := L040.paid State.av039
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,32,24768,24816,16832,16864,27,28⟩ State.av034 23259698 := PieceTen.fee F039.valid n0124
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,32,24816,24832,16832,16864,27,28⟩ State.av040 23451610 := L041.paid State.av040
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,32,24816,24832,16832,16864,27,28⟩ State.av034 23259698 := PieceTen.fee F040.valid n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,32,6192,6208,4208,4216,27,28⟩ State.av034 23259698 := PieceTen.cutX 4 (by decide) 24816 n0123 n0125
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,64,12384,12400,8432,8448,54,55⟩ State.av041 24335364 := L042.paid State.av041
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,64,12384,12400,8432,8448,54,55⟩ State.av034 23259698 := PieceTen.fee F041.valid n0130
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,64,49600,49664,33728,33744,54,55⟩ State.av043 24527276 := L043.paid State.av043
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,64,49600,49664,33728,33744,54,55⟩ State.av042 23451610 := PieceTen.fee F043.valid n0134
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,64,49600,49664,33744,33792,54,55⟩ State.av044 23856756 := L044.paid State.av044
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,64,49600,49664,33744,33792,54,55⟩ State.av042 23451610 := PieceTen.fee F044.valid n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,64,12400,12416,8432,8448,54,55⟩ State.av042 23451610 := PieceTen.cutY 4 (by decide) 33744 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,64,12400,12416,8432,8448,54,55⟩ State.av034 23259698 := PieceTen.fee F042.valid n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6208,4216,4224,54,55⟩ State.av034 23259698 := PieceTen.cutX 2 (by decide) 12400 n0129 n0131
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,64,24768,24800,16864,16880,55,56⟩ State.av046 24932422 := L045.paid State.av046
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,64,24768,24800,16864,16880,55,56⟩ State.av045 23856756 := PieceTen.fee F046.valid n0141
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,24800,24832,16864,16880,110,111⟩ State.av045 23856756 := L046.paid State.av045
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,24800,24832,16864,16880,111,112⟩ State.av045 23856756 := L047.paid State.av045
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,64,24800,24832,16864,16880,55,56⟩ State.av045 23856756 := PieceTen.cutT 2 (by decide) 111 n0143 n0144
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,64,12384,12416,8432,8440,55,56⟩ State.av045 23856756 := PieceTen.cutX 2 (by decide) 24800 n0140 n0142
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,64,12384,12416,8440,8448,55,56⟩ State.av047 24392918 := L048.paid State.av047
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,12384,12416,8440,8448,55,56⟩ State.av045 23856756 := PieceTen.fee F047.valid n0146
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6208,4216,4224,55,56⟩ State.av045 23856756 := PieceTen.cutY 2 (by decide) 8440 n0139 n0145
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6208,4216,4224,55,56⟩ State.av034 23259698 := PieceTen.fee F045.valid n0138
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,32,6192,6208,4216,4224,27,28⟩ State.av034 23259698 := PieceTen.cutT 2 (by decide) 55 n0128 n0137
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,3096,3104,2104,2112,27,28⟩ State.av034 23259698 := PieceTen.cutY 2 (by decide) 4216 n0122 n0127
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,1052,1056,27,28⟩ State.av034 23259698 := PieceTen.cutX 2 (by decide) 3096 n0106 n0121
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,1052,1056,27,28⟩ State.av029 22589588 := PieceTen.fee F034.valid n0105
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,1052,1056,13,14⟩ State.av029 22589588 := PieceTen.cutT 2 (by decide) 27 n0093 n0104
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,524,528,13,14⟩ State.av029 22589588 := PieceTen.cutY 2 (by decide) 1052 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,524,528,13,14⟩ State.av014 22540622 := PieceTen.fee F029.valid n0090
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,262,264,13,14⟩ State.av014 22540622 := PieceTen.cutX 2 (by decide) 772 n0050 n0089
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,262,264,13,14⟩ State.av008 21209070 := PieceTen.fee F014.valid n0049
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,262,264,6,7⟩ State.av008 21209070 := PieceTen.cutT 2 (by decide) 13 n0035 n0048
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,130,132,6,7⟩ State.av008 21209070 := PieceTen.cutY 2 (by decide) 262 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,130,132,6,7⟩ State.av007 18664142 := PieceTen.fee F008.valid n0031
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,260,262,7,8⟩ State.av048 22119486 := L049.paid State.av048
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,1048,1052,14,15⟩ State.av050 22975374 := L050.paid State.av050
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,1048,1052,15,16⟩ State.av050 22975374 := L051.paid State.av050
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,8,1536,1544,1048,1052,7,8⟩ State.av050 22975374 := PieceTen.cutT 2 (by decide) 15 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,8,1536,1544,1048,1052,7,8⟩ State.av049 22630128 := PieceTen.fee F050.valid n0154
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,32,12288,12320,8416,8424,28,29⟩ State.av053 24881704 := L052.paid State.av053
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10240,32,49152,49248,33696,33728,28,29⟩ State.av055 25684914 := L053.paid State.av055
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,32,49152,49248,33696,33728,28,29⟩ State.av054 25286850 := PieceTen.fee F055.valid n0169
theorem n0170 : PieceTen.Good Runs10.All.table ⟨10240,32,49248,49280,33696,33728,28,29⟩ State.av054 25286850 := L054.paid State.av054
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,32,12288,12320,8424,8432,28,29⟩ State.av054 25286850 := PieceTen.cutX 4 (by decide) 49248 n0168 n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,32,12288,12320,8424,8432,28,29⟩ State.av053 24881704 := PieceTen.fee F054.valid n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6160,4208,4216,28,29⟩ State.av053 24881704 := PieceTen.cutY 2 (by decide) 8424 n0165 n0166
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,4216,4224,56,57⟩ State.av057 26221076 := L055.paid State.av057
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,4216,4224,56,57⟩ State.av056 25823012 := PieceTen.fee F057.valid n0174
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,4216,4224,57,58⟩ State.av058 26082254 := L056.paid State.av058
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,4216,4224,57,58⟩ State.av056 25823012 := PieceTen.fee F058.valid n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6160,4216,4224,28,29⟩ State.av056 25823012 := PieceTen.cutT 2 (by decide) 57 n0173 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6160,4216,4224,28,29⟩ State.av053 24881704 := PieceTen.fee F056.valid n0172
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,2104,2112,28,29⟩ State.av053 24881704 := PieceTen.cutY 2 (by decide) 4216 n0164 n0171
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,2104,2112,28,29⟩ State.av052 23806038 := PieceTen.fee F053.valid n0163
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,32,12288,12320,8416,8424,29,30⟩ State.av059 25286850 := L057.paid State.av059
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,32,12288,12320,8424,8432,29,30⟩ State.av060 25823012 := L058.paid State.av060
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,32,12288,12320,8424,8432,29,30⟩ State.av059 25286850 := PieceTen.fee F060.valid n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6160,4208,4216,29,30⟩ State.av059 25286850 := PieceTen.cutY 2 (by decide) 8424 n0180 n0181
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6160,4216,4224,29,30⟩ State.av061 25823012 := L059.paid State.av061
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6160,4216,4224,29,30⟩ State.av059 25286850 := PieceTen.fee F061.valid n0184
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,2104,2112,29,30⟩ State.av059 25286850 := PieceTen.cutY 2 (by decide) 4216 n0179 n0183
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,2104,2112,29,30⟩ State.av052 23806038 := PieceTen.fee F059.valid n0178
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,2104,2112,14,15⟩ State.av052 23806038 := PieceTen.cutT 2 (by decide) 29 n0162 n0177
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,2104,2112,14,15⟩ State.av051 23662646 := PieceTen.fee F052.valid n0161
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,32,24640,24704,16832,16856,28,29⟩ State.av062 24738312 := L060.paid State.av062
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,64,24640,24704,16856,16864,56,57⟩ State.av064 25286850 := L061.paid State.av064
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,64,24640,24704,16856,16864,56,57⟩ State.av063 25143458 := PieceTen.fee F064.valid n0193
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,64,24640,24704,16856,16864,57,58⟩ State.av065 25679620 := L062.paid State.av065
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,64,24640,24704,16856,16864,57,58⟩ State.av063 25143458 := PieceTen.fee F065.valid n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,32,24640,24704,16856,16864,28,29⟩ State.av063 25143458 := PieceTen.cutT 2 (by decide) 57 n0192 n0194
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,32,24640,24704,16856,16864,28,29⟩ State.av062 24738312 := PieceTen.fee F063.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6176,4208,4216,28,29⟩ State.av062 24738312 := PieceTen.cutY 4 (by decide) 16856 n0189 n0190
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,64,12320,12336,8432,8448,56,57⟩ State.av067 25823012 := L063.paid State.av067
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,64,12320,12336,8432,8448,57,58⟩ State.av067 25823012 := L064.paid State.av067
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,32,12320,12336,8432,8448,28,29⟩ State.av067 25823012 := PieceTen.cutT 2 (by decide) 57 n0200 n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,32,12320,12336,8432,8448,28,29⟩ State.av066 25679620 := PieceTen.fee F067.valid n0199
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,32,12336,12352,8432,8448,28,29⟩ State.av066 25679620 := L065.paid State.av066
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6176,4216,4224,28,29⟩ State.av066 25679620 := PieceTen.cutX 2 (by decide) 12336 n0198 n0202
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6176,4216,4224,28,29⟩ State.av062 24738312 := PieceTen.fee F066.valid n0197
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,2104,2112,28,29⟩ State.av062 24738312 := PieceTen.cutY 2 (by decide) 4216 n0188 n0196
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,2104,2112,28,29⟩ State.av051 23662646 := PieceTen.fee F062.valid n0187
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,32,12320,12352,8416,8424,29,30⟩ State.av051 23662646 := L066.paid State.av051
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,64,12320,12352,8424,8432,58,59⟩ State.av069 25679620 := L067.paid State.av069
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,64,12320,12352,8424,8432,58,59⟩ State.av068 24603954 := PieceTen.fee F069.valid n0209
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,64,12320,12352,8424,8432,59,60⟩ State.av068 24603954 := L068.paid State.av068
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,32,12320,12352,8424,8432,29,30⟩ State.av068 24603954 := PieceTen.cutT 2 (by decide) 59 n0208 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,32,12320,12352,8424,8432,29,30⟩ State.av051 23662646 := PieceTen.fee F068.valid n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6176,4208,4216,29,30⟩ State.av051 23662646 := PieceTen.cutY 2 (by decide) 8424 n0205 n0206
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,64,49280,49392,33728,33792,58,59⟩ State.av071 25679620 := L069.paid State.av071
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,64,49280,49392,33728,33792,58,59⟩ State.av070 24603954 := PieceTen.fee F071.valid n0215
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,64,49392,49408,33728,33792,58,59⟩ State.av072 24795866 := L070.paid State.av072
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10240,64,49392,49408,33728,33792,58,59⟩ State.av070 24603954 := PieceTen.fee F072.valid n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,4216,4224,58,59⟩ State.av070 24603954 := PieceTen.cutX 8 (by decide) 49392 n0214 n0216
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,4216,4224,59,60⟩ State.av070 24603954 := L071.paid State.av070
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6176,4216,4224,29,30⟩ State.av070 24603954 := PieceTen.cutT 2 (by decide) 59 n0213 n0218
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6176,4216,4224,29,30⟩ State.av051 23662646 := PieceTen.fee F070.valid n0212
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,2104,2112,29,30⟩ State.av051 23662646 := PieceTen.cutY 2 (by decide) 4216 n0204 n0211
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,2104,2112,14,15⟩ State.av051 23662646 := PieceTen.cutT 2 (by decide) 29 n0186 n0203
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,1052,1056,14,15⟩ State.av051 23662646 := PieceTen.cutX 2 (by decide) 3080 n0160 n0185
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,1052,1056,14,15⟩ State.av049 22630128 := PieceTen.fee F051.valid n0159
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,2104,2112,30,31⟩ State.av073 24067792 := L072.paid State.av073
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6168,4208,4224,30,31⟩ State.av073 24067792 := L073.paid State.av073
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,32,6168,6176,4208,4224,30,31⟩ State.av073 24067792 := L074.paid State.av073
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,2104,2112,30,31⟩ State.av073 24067792 := PieceTen.cutX 2 (by decide) 6168 n0224 n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,1052,1056,30,31⟩ State.av073 24067792 := PieceTen.cutX 2 (by decide) 3080 n0222 n0223
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,1052,1056,31,32⟩ State.av073 24067792 := L075.paid State.av073
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,1052,1056,15,16⟩ State.av073 24067792 := PieceTen.cutT 2 (by decide) 31 n0221 n0226
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,1052,1056,15,16⟩ State.av049 22630128 := PieceTen.fee F073.valid n0220
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,8,1536,1544,1052,1056,7,8⟩ State.av049 22630128 := PieceTen.cutT 2 (by decide) 15 n0158 n0219
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,8,768,772,524,528,7,8⟩ State.av049 22630128 := PieceTen.cutY 2 (by decide) 1052 n0153 n0157
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,8,768,772,524,528,7,8⟩ State.av048 22119486 := PieceTen.fee F049.valid n0152
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,1048,1052,14,15⟩ State.av075 23259698 := L076.paid State.av075
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,32,12352,12384,8416,8424,28,29⟩ State.av077 24738312 := L077.paid State.av077
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,32,12352,12384,8416,8424,28,29⟩ State.av076 23662646 := PieceTen.fee F077.valid n0238
theorem n0242 : PieceTen.Good Runs10.All.table ⟨10240,64,49408,49536,33696,33720,56,57⟩ State.av078 24738312 := L078.paid State.av078
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10240,128,49408,49536,33720,33728,112,113⟩ State.av079 25143458 := L079.paid State.av079
theorem n0246 : PieceTen.Good Runs10.All.table ⟨10240,128,49408,49536,33720,33728,113,114⟩ State.av079 25143458 := L080.paid State.av079
theorem n0244 : PieceTen.Good Runs10.All.table ⟨10240,64,49408,49536,33720,33728,56,57⟩ State.av079 25143458 := PieceTen.cutT 2 (by decide) 113 n0245 n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨10240,64,49408,49536,33720,33728,56,57⟩ State.av078 24738312 := PieceTen.fee F079.valid n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12384,8424,8432,56,57⟩ State.av078 24738312 := PieceTen.cutY 4 (by decide) 33720 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12384,8424,8432,56,57⟩ State.av076 23662646 := PieceTen.fee F078.valid n0241
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,64,49408,49504,33696,33728,57,58⟩ State.av081 25143458 := L081.paid State.av081
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,64,49408,49504,33696,33728,57,58⟩ State.av080 24067792 := PieceTen.fee F081.valid n0250
theorem n0253 : PieceTen.Good Runs10.All.table ⟨10240,128,49504,49536,33696,33728,114,115⟩ State.av082 24259704 := L082.paid State.av082
theorem n0254 : PieceTen.Good Runs10.All.table ⟨10240,128,49504,49536,33696,33728,115,116⟩ State.av082 24259704 := L083.paid State.av082
theorem n0252 : PieceTen.Good Runs10.All.table ⟨10240,64,49504,49536,33696,33728,57,58⟩ State.av082 24259704 := PieceTen.cutT 2 (by decide) 115 n0253 n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,64,49504,49536,33696,33728,57,58⟩ State.av080 24067792 := PieceTen.fee F082.valid n0252
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12384,8424,8432,57,58⟩ State.av080 24067792 := PieceTen.cutX 4 (by decide) 49504 n0249 n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12384,8424,8432,57,58⟩ State.av076 23662646 := PieceTen.fee F080.valid n0248
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,32,12352,12384,8424,8432,28,29⟩ State.av076 23662646 := PieceTen.cutT 2 (by decide) 57 n0240 n0247
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6192,4208,4216,28,29⟩ State.av076 23662646 := PieceTen.cutY 2 (by decide) 8424 n0237 n0239
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,128,12352,12368,8432,8448,112,115⟩ State.av085 25679620 := L084.paid State.av085
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,128,12352,12368,8432,8448,112,115⟩ State.av084 24603954 := PieceTen.fee F085.valid n0260
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,128,24704,24720,16864,16896,115,116⟩ State.av087 25871532 := L085.paid State.av087
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,128,24704,24720,16864,16896,115,116⟩ State.av086 24795866 := PieceTen.fee F087.valid n0264
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,128,24720,24736,16864,16896,115,116⟩ State.av086 24795866 := L086.paid State.av086
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,128,12352,12368,8432,8448,115,116⟩ State.av086 24795866 := PieceTen.cutX 2 (by decide) 24720 n0263 n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,128,12352,12368,8432,8448,115,116⟩ State.av084 24603954 := PieceTen.fee F086.valid n0262
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,32,12352,12368,8432,8448,28,29⟩ State.av084 24603954 := PieceTen.cutT 4 (by decide) 115 n0259 n0261
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,32,12352,12368,8432,8448,28,29⟩ State.av083 24067792 := PieceTen.fee F084.valid n0258
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,64,24736,24768,16864,16880,56,57⟩ State.av089 25335370 := L087.paid State.av089
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,64,24736,24768,16864,16880,56,57⟩ State.av088 24259704 := PieceTen.fee F089.valid n0270
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,64,24736,24768,16880,16896,56,57⟩ State.av090 24795866 := L088.paid State.av090
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,64,24736,24768,16880,16896,56,57⟩ State.av088 24259704 := PieceTen.fee F090.valid n0272
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,64,12368,12384,8432,8448,56,57⟩ State.av088 24259704 := PieceTen.cutY 2 (by decide) 16880 n0269 n0271
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,64,12368,12384,8432,8448,57,58⟩ State.av091 24795866 := L089.paid State.av091
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,64,12368,12384,8432,8448,57,58⟩ State.av088 24259704 := PieceTen.fee F091.valid n0274
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,32,12368,12384,8432,8448,28,29⟩ State.av088 24259704 := PieceTen.cutT 2 (by decide) 57 n0268 n0273
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,32,12368,12384,8432,8448,28,29⟩ State.av083 24067792 := PieceTen.fee F088.valid n0267
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6192,4216,4224,28,29⟩ State.av083 24067792 := PieceTen.cutX 2 (by decide) 12368 n0257 n0266
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6192,4216,4224,28,29⟩ State.av076 23662646 := PieceTen.fee F083.valid n0256
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,2104,2112,28,29⟩ State.av076 23662646 := PieceTen.cutY 2 (by decide) 4216 n0236 n0255
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,2104,2112,28,29⟩ State.av075 23259698 := PieceTen.fee F076.valid n0235
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,32,12352,12384,8416,8424,29,30⟩ State.av092 23604944 := L090.paid State.av092
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,32,24704,24768,16848,16856,29,30⟩ State.av093 24202002 := L091.paid State.av093
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,64,24704,24768,16856,16864,58,59⟩ State.av094 24738164 := L092.paid State.av094
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,64,24704,24768,16856,16864,59,60⟩ State.av094 24738164 := L093.paid State.av094
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,32,24704,24768,16856,16864,29,30⟩ State.av094 24738164 := PieceTen.cutT 2 (by decide) 59 n0284 n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,32,24704,24768,16856,16864,29,30⟩ State.av093 24202002 := PieceTen.fee F094.valid n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,32,12352,12384,8424,8432,29,30⟩ State.av093 24202002 := PieceTen.cutY 2 (by decide) 16856 n0281 n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,32,12352,12384,8424,8432,29,30⟩ State.av092 23604944 := PieceTen.fee F093.valid n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6192,4208,4216,29,30⟩ State.av092 23604944 := PieceTen.cutY 2 (by decide) 8424 n0278 n0279
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,64,6176,6192,4216,4224,58,59⟩ State.av095 24738164 := L094.paid State.av095
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,64,6176,6192,4216,4224,59,60⟩ State.av095 24738164 := L095.paid State.av095
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6192,4216,4224,29,30⟩ State.av095 24738164 := PieceTen.cutT 2 (by decide) 59 n0288 n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6192,4216,4224,29,30⟩ State.av092 23604944 := PieceTen.fee F095.valid n0287
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,2104,2112,29,30⟩ State.av092 23604944 := PieceTen.cutY 2 (by decide) 4216 n0277 n0286
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,2104,2112,29,30⟩ State.av075 23259698 := PieceTen.fee F092.valid n0276
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,16,3088,3096,2104,2112,14,15⟩ State.av075 23259698 := PieceTen.cutT 2 (by decide) 29 n0234 n0275
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,32,12384,12416,8416,8424,28,29⟩ State.av096 23451610 := L096.paid State.av096
theorem n0299 : PieceTen.Good Runs10.All.table ⟨10240,64,49536,49600,33696,33712,56,57⟩ State.av097 23796856 := L097.paid State.av097
theorem n0301 : PieceTen.Good Runs10.All.table ⟨10240,64,49536,49600,33712,33728,56,57⟩ State.av098 24202002 := L098.paid State.av098
theorem n0300 : PieceTen.Good Runs10.All.table ⟨10240,64,49536,49600,33712,33728,56,57⟩ State.av097 23796856 := PieceTen.fee F098.valid n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,64,24768,24800,16848,16864,56,57⟩ State.av097 23796856 := PieceTen.cutY 2 (by decide) 33712 n0299 n0300
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,64,24800,24832,16848,16864,56,57⟩ State.av097 23796856 := L099.paid State.av097
theorem n0297 : PieceTen.Good Runs10.All.table ⟨2560,64,12384,12416,8424,8432,56,57⟩ State.av097 23796856 := PieceTen.cutX 2 (by decide) 24800 n0298 n0302
theorem n0296 : PieceTen.Good Runs10.All.table ⟨2560,64,12384,12416,8424,8432,56,57⟩ State.av096 23451610 := PieceTen.fee F097.valid n0297
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,64,24768,24832,16848,16856,57,58⟩ State.av099 23796856 := L100.paid State.av099
theorem n0309 : PieceTen.Good Runs10.All.table ⟨10240,64,49536,49600,33712,33728,57,58⟩ State.av101 24259704 := L101.paid State.av101
theorem n0308 : PieceTen.Good Runs10.All.table ⟨10240,64,49536,49600,33712,33728,57,58⟩ State.av100 24202002 := PieceTen.fee F101.valid n0309
theorem n0310 : PieceTen.Good Runs10.All.table ⟨10240,64,49600,49664,33712,33728,57,58⟩ State.av100 24202002 := L102.paid State.av100
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,64,24768,24832,16856,16864,57,58⟩ State.av100 24202002 := PieceTen.cutX 2 (by decide) 49600 n0308 n0310
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,64,24768,24832,16856,16864,57,58⟩ State.av099 23796856 := PieceTen.fee F100.valid n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,64,12384,12416,8424,8432,57,58⟩ State.av099 23796856 := PieceTen.cutY 2 (by decide) 16856 n0305 n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,64,12384,12416,8424,8432,57,58⟩ State.av096 23451610 := PieceTen.fee F099.valid n0304
theorem n0295 : PieceTen.Good Runs10.All.table ⟨2560,32,12384,12416,8424,8432,28,29⟩ State.av096 23451610 := PieceTen.cutT 2 (by decide) 57 n0296 n0303
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,32,6192,6208,4208,4216,28,29⟩ State.av096 23451610 := PieceTen.cutY 2 (by decide) 8424 n0294 n0295
theorem n0319 : PieceTen.Good Runs10.All.table ⟨81920,64,396288,396416,269824,269888,56,57⟩ State.av104 25277668 := L103.paid State.av104
theorem n0318 : PieceTen.Good Runs10.All.table ⟨81920,64,396288,396416,269824,269888,56,57⟩ State.av103 24202002 := PieceTen.fee F104.valid n0319
theorem n0320 : PieceTen.Good Runs10.All.table ⟨81920,64,396416,396800,269824,269888,56,57⟩ State.av103 24202002 := L104.paid State.av103
theorem n0317 : PieceTen.Good Runs10.All.table ⟨20480,64,99072,99200,67456,67472,56,57⟩ State.av103 24202002 := PieceTen.cutX 4 (by decide) 396416 n0318 n0320
theorem n0322 : PieceTen.Good Runs10.All.table ⟨20480,64,99072,99200,67472,67520,56,57⟩ State.av105 24738164 := L105.paid State.av105
theorem n0321 : PieceTen.Good Runs10.All.table ⟨20480,64,99072,99200,67472,67520,56,57⟩ State.av103 24202002 := PieceTen.fee F105.valid n0322
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,64,24768,24800,16864,16880,56,57⟩ State.av103 24202002 := PieceTen.cutY 4 (by decide) 67472 n0317 n0321
theorem n0324 : PieceTen.Good Runs10.All.table ⟨5120,64,24768,24800,16864,16880,57,58⟩ State.av106 24738164 := L106.paid State.av106
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,64,24768,24800,16864,16880,57,58⟩ State.av103 24202002 := PieceTen.fee F106.valid n0324
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,32,24768,24800,16864,16880,28,29⟩ State.av103 24202002 := PieceTen.cutT 2 (by decide) 57 n0316 n0323
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,32,24768,24800,16864,16880,28,29⟩ State.av102 23856756 := PieceTen.fee F103.valid n0315
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,256,24800,24832,16864,16880,224,225⟩ State.av102 23856756 := L107.paid State.av102
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,256,24800,24832,16864,16880,225,226⟩ State.av102 23856756 := L108.paid State.av102
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,128,24800,24832,16864,16880,112,113⟩ State.av102 23856756 := PieceTen.cutT 2 (by decide) 225 n0327 n0328
theorem n0329 : PieceTen.Good Runs10.All.table ⟨5120,128,24800,24832,16864,16880,113,116⟩ State.av102 23856756 := L109.paid State.av102
theorem n0325 : PieceTen.Good Runs10.All.table ⟨5120,32,24800,24832,16864,16880,28,29⟩ State.av102 23856756 := PieceTen.cutT 4 (by decide) 113 n0326 n0329
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,32,12384,12416,8432,8440,28,29⟩ State.av102 23856756 := PieceTen.cutX 2 (by decide) 24800 n0314 n0325
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,64,12384,12416,8440,8448,56,57⟩ State.av107 24392918 := L110.paid State.av107
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,64,12384,12416,8440,8448,57,58⟩ State.av107 24392918 := L111.paid State.av107
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,32,12384,12416,8440,8448,28,29⟩ State.av107 24392918 := PieceTen.cutT 2 (by decide) 57 n0332 n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,32,12384,12416,8440,8448,28,29⟩ State.av102 23856756 := PieceTen.fee F107.valid n0331
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,32,6192,6208,4216,4224,28,29⟩ State.av102 23856756 := PieceTen.cutY 2 (by decide) 8440 n0313 n0330
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,32,6192,6208,4216,4224,28,29⟩ State.av096 23451610 := PieceTen.fee F102.valid n0312
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,32,3096,3104,2104,2112,28,29⟩ State.av096 23451610 := PieceTen.cutY 2 (by decide) 4216 n0293 n0311
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,8192,6192,6208,4208,4216,7424,7425⟩ State.av109 24347526 := L112.paid State.av109
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,8192,6192,6208,4208,4216,7424,7425⟩ State.av108 23796856 := PieceTen.fee F109.valid n0339
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,8192,6192,6208,4208,4216,7425,7440⟩ State.av110 24347526 := L113.paid State.av110
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,8192,6192,6208,4208,4216,7425,7440⟩ State.av108 23796856 := PieceTen.fee F110.valid n0341
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,512,6192,6208,4208,4216,464,465⟩ State.av108 23796856 := PieceTen.cutT 16 (by decide) 7425 n0338 n0340
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,512,6192,6208,4208,4216,465,480⟩ State.av111 24347526 := L114.paid State.av111
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,512,6192,6208,4208,4216,465,480⟩ State.av108 23796856 := PieceTen.fee F111.valid n0343
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,32,6192,6208,4208,4216,29,30⟩ State.av108 23796856 := PieceTen.cutT 16 (by decide) 465 n0337 n0342
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,32,6192,6208,4208,4216,29,30⟩ State.av096 23451610 := PieceTen.fee F108.valid n0336
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,32,6192,6208,4216,4224,29,30⟩ State.av112 24392918 := L115.paid State.av112
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,32,6192,6208,4216,4224,29,30⟩ State.av096 23451610 := PieceTen.fee F112.valid n0345
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,32,3096,3104,2104,2112,29,30⟩ State.av096 23451610 := PieceTen.cutY 2 (by decide) 4216 n0335 n0344
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,16,3096,3104,2104,2112,14,15⟩ State.av096 23451610 := PieceTen.cutT 2 (by decide) 29 n0292 n0334
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,16,3096,3104,2104,2112,14,15⟩ State.av075 23259698 := PieceTen.fee F096.valid n0291
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,1052,1056,14,15⟩ State.av075 23259698 := PieceTen.cutX 2 (by decide) 3096 n0233 n0290
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,524,528,14,15⟩ State.av075 23259698 := PieceTen.cutY 2 (by decide) 1052 n0231 n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,524,528,14,15⟩ State.av074 22749056 := PieceTen.fee F075.valid n0230
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3104,2096,2108,60,61⟩ State.av114 23604944 := L116.paid State.av114
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3104,2108,2112,60,61⟩ State.av114 23604944 := L117.paid State.av114
theorem n0349 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,524,528,60,61⟩ State.av114 23604944 := PieceTen.cutY 4 (by decide) 2108 n0350 n0351
theorem n0348 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,524,528,60,61⟩ State.av113 23259698 := PieceTen.fee F114.valid n0349
theorem n0353 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,524,528,61,64⟩ State.av115 23604944 := L118.paid State.av115
theorem n0352 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,524,528,61,64⟩ State.av113 23259698 := PieceTen.fee F115.valid n0353
theorem n0347 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,524,528,15,16⟩ State.av113 23259698 := PieceTen.cutT 4 (by decide) 61 n0348 n0352
theorem n0346 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,524,528,15,16⟩ State.av074 22749056 := PieceTen.fee F113.valid n0347
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,8,772,776,524,528,7,8⟩ State.av074 22749056 := PieceTen.cutT 2 (by decide) 15 n0229 n0346
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,8,772,776,524,528,7,8⟩ State.av048 22119486 := PieceTen.fee F074.valid n0228
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,262,264,7,8⟩ State.av048 22119486 := PieceTen.cutX 2 (by decide) 772 n0151 n0227
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,130,132,7,8⟩ State.av048 22119486 := PieceTen.cutY 2 (by decide) 262 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,130,132,7,8⟩ State.av007 18664142 := PieceTen.fee F048.valid n0148
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,4,192,194,130,132,3,4⟩ State.av007 18664142 := PieceTen.cutT 2 (by decide) 7 n0030 n0147
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,4,192,194,130,132,3,4⟩ State.av006 17101922 := PieceTen.fee F007.valid n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,4,96,97,64,66,3,4⟩ State.av006 17101922 := PieceTen.cutY 2 (by decide) 130 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,96,97,64,66,3,4⟩ State.av005 15959078 := PieceTen.fee F006.valid n0024
theorem n0357 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,128,130,6,7⟩ State.av116 16911094 := L119.paid State.av116
theorem n0358 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,128,130,7,8⟩ State.av116 16911094 := L120.paid State.av116
theorem n0356 : PieceTen.Good Runs10.All.table ⟨40,4,194,196,128,130,3,4⟩ State.av116 16911094 := PieceTen.cutT 2 (by decide) 7 n0357 n0358
theorem n0364 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,260,262,12,13⟩ State.av118 19464820 := L121.paid State.av118
theorem n0365 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,260,262,13,14⟩ State.av118 19464820 := L122.paid State.av118
theorem n0363 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,260,262,6,7⟩ State.av118 19464820 := PieceTen.cutT 2 (by decide) 13 n0364 n0365
theorem n0373 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,524,528,24,25⟩ State.av122 21835536 := L123.paid State.av122
theorem n0372 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,524,528,24,25⟩ State.av121 20759870 := PieceTen.fee F122.valid n0373
theorem n0376 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1048,1052,25,26⟩ State.av123 21027838 := L124.paid State.av123
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,2104,2112,25,26⟩ State.av124 23000334 := L125.paid State.av124
theorem n0378 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,2104,2112,25,26⟩ State.av123 21027838 := PieceTen.fee F124.valid n0379
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,32,6224,6240,4208,4216,25,26⟩ State.av125 21452390 := L126.paid State.av125
theorem n0387 : PieceTen.Good Runs10.All.table ⟨1280,128,6224,6240,4216,4224,100,101⟩ State.av127 21859680 := L127.paid State.av127
theorem n0388 : PieceTen.Good Runs10.All.table ⟨1280,128,6224,6240,4216,4224,101,102⟩ State.av127 21859680 := L128.paid State.av127
theorem n0386 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6240,4216,4224,50,51⟩ State.av127 21859680 := PieceTen.cutT 2 (by decide) 101 n0387 n0388
theorem n0385 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6240,4216,4224,50,51⟩ State.av126 21644302 := PieceTen.fee F127.valid n0386
theorem n0392 : PieceTen.Good Runs10.All.table ⟨2560,64,12448,12464,8432,8448,51,52⟩ State.av129 22365112 := L129.paid State.av129
theorem n0391 : PieceTen.Good Runs10.All.table ⟨2560,64,12448,12464,8432,8448,51,52⟩ State.av128 22042870 := PieceTen.fee F129.valid n0392
theorem n0393 : PieceTen.Good Runs10.All.table ⟨2560,64,12464,12480,8432,8448,51,52⟩ State.av128 22042870 := L130.paid State.av128
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6240,4216,4224,51,52⟩ State.av128 22042870 := PieceTen.cutX 2 (by decide) 12464 n0391 n0393
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6240,4216,4224,51,52⟩ State.av126 21644302 := PieceTen.fee F128.valid n0390
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,32,6224,6240,4216,4224,25,26⟩ State.av126 21644302 := PieceTen.cutT 2 (by decide) 51 n0385 n0389
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,32,6224,6240,4216,4224,25,26⟩ State.av125 21452390 := PieceTen.fee F126.valid n0384
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,32,3112,3120,2104,2112,25,26⟩ State.av125 21452390 := PieceTen.cutY 2 (by decide) 4216 n0382 n0383
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,32,3112,3120,2104,2112,25,26⟩ State.av123 21027838 := PieceTen.fee F125.valid n0381
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1052,1056,25,26⟩ State.av123 21027838 := PieceTen.cutX 2 (by decide) 3112 n0378 n0380
theorem n0375 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,524,528,25,26⟩ State.av123 21027838 := PieceTen.cutY 2 (by decide) 1052 n0376 n0377
theorem n0374 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,524,528,25,26⟩ State.av121 20759870 := PieceTen.fee F123.valid n0375
theorem n0371 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,524,528,12,13⟩ State.av121 20759870 := PieceTen.cutT 2 (by decide) 25 n0372 n0374
theorem n0370 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,524,528,12,13⟩ State.av120 20405000 := PieceTen.fee F121.valid n0371
theorem n0396 : PieceTen.Good Runs10.All.table ⟨160,64,780,784,524,528,48,51⟩ State.av130 20829552 := L131.paid State.av130
theorem n0395 : PieceTen.Good Runs10.All.table ⟨160,64,780,784,524,528,48,51⟩ State.av120 20405000 := PieceTen.fee F130.valid n0396
theorem n0399 : PieceTen.Good Runs10.All.table ⟨2560,64,12480,12544,8384,8444,51,52⟩ State.av131 21241016 := L132.paid State.av131
theorem n0400 : PieceTen.Good Runs10.All.table ⟨2560,64,12480,12544,8444,8448,51,52⟩ State.av131 21241016 := L133.paid State.av131
theorem n0398 : PieceTen.Good Runs10.All.table ⟨160,64,780,784,524,528,51,52⟩ State.av131 21241016 := PieceTen.cutY 16 (by decide) 8444 n0399 n0400
theorem n0397 : PieceTen.Good Runs10.All.table ⟨160,64,780,784,524,528,51,52⟩ State.av120 20405000 := PieceTen.fee F131.valid n0398
theorem n0394 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,524,528,12,13⟩ State.av120 20405000 := PieceTen.cutT 4 (by decide) 51 n0395 n0397
theorem n0369 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,262,264,12,13⟩ State.av120 20405000 := PieceTen.cutX 2 (by decide) 780 n0370 n0394
theorem n0368 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,262,264,12,13⟩ State.av119 20366390 := PieceTen.fee F120.valid n0369
theorem n0406 : PieceTen.Good Runs10.All.table ⟨320,16,1552,1560,1048,1052,13,14⟩ State.av134 21536806 := L134.paid State.av134
theorem n0405 : PieceTen.Good Runs10.All.table ⟨320,16,1552,1560,1048,1052,13,14⟩ State.av133 21214564 := PieceTen.fee F134.valid n0406
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,4208,4216,52,53⟩ State.av136 22080644 := L135.paid State.av136
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,4208,4216,53,54⟩ State.av137 22615352 := L136.paid State.av137
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,4208,4216,53,54⟩ State.av136 22080644 := PieceTen.fee F137.valid n0415
theorem n0412 : PieceTen.Good Runs10.All.table ⟨1280,32,6208,6224,4208,4216,26,27⟩ State.av136 22080644 := PieceTen.cutT 2 (by decide) 53 n0413 n0414
theorem n0420 : PieceTen.Good Runs10.All.table ⟨2560,64,12416,12432,8432,8448,52,53⟩ State.av139 23348222 := L137.paid State.av139
theorem n0419 : PieceTen.Good Runs10.All.table ⟨2560,64,12416,12432,8432,8448,52,53⟩ State.av138 22272556 := PieceTen.fee F139.valid n0420
theorem n0424 : PieceTen.Good Runs10.All.table ⟨10240,64,49728,49744,33728,33792,52,53⟩ State.av141 23772774 := L138.paid State.av141
theorem n0423 : PieceTen.Good Runs10.All.table ⟨10240,64,49728,49744,33728,33792,52,53⟩ State.av140 22697108 := PieceTen.fee F141.valid n0424
theorem n0425 : PieceTen.Good Runs10.All.table ⟨10240,64,49744,49792,33728,33792,52,53⟩ State.av140 22697108 := L139.paid State.av140
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,64,12432,12448,8432,8448,52,53⟩ State.av140 22697108 := PieceTen.cutX 4 (by decide) 49744 n0423 n0425
theorem n0421 : PieceTen.Good Runs10.All.table ⟨2560,64,12432,12448,8432,8448,52,53⟩ State.av138 22272556 := PieceTen.fee F140.valid n0422
theorem n0418 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,4216,4224,52,53⟩ State.av138 22272556 := PieceTen.cutX 2 (by decide) 12432 n0419 n0421
theorem n0431 : PieceTen.Good Runs10.All.table ⟨5120,128,24832,24864,16864,16880,106,107⟩ State.av143 23118678 := L140.paid State.av143
theorem n0433 : PieceTen.Good Runs10.All.table ⟨5120,128,24832,24864,16864,16880,107,108⟩ State.av144 23292142 := L141.paid State.av144
theorem n0432 : PieceTen.Good Runs10.All.table ⟨5120,128,24832,24864,16864,16880,107,108⟩ State.av143 23118678 := PieceTen.fee F144.valid n0433
theorem n0430 : PieceTen.Good Runs10.All.table ⟨5120,64,24832,24864,16864,16880,53,54⟩ State.av143 23118678 := PieceTen.cutT 2 (by decide) 107 n0431 n0432
theorem n0429 : PieceTen.Good Runs10.All.table ⟨5120,64,24832,24864,16864,16880,53,54⟩ State.av142 22781500 := PieceTen.fee F143.valid n0430
theorem n0435 : PieceTen.Good Runs10.All.table ⟨5120,64,24832,24864,16880,16896,53,54⟩ State.av145 23186646 := L142.paid State.av145
theorem n0434 : PieceTen.Good Runs10.All.table ⟨5120,64,24832,24864,16880,16896,53,54⟩ State.av142 22781500 := PieceTen.fee F145.valid n0435
theorem n0428 : PieceTen.Good Runs10.All.table ⟨2560,64,12416,12432,8432,8448,53,54⟩ State.av142 22781500 := PieceTen.cutY 2 (by decide) 16880 n0429 n0434
theorem n0427 : PieceTen.Good Runs10.All.table ⟨2560,64,12416,12432,8432,8448,53,54⟩ State.av138 22272556 := PieceTen.fee F142.valid n0428
theorem n0439 : PieceTen.Good Runs10.All.table ⟨5120,128,24864,24896,16864,16880,106,107⟩ State.av146 22781500 := L143.paid State.av146
theorem n0440 : PieceTen.Good Runs10.All.table ⟨5120,128,24864,24896,16864,16880,107,108⟩ State.av146 22781500 := L144.paid State.av146
theorem n0438 : PieceTen.Good Runs10.All.table ⟨5120,64,24864,24896,16864,16880,53,54⟩ State.av146 22781500 := PieceTen.cutT 2 (by decide) 107 n0439 n0440
theorem n0437 : PieceTen.Good Runs10.All.table ⟨5120,64,24864,24896,16864,16880,53,54⟩ State.av138 22272556 := PieceTen.fee F146.valid n0438
theorem n0442 : PieceTen.Good Runs10.All.table ⟨5120,64,24864,24896,16880,16896,53,54⟩ State.av147 22697108 := L145.paid State.av147
theorem n0441 : PieceTen.Good Runs10.All.table ⟨5120,64,24864,24896,16880,16896,53,54⟩ State.av138 22272556 := PieceTen.fee F147.valid n0442
theorem n0436 : PieceTen.Good Runs10.All.table ⟨2560,64,12432,12448,8432,8448,53,54⟩ State.av138 22272556 := PieceTen.cutY 2 (by decide) 16880 n0437 n0441
theorem n0426 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,4216,4224,53,54⟩ State.av138 22272556 := PieceTen.cutX 2 (by decide) 12432 n0427 n0436
theorem n0417 : PieceTen.Good Runs10.All.table ⟨1280,32,6208,6224,4216,4224,26,27⟩ State.av138 22272556 := PieceTen.cutT 2 (by decide) 53 n0418 n0426
theorem n0416 : PieceTen.Good Runs10.All.table ⟨1280,32,6208,6224,4216,4224,26,27⟩ State.av136 22080644 := PieceTen.fee F138.valid n0417
theorem n0411 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,2104,2112,26,27⟩ State.av136 22080644 := PieceTen.cutY 2 (by decide) 4216 n0412 n0416
theorem n0410 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,2104,2112,26,27⟩ State.av135 21517146 := PieceTen.fee F136.valid n0411
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6240,4208,4216,52,53⟩ State.av149 22455852 := L146.paid State.av149
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,128,6224,6240,4216,4224,104,105⟩ State.av150 22671230 := L147.paid State.av150
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,128,6224,6240,4216,4224,104,105⟩ State.av149 22455852 := PieceTen.fee F150.valid n0450
theorem n0452 : PieceTen.Good Runs10.All.table ⟨1280,128,6224,6240,4216,4224,105,106⟩ State.av151 22671230 := L148.paid State.av151
theorem n0451 : PieceTen.Good Runs10.All.table ⟨1280,128,6224,6240,4216,4224,105,106⟩ State.av149 22455852 := PieceTen.fee F151.valid n0452
theorem n0448 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6240,4216,4224,52,53⟩ State.av149 22455852 := PieceTen.cutT 2 (by decide) 105 n0449 n0451
theorem n0446 : PieceTen.Good Runs10.All.table ⟨640,64,3112,3120,2104,2112,52,53⟩ State.av149 22455852 := PieceTen.cutY 2 (by decide) 4216 n0447 n0448
theorem n0445 : PieceTen.Good Runs10.All.table ⟨640,64,3112,3120,2104,2112,52,53⟩ State.av148 21709058 := PieceTen.fee F149.valid n0446
theorem n0456 : PieceTen.Good Runs10.All.table ⟨1280,128,6224,6240,4208,4216,106,107⟩ State.av152 22120116 := L149.paid State.av152
theorem n0457 : PieceTen.Good Runs10.All.table ⟨1280,128,6224,6240,4208,4216,107,108⟩ State.av152 22120116 := L150.paid State.av152
theorem n0455 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6240,4208,4216,53,54⟩ State.av152 22120116 := PieceTen.cutT 2 (by decide) 107 n0456 n0457
theorem n0462 : PieceTen.Good Runs10.All.table ⟨5120,64,24896,24928,16864,16880,53,54⟩ State.av154 22697108 := L151.paid State.av154
theorem n0461 : PieceTen.Good Runs10.All.table ⟨5120,64,24896,24928,16864,16880,53,54⟩ State.av153 22544668 := PieceTen.fee F154.valid n0462
theorem n0465 : PieceTen.Good Runs10.All.table ⟨5120,128,24928,24960,16864,16880,106,107⟩ State.av155 22760046 := L152.paid State.av155
theorem n0464 : PieceTen.Good Runs10.All.table ⟨5120,128,24928,24960,16864,16880,106,107⟩ State.av153 22544668 := PieceTen.fee F155.valid n0465
theorem n0467 : PieceTen.Good Runs10.All.table ⟨5120,128,24928,24960,16864,16880,107,108⟩ State.av156 23095338 := L153.paid State.av156
theorem n0466 : PieceTen.Good Runs10.All.table ⟨5120,128,24928,24960,16864,16880,107,108⟩ State.av153 22544668 := PieceTen.fee F156.valid n0467
theorem n0463 : PieceTen.Good Runs10.All.table ⟨5120,64,24928,24960,16864,16880,53,54⟩ State.av153 22544668 := PieceTen.cutT 2 (by decide) 107 n0464 n0466
theorem n0460 : PieceTen.Good Runs10.All.table ⟨2560,64,12448,12480,8432,8440,53,54⟩ State.av153 22544668 := PieceTen.cutX 2 (by decide) 24928 n0461 n0463
theorem n0469 : PieceTen.Good Runs10.All.table ⟨5120,64,24896,24928,16880,16896,53,54⟩ State.av153 22544668 := L154.paid State.av153
theorem n0471 : PieceTen.Good Runs10.All.table ⟨5120,64,24928,24960,16880,16896,53,54⟩ State.av157 22760046 := L155.paid State.av157
theorem n0470 : PieceTen.Good Runs10.All.table ⟨5120,64,24928,24960,16880,16896,53,54⟩ State.av153 22544668 := PieceTen.fee F157.valid n0471
theorem n0468 : PieceTen.Good Runs10.All.table ⟨2560,64,12448,12480,8440,8448,53,54⟩ State.av153 22544668 := PieceTen.cutX 2 (by decide) 24928 n0469 n0470
theorem n0459 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6240,4216,4224,53,54⟩ State.av153 22544668 := PieceTen.cutY 2 (by decide) 8440 n0460 n0468
theorem n0458 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6240,4216,4224,53,54⟩ State.av152 22120116 := PieceTen.fee F153.valid n0459
theorem n0454 : PieceTen.Good Runs10.All.table ⟨640,64,3112,3120,2104,2112,53,54⟩ State.av152 22120116 := PieceTen.cutY 2 (by decide) 4216 n0455 n0458
theorem n0453 : PieceTen.Good Runs10.All.table ⟨640,64,3112,3120,2104,2112,53,54⟩ State.av148 21709058 := PieceTen.fee F152.valid n0454
theorem n0444 : PieceTen.Good Runs10.All.table ⟨640,32,3112,3120,2104,2112,26,27⟩ State.av148 21709058 := PieceTen.cutT 2 (by decide) 53 n0445 n0453
theorem n0443 : PieceTen.Good Runs10.All.table ⟨640,32,3112,3120,2104,2112,26,27⟩ State.av135 21517146 := PieceTen.fee F148.valid n0444
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1052,1056,26,27⟩ State.av135 21517146 := PieceTen.cutX 2 (by decide) 3112 n0410 n0443
theorem n0408 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1052,1056,26,27⟩ State.av133 21214564 := PieceTen.fee F135.valid n0409
theorem n0477 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,4208,4216,54,55⟩ State.av159 22781500 := L156.paid State.av159
theorem n0478 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,4208,4216,55,56⟩ State.av159 22781500 := L157.paid State.av159
theorem n0476 : PieceTen.Good Runs10.All.table ⟨1280,32,6208,6224,4208,4216,27,28⟩ State.av159 22781500 := PieceTen.cutT 2 (by decide) 55 n0477 n0478
theorem n0486 : PieceTen.Good Runs10.All.table ⟨10240,128,49664,49696,33728,33760,108,109⟩ State.av162 23451610 := L158.paid State.av162
theorem n0485 : PieceTen.Good Runs10.All.table ⟨10240,128,49664,49696,33728,33760,108,109⟩ State.av161 23292142 := PieceTen.fee F162.valid n0486
theorem n0487 : PieceTen.Good Runs10.All.table ⟨10240,128,49696,49728,33728,33760,108,109⟩ State.av161 23292142 := L159.paid State.av161
theorem n0484 : PieceTen.Good Runs10.All.table ⟨5120,128,24832,24864,16864,16880,108,109⟩ State.av161 23292142 := PieceTen.cutX 2 (by decide) 49696 n0485 n0487
theorem n0483 : PieceTen.Good Runs10.All.table ⟨5120,128,24832,24864,16864,16880,108,109⟩ State.av160 23118678 := PieceTen.fee F161.valid n0484
theorem n0489 : PieceTen.Good Runs10.All.table ⟨5120,128,24832,24864,16864,16880,109,112⟩ State.av163 23451610 := L160.paid State.av163
theorem n0488 : PieceTen.Good Runs10.All.table ⟨5120,128,24832,24864,16864,16880,109,112⟩ State.av160 23118678 := PieceTen.fee F163.valid n0489
theorem n0482 : PieceTen.Good Runs10.All.table ⟨5120,32,24832,24864,16864,16880,27,28⟩ State.av160 23118678 := PieceTen.cutT 4 (by decide) 109 n0483 n0488
theorem n0481 : PieceTen.Good Runs10.All.table ⟨5120,32,24832,24864,16864,16880,27,28⟩ State.av159 22781500 := PieceTen.fee F160.valid n0482
theorem n0491 : PieceTen.Good Runs10.All.table ⟨5120,64,24864,24896,16864,16880,54,55⟩ State.av159 22781500 := L161.paid State.av159
theorem n0492 : PieceTen.Good Runs10.All.table ⟨5120,64,24864,24896,16864,16880,55,56⟩ State.av159 22781500 := L162.paid State.av159
theorem n0490 : PieceTen.Good Runs10.All.table ⟨5120,32,24864,24896,16864,16880,27,28⟩ State.av159 22781500 := PieceTen.cutT 2 (by decide) 55 n0491 n0492
theorem n0480 : PieceTen.Good Runs10.All.table ⟨2560,32,12416,12448,8432,8440,27,28⟩ State.av159 22781500 := PieceTen.cutX 2 (by decide) 24864 n0481 n0490
theorem n0495 : PieceTen.Good Runs10.All.table ⟨2560,64,12416,12448,8440,8448,54,55⟩ State.av164 23186646 := L163.paid State.av164
theorem n0496 : PieceTen.Good Runs10.All.table ⟨2560,64,12416,12448,8440,8448,55,56⟩ State.av164 23186646 := L164.paid State.av164
theorem n0494 : PieceTen.Good Runs10.All.table ⟨2560,32,12416,12448,8440,8448,27,28⟩ State.av164 23186646 := PieceTen.cutT 2 (by decide) 55 n0495 n0496
theorem n0493 : PieceTen.Good Runs10.All.table ⟨2560,32,12416,12448,8440,8448,27,28⟩ State.av159 22781500 := PieceTen.fee F164.valid n0494
theorem n0479 : PieceTen.Good Runs10.All.table ⟨1280,32,6208,6224,4216,4224,27,28⟩ State.av159 22781500 := PieceTen.cutY 2 (by decide) 8440 n0480 n0493
theorem n0475 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,2104,2112,27,28⟩ State.av159 22781500 := PieceTen.cutY 2 (by decide) 4216 n0476 n0479
theorem n0474 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,2104,2112,27,28⟩ State.av158 22120116 := PieceTen.fee F159.valid n0475
theorem n0499 : PieceTen.Good Runs10.All.table ⟨1280,32,6224,6240,4208,4216,27,28⟩ State.av165 22670786 := L165.paid State.av165
theorem n0498 : PieceTen.Good Runs10.All.table ⟨1280,32,6224,6240,4208,4216,27,28⟩ State.av158 22120116 := PieceTen.fee F165.valid n0499
theorem n0504 : PieceTen.Good Runs10.All.table ⟨2560,64,12448,12464,8432,8448,54,55⟩ State.av167 22697108 := L166.paid State.av167
theorem n0503 : PieceTen.Good Runs10.All.table ⟨2560,64,12448,12464,8432,8448,54,55⟩ State.av166 22544668 := PieceTen.fee F167.valid n0504
theorem n0506 : PieceTen.Good Runs10.All.table ⟨2560,64,12464,12480,8432,8448,54,55⟩ State.av168 23095338 := L167.paid State.av168
theorem n0505 : PieceTen.Good Runs10.All.table ⟨2560,64,12464,12480,8432,8448,54,55⟩ State.av166 22544668 := PieceTen.fee F168.valid n0506
theorem n0502 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6240,4216,4224,54,55⟩ State.av166 22544668 := PieceTen.cutX 2 (by decide) 12464 n0503 n0505
theorem n0501 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6240,4216,4224,54,55⟩ State.av158 22120116 := PieceTen.fee F166.valid n0502
theorem n0509 : PieceTen.Good Runs10.All.table ⟨1280,128,6224,6240,4216,4224,110,111⟩ State.av169 22670786 := L168.paid State.av169
theorem n0508 : PieceTen.Good Runs10.All.table ⟨1280,128,6224,6240,4216,4224,110,111⟩ State.av158 22120116 := PieceTen.fee F169.valid n0509
theorem n0511 : PieceTen.Good Runs10.All.table ⟨1280,128,6224,6240,4216,4224,111,112⟩ State.av170 22544668 := L169.paid State.av170
theorem n0510 : PieceTen.Good Runs10.All.table ⟨1280,128,6224,6240,4216,4224,111,112⟩ State.av158 22120116 := PieceTen.fee F170.valid n0511
theorem n0507 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6240,4216,4224,55,56⟩ State.av158 22120116 := PieceTen.cutT 2 (by decide) 111 n0508 n0510
theorem n0500 : PieceTen.Good Runs10.All.table ⟨1280,32,6224,6240,4216,4224,27,28⟩ State.av158 22120116 := PieceTen.cutT 2 (by decide) 55 n0501 n0507
theorem n0497 : PieceTen.Good Runs10.All.table ⟨640,32,3112,3120,2104,2112,27,28⟩ State.av158 22120116 := PieceTen.cutY 2 (by decide) 4216 n0498 n0500
theorem n0473 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1052,1056,27,28⟩ State.av158 22120116 := PieceTen.cutX 2 (by decide) 3112 n0474 n0497
theorem n0472 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1052,1056,27,28⟩ State.av133 21214564 := PieceTen.fee F158.valid n0473
theorem n0407 : PieceTen.Good Runs10.All.table ⟨320,16,1552,1560,1052,1056,13,14⟩ State.av133 21214564 := PieceTen.cutT 2 (by decide) 27 n0408 n0472
theorem n0404 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,524,528,13,14⟩ State.av133 21214564 := PieceTen.cutY 2 (by decide) 1052 n0405 n0407
theorem n0403 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,524,528,13,14⟩ State.av132 20628088 := PieceTen.fee F133.valid n0404
theorem n0516 : PieceTen.Good Runs10.All.table ⟨640,16,3120,3128,2096,2104,13,14⟩ State.av172 20955318 := L170.paid State.av172
theorem n0521 : PieceTen.Good Runs10.All.table ⟨1280,32,6240,6256,4208,4216,26,27⟩ State.av174 21930540 := L171.paid State.av174
theorem n0520 : PieceTen.Good Runs10.All.table ⟨1280,32,6240,6256,4208,4216,26,27⟩ State.av173 21379870 := PieceTen.fee F174.valid n0521
theorem n0526 : PieceTen.Good Runs10.All.table ⟨1280,128,6240,6256,4216,4224,104,105⟩ State.av176 21984130 := L172.paid State.av176
theorem n0528 : PieceTen.Good Runs10.All.table ⟨1280,128,6240,6256,4216,4224,105,106⟩ State.av177 22252098 := L173.paid State.av177
theorem n0527 : PieceTen.Good Runs10.All.table ⟨1280,128,6240,6256,4216,4224,105,106⟩ State.av176 21984130 := PieceTen.fee F177.valid n0528
theorem n0525 : PieceTen.Good Runs10.All.table ⟨1280,64,6240,6256,4216,4224,52,53⟩ State.av176 21984130 := PieceTen.cutT 2 (by decide) 105 n0526 n0527
theorem n0524 : PieceTen.Good Runs10.All.table ⟨1280,64,6240,6256,4216,4224,52,53⟩ State.av175 21595248 := PieceTen.fee F176.valid n0525
theorem n0533 : PieceTen.Good Runs10.All.table ⟨2560,128,12480,12496,8432,8448,106,107⟩ State.av179 22597076 := L174.paid State.av179
theorem n0535 : PieceTen.Good Runs10.All.table ⟨2560,128,12480,12496,8432,8448,107,108⟩ State.av180 22899658 := L175.paid State.av180
theorem n0534 : PieceTen.Good Runs10.All.table ⟨2560,128,12480,12496,8432,8448,107,108⟩ State.av179 22597076 := PieceTen.fee F180.valid n0535
theorem n0532 : PieceTen.Good Runs10.All.table ⟨2560,64,12480,12496,8432,8448,53,54⟩ State.av179 22597076 := PieceTen.cutT 2 (by decide) 107 n0533 n0534
theorem n0531 : PieceTen.Good Runs10.All.table ⟨2560,64,12480,12496,8432,8448,53,54⟩ State.av178 21863216 := PieceTen.fee F179.valid n0532
theorem n0536 : PieceTen.Good Runs10.All.table ⟨2560,64,12496,12512,8432,8448,53,54⟩ State.av178 21863216 := L176.paid State.av178
theorem n0530 : PieceTen.Good Runs10.All.table ⟨1280,64,6240,6256,4216,4224,53,54⟩ State.av178 21863216 := PieceTen.cutX 2 (by decide) 12496 n0531 n0536
theorem n0529 : PieceTen.Good Runs10.All.table ⟨1280,64,6240,6256,4216,4224,53,54⟩ State.av175 21595248 := PieceTen.fee F178.valid n0530
theorem n0523 : PieceTen.Good Runs10.All.table ⟨1280,32,6240,6256,4216,4224,26,27⟩ State.av175 21595248 := PieceTen.cutT 2 (by decide) 53 n0524 n0529
theorem n0522 : PieceTen.Good Runs10.All.table ⟨1280,32,6240,6256,4216,4224,26,27⟩ State.av173 21379870 := PieceTen.fee F175.valid n0523
theorem n0519 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,2104,2112,26,27⟩ State.av173 21379870 := PieceTen.cutY 2 (by decide) 4216 n0520 n0522
theorem n0518 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,2104,2112,26,27⟩ State.av172 20955318 := PieceTen.fee F173.valid n0519
theorem n0540 : PieceTen.Good Runs10.All.table ⟨1280,32,6240,6256,4208,4216,27,28⟩ State.av182 22211898 := L177.paid State.av182
theorem n0539 : PieceTen.Good Runs10.All.table ⟨1280,32,6240,6256,4208,4216,27,28⟩ State.av181 21655166 := PieceTen.fee F182.valid n0540
theorem n0546 : PieceTen.Good Runs10.All.table ⟨2560,64,12480,12496,8432,8448,54,55⟩ State.av185 22780868 := L178.paid State.av185
theorem n0545 : PieceTen.Good Runs10.All.table ⟨2560,64,12480,12496,8432,8448,54,55⟩ State.av184 22565490 := PieceTen.fee F185.valid n0546
theorem n0548 : PieceTen.Good Runs10.All.table ⟨2560,64,12480,12496,8432,8448,55,56⟩ State.av186 22887732 := L179.paid State.av186
theorem n0547 : PieceTen.Good Runs10.All.table ⟨2560,64,12480,12496,8432,8448,55,56⟩ State.av184 22565490 := PieceTen.fee F186.valid n0548
theorem n0544 : PieceTen.Good Runs10.All.table ⟨2560,32,12480,12496,8432,8448,27,28⟩ State.av184 22565490 := PieceTen.cutT 2 (by decide) 55 n0545 n0547
theorem n0543 : PieceTen.Good Runs10.All.table ⟨2560,32,12480,12496,8432,8448,27,28⟩ State.av183 22079718 := PieceTen.fee F184.valid n0544
theorem n0549 : PieceTen.Good Runs10.All.table ⟨2560,32,12496,12512,8432,8448,27,28⟩ State.av183 22079718 := L180.paid State.av183
theorem n0542 : PieceTen.Good Runs10.All.table ⟨1280,32,6240,6256,4216,4224,27,28⟩ State.av183 22079718 := PieceTen.cutX 2 (by decide) 12496 n0543 n0549
theorem n0541 : PieceTen.Good Runs10.All.table ⟨1280,32,6240,6256,4216,4224,27,28⟩ State.av181 21655166 := PieceTen.fee F183.valid n0542
theorem n0538 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,2104,2112,27,28⟩ State.av181 21655166 := PieceTen.cutY 2 (by decide) 4216 n0539 n0541
theorem n0537 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,2104,2112,27,28⟩ State.av172 20955318 := PieceTen.fee F181.valid n0538
theorem n0517 : PieceTen.Good Runs10.All.table ⟨640,16,3120,3128,2104,2112,13,14⟩ State.av172 20955318 := PieceTen.cutT 2 (by decide) 27 n0518 n0537
theorem n0515 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1564,1048,1056,13,14⟩ State.av172 20955318 := PieceTen.cutY 2 (by decide) 2104 n0516 n0517
theorem n0514 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1564,1048,1056,13,14⟩ State.av171 20820000 := PieceTen.fee F172.valid n0515
theorem n0551 : PieceTen.Good Runs10.All.table ⟨320,16,1564,1568,1048,1056,13,14⟩ State.av187 21251880 := L181.paid State.av187
theorem n0550 : PieceTen.Good Runs10.All.table ⟨320,16,1564,1568,1048,1056,13,14⟩ State.av171 20820000 := PieceTen.fee F187.valid n0551
theorem n0513 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,524,528,13,14⟩ State.av171 20820000 := PieceTen.cutX 2 (by decide) 1564 n0514 n0550
theorem n0512 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,524,528,13,14⟩ State.av132 20628088 := PieceTen.fee F171.valid n0513
theorem n0402 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,262,264,13,14⟩ State.av132 20628088 := PieceTen.cutX 2 (by decide) 780 n0403 n0512
theorem n0401 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,262,264,13,14⟩ State.av119 20366390 := PieceTen.fee F132.valid n0402
theorem n0367 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,262,264,6,7⟩ State.av119 20366390 := PieceTen.cutT 2 (by decide) 13 n0368 n0401
theorem n0366 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,262,264,6,7⟩ State.av118 19464820 := PieceTen.fee F119.valid n0367
theorem n0362 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,130,132,6,7⟩ State.av118 19464820 := PieceTen.cutY 2 (by decide) 262 n0363 n0366
theorem n0361 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,130,132,6,7⟩ State.av117 17778128 := PieceTen.fee F118.valid n0362
theorem n0556 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,260,262,14,15⟩ State.av189 21184820 := L182.paid State.av189
theorem n0557 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,260,262,15,16⟩ State.av189 21184820 := L183.paid State.av189
theorem n0555 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,260,262,7,8⟩ State.av189 21184820 := PieceTen.cutT 2 (by decide) 15 n0556 n0557
theorem n0554 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,260,262,7,8⟩ State.av188 20018516 := PieceTen.fee F189.valid n0555
theorem n0563 : PieceTen.Good Runs10.All.table ⟨320,16,1552,1560,1048,1052,14,15⟩ State.av191 22781500 := L184.paid State.av191
theorem n0568 : PieceTen.Good Runs10.All.table ⟨1280,32,6208,6216,4208,4224,28,29⟩ State.av192 23451610 := L185.paid State.av192
theorem n0567 : PieceTen.Good Runs10.All.table ⟨1280,32,6208,6216,4208,4224,28,29⟩ State.av191 22781500 := PieceTen.fee F192.valid n0568
theorem n0571 : PieceTen.Good Runs10.All.table ⟨1280,64,6216,6224,4208,4224,56,57⟩ State.av193 23332170 := L186.paid State.av193
theorem n0570 : PieceTen.Good Runs10.All.table ⟨1280,64,6216,6224,4208,4224,56,57⟩ State.av191 22781500 := PieceTen.fee F193.valid n0571
theorem n0572 : PieceTen.Good Runs10.All.table ⟨1280,64,6216,6224,4208,4224,57,58⟩ State.av191 22781500 := L187.paid State.av191
theorem n0569 : PieceTen.Good Runs10.All.table ⟨1280,32,6216,6224,4208,4224,28,29⟩ State.av191 22781500 := PieceTen.cutT 2 (by decide) 57 n0570 n0572
theorem n0566 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,2104,2112,28,29⟩ State.av191 22781500 := PieceTen.cutX 2 (by decide) 6216 n0567 n0569
theorem n0573 : PieceTen.Good Runs10.All.table ⟨640,32,3112,3120,2104,2112,28,29⟩ State.av191 22781500 := L188.paid State.av191
theorem n0565 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1052,1056,28,29⟩ State.av191 22781500 := PieceTen.cutX 2 (by decide) 3112 n0566 n0573
theorem n0575 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1560,1052,1056,58,59⟩ State.av191 22781500 := L189.paid State.av191
theorem n0576 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1560,1052,1056,59,60⟩ State.av191 22781500 := L190.paid State.av191
theorem n0574 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1052,1056,29,30⟩ State.av191 22781500 := PieceTen.cutT 2 (by decide) 59 n0575 n0576
theorem n0564 : PieceTen.Good Runs10.All.table ⟨320,16,1552,1560,1052,1056,14,15⟩ State.av191 22781500 := PieceTen.cutT 2 (by decide) 29 n0565 n0574
theorem n0562 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,524,528,14,15⟩ State.av191 22781500 := PieceTen.cutY 2 (by decide) 1052 n0563 n0564
theorem n0561 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,524,528,14,15⟩ State.av190 20820000 := PieceTen.fee F191.valid n0562
theorem n0583 : PieceTen.Good Runs10.All.table ⟨320,128,1560,1564,1048,1056,112,113⟩ State.av196 22697670 := L191.paid State.av196
theorem n0584 : PieceTen.Good Runs10.All.table ⟨320,128,1560,1564,1048,1056,113,114⟩ State.av196 22697670 := L192.paid State.av196
theorem n0582 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1564,1048,1056,56,57⟩ State.av196 22697670 := PieceTen.cutT 2 (by decide) 113 n0583 n0584
theorem n0581 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1564,1048,1056,56,57⟩ State.av195 22395088 := PieceTen.fee F196.valid n0582
theorem n0586 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1564,1048,1056,57,60⟩ State.av197 22697670 := L193.paid State.av197
theorem n0585 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1564,1048,1056,57,60⟩ State.av195 22395088 := PieceTen.fee F197.valid n0586
theorem n0580 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1564,1048,1056,14,15⟩ State.av195 22395088 := PieceTen.cutT 4 (by decide) 57 n0581 n0585
theorem n0579 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1564,1048,1056,14,15⟩ State.av194 21808612 := PieceTen.fee F195.valid n0580
theorem n0587 : PieceTen.Good Runs10.All.table ⟨320,16,1564,1568,1048,1056,14,15⟩ State.av194 21808612 := L194.paid State.av194
theorem n0578 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,524,528,14,15⟩ State.av194 21808612 := PieceTen.cutX 2 (by decide) 1564 n0579 n0587
theorem n0577 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,524,528,14,15⟩ State.av190 20820000 := PieceTen.fee F194.valid n0578
theorem n0560 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,262,264,14,15⟩ State.av190 20820000 := PieceTen.cutX 2 (by decide) 780 n0561 n0577
theorem n0559 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,262,264,14,15⟩ State.av188 20018516 := PieceTen.fee F190.valid n0560
theorem n0591 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,524,528,15,16⟩ State.av199 21703038 := L195.paid State.av199
theorem n0590 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,524,528,15,16⟩ State.av198 21093466 := PieceTen.fee F199.valid n0591
theorem n0592 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,524,528,15,16⟩ State.av198 21093466 := L196.paid State.av198
theorem n0589 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,262,264,15,16⟩ State.av198 21093466 := PieceTen.cutX 2 (by decide) 780 n0590 n0592
theorem n0588 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,262,264,15,16⟩ State.av188 20018516 := PieceTen.fee F198.valid n0589
theorem n0558 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,262,264,7,8⟩ State.av188 20018516 := PieceTen.cutT 2 (by decide) 15 n0559 n0588
theorem n0553 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,130,132,7,8⟩ State.av188 20018516 := PieceTen.cutY 2 (by decide) 262 n0554 n0558
theorem n0552 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,130,132,7,8⟩ State.av117 17778128 := PieceTen.fee F188.valid n0553
theorem n0360 : PieceTen.Good Runs10.All.table ⟨40,4,194,196,130,132,3,4⟩ State.av117 17778128 := PieceTen.cutT 2 (by decide) 7 n0361 n0552
theorem n0359 : PieceTen.Good Runs10.All.table ⟨40,4,194,196,130,132,3,4⟩ State.av116 16911094 := PieceTen.fee F117.valid n0360
theorem n0355 : PieceTen.Good Runs10.All.table ⟨20,4,97,98,64,66,3,4⟩ State.av116 16911094 := PieceTen.cutY 2 (by decide) 130 n0356 n0359
theorem n0354 : PieceTen.Good Runs10.All.table ⟨20,4,97,98,64,66,3,4⟩ State.av005 15959078 := PieceTen.fee F116.valid n0355
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,32,33,3,4⟩ State.av005 15959078 := PieceTen.cutX 2 (by decide) 97 n0023 n0354
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,32,33,3,4⟩ State.av000 7958514 := PieceTen.fee F005.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,32,33,1,2⟩ State.av000 7958514 := PieceTen.cutT 2 (by decide) 3 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,32,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,48,49,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_48_32_4
