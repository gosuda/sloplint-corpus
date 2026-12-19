import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_46_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,44,6,5,37,99,1,48,39,4,3,42,18,44,3,4,64,0,73,10,34,24,1,75,43,30,75,3,63,8,2,61,16,87]
def images : List ℕ := [0,1,5,7,3,3,7,1,5,7,7,11,0,2,11,0,6,3,7,7,3,3,7,7,7,1,9,0,2,11,0,2,7,7,1,1,3,7,1,5,3,3,3,3,7,7,7,3,3,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,2,0,25,2,2,1,4,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,8,8,12,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [30,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [20,3,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,0,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,6,0,0,13]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,4,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,3]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [9,3]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [12]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [5,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [11]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [3,0,1]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [11,1,3]
noncomputable def av023 := keep p023 av007
def p024 : List ℕ := [4,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,0,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,4,5]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [5,0,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [10]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,0,1]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [3,0,1]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,0,3,0]
noncomputable def av040 := keep p040 av031
def p041 : List ℕ := [3,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,3]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [2]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [1]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [1,2,0,0,3,0]
noncomputable def av048 := keep p048 av023
def p049 : List ℕ := [4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,0]
noncomputable def av055 := keep p055 av049
def p056 : List ℕ := [3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2]
noncomputable def av057 := keep p057 av048
def p058 : List ℕ := [5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [1]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [5]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [2,0,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [11,1,0,3]
noncomputable def av068 := keep p068 av006
def p069 : List ℕ := [1,4,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,2,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,0,0,4,0]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [1,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,0]
noncomputable def av076 := keep p076 av071
def p077 : List ℕ := [1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [10,0]
noncomputable def av078 := keep p078 av068
def p079 : List ℕ := [18]
noncomputable def av079 := keep p079 av005
def p080 : List ℕ := [1,6,14]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [1,4,1,7]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [7]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,6,2]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [6]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,6,0]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [7,7,3]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [1,4,0,0,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [12]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [3,0,0,5,0,0]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [1,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [1,4]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [3]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [1,15,3]
noncomputable def av097 := keep p097 av079
def p098 : List ℕ := [7,0,0,2,0,4,0,0,0,4]
noncomputable def av098 := keep p098 av004
def p099 : List ℕ := [1,1,14]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [2,2,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [0,6]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [2]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [10]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [2,5]
noncomputable def av105 := keep p105 av100
def p106 : List ℕ := [7]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [3]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [2]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [2]
noncomputable def av111 := keep p111 av105
def p112 : List ℕ := [6]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [2]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [6]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [6]
noncomputable def av116 := keep p116 av111
def p117 : List ℕ := [1,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [1,0]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [2]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [2]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [6]
noncomputable def av121 := keep p121 av116
def p122 : List ℕ := [6]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [3]
noncomputable def av123 := keep p123 av100
def p124 : List ℕ := [2,5]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [9]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [8]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [4,8]
noncomputable def av127 := keep p127 av099
def p128 : List ℕ := [4]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [2,2]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [2,4]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [6]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [8]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [2,2]
noncomputable def av133 := keep p133 av128
def p134 : List ℕ := [7]
noncomputable def av134 := keep p134 av098
def p135 : List ℕ := [4,8]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [4]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [4,0]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [1,3,7]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [6]
noncomputable def av139 := keep p139 av134
def p140 : List ℕ := [1,14]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [2,0,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [7,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [3,3]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [9]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [7,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [7]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [8]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [12]
noncomputable def av148 := keep p148 av140
def p149 : List ℕ := [3,7]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [5]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [3]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [10]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [10]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [10]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [12]
noncomputable def av155 := keep p155 av139
def p156 : List ℕ := [6,0,0,0,2,0,4,0,1,0,3,1]
noncomputable def av156 := keep p156 av003
def p157 : List ℕ := [12,4]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [1,15]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [7,4]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [11]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [12]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [12]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [13]
noncomputable def av163 := keep p163 av157
def p164 : List ℕ := [13]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [13]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [1,13]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [1,17]
noncomputable def av167 := keep p167 av156
def p168 : List ℕ := [7,6]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [1,5,0,0,2,0,5,1,0,5,2]
noncomputable def av169 := keep p169 av003
def p170 : List ℕ := [13,1,3]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [5,9]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [5,11]
noncomputable def av172 := keep p172 av169
def p173 : List ℕ := [12]
noncomputable def av173 := keep p173 av169
def p174 : List ℕ := [12,1,3]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [3,0,1]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [9]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [9]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [5,8]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [5]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [3,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [2]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [3,7]
noncomputable def av182 := keep p182 av179
def p183 : List ℕ := [11]
noncomputable def av183 := keep p183 av179
def p184 : List ℕ := [3]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [5]
noncomputable def av185 := keep p185 av178
def p186 : List ℕ := [5]
noncomputable def av186 := keep p186 av174
def p187 : List ℕ := [5,10]
noncomputable def av187 := keep p187 av173
def p188 : List ℕ := [11,4]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [12]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [12]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [20,3,4,0]
noncomputable def av191 := keep p191 av002
def p192 : List ℕ := [10,12]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [13,7,4,1]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [7,13,0,5,3]
noncomputable def av194 := keep p194 av002
def p195 : List ℕ := [6,0,0,0,3,0,7,0,5,3]
noncomputable def av195 := keep p195 av001
def p196 : List ℕ := [1,17,2]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [15,5,0]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [16]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [16,1]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [6,0,5,0,4,3,5,3]
noncomputable def av200 := keep p200 av001
def p201 : List ℕ := [6,0,0,0,3,0,7,0,3,1,3]
noncomputable def av201 := keep p201 av001
def p202 : List ℕ := [13,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [1,17]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [10,0,3,0,8,5,0,1,3]
noncomputable def av204 := keep p204 av000
def p205 : List ℕ := [2,4,0,0,4,15]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [0,15]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [16,3]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [14,2,1]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [6]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [19]
noncomputable def av210 := keep p210 av207
def p211 : List ℕ := [0,20]
noncomputable def av211 := keep p211 av205
def p212 : List ℕ := [0,20,2]
noncomputable def av212 := keep p212 av204
def p213 : List ℕ := [8,4,10]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [6,0,11]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [7]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [1,18]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [3,8,2,1]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [6,10]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [6,0,1]
noncomputable def av219 := keep p219 av213
end State
namespace L000
def region : Geom := ⟨5120,64,23552,23616,22528,22536,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,10447507947521),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15426608 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5120,128,23552,23616,22536,22544,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,10447507947521),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15762610 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5120,128,23552,23616,22536,22544,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,10172630040577),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,125829120),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15762610 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,512,23552,23584,22544,22560,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16524774 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,512,23552,23584,22544,22560,129,136⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16030156 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10240,128,47168,47200,45088,45120,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752134145),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,125829120),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16506256 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10240,128,47200,47232,45088,45120,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16506256 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,512,23584,23616,22544,22560,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133637),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16754976 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,512,23584,23616,22544,22560,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752134145),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16588868 := PieceTen.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,256,23584,23616,22544,22560,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752657925),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16604834 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,64,23552,23568,22560,22592,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14946738 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,128,47136,47168,45120,45152,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16623660 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,1024,47136,47168,45152,45184,256,257⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16829144 := PieceTen.leaf _ _ _ _ 1000000000 970030951 242981385 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,1024,47136,47168,45152,45184,257,264⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16447424 := PieceTen.leaf _ _ _ _ 1000000000 969132129 246541913 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,256,23568,23584,22560,22592,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15744054 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,23568,23584,22560,22592,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15324688 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,256,47168,47232,45120,45136,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17136696 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,256,47168,47232,45136,45152,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,1101659635713),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17391700 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,256,47168,47232,45120,45136,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,12096775389185),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,125829120),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17391700 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20480,512,94336,94400,90272,90304,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,10447507947521),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17364504 := PieceTen.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20480,512,94336,94400,90272,90304,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(80,10447507947521),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,125829120),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17665018 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20480,256,94400,94464,90272,90304,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17364504 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,256,47168,47232,45152,45168,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(80,1376537018369),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,125829120),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17364504 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,256,47168,47232,45152,45168,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,125829120),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17665018 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20480,256,94336,94400,90336,90368,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17200612 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20480,512,94336,94400,90336,90368,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12096775389185),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,192937984),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17200612 := PieceTen.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20480,512,94336,94400,90336,90368,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752134145),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17162626 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20480,128,94400,94464,90336,90368,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16862112 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20480,256,94336,94368,90240,90304,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16982784 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40960,256,188736,188800,180480,180544,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,10172630040577),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17364504 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40960,256,188736,188800,180544,180608,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(76,10737418240),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752657921),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17665018 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20480,256,94400,94464,90240,90272,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17364504 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20480,256,94400,94464,90272,90304,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(76,6442450944),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17665018 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,256,47168,47200,45120,45152,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17034270 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,256,47200,47232,45120,45152,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,10447507947521),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17415990 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20480,256,94336,94368,90304,90368,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16480392 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40960,256,188736,188800,180608,180672,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(76,2147483648),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752657921),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17415990 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40960,256,188736,188800,180672,180736,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12096775913473),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17162626 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,256,47168,47200,45152,45184,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16780906 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,256,94400,94464,90304,90336,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(76,8589934592),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17665018 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40960,256,188800,188928,180672,180704,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12096775389185),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17501126 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40960,512,188800,188928,180704,180736,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17162626 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40960,512,188800,188928,180704,180736,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12096775389185),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17162626 := PieceTen.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20480,256,94400,94464,90304,90336,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133637),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17501126 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40960,512,188800,188864,180672,180736,134,135⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752657921),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17162626 := PieceTen.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40960,512,188800,188864,180672,180736,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(76,10737418240),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17162626 := PieceTen.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40960,512,188864,188928,180672,180736,134,135⟩
noncomputable def hor := R19Ten.Physical.table [(76,8589934592),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17162626 := PieceTen.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40960,512,188864,188928,180672,180736,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17162626 := PieceTen.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,11776,11808,11264,11272,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752658433),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,125829120),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15546924 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,11776,11808,11272,11280,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752658433),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16345986 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,23552,23600,22560,22592,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15873922 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,256,47200,47232,45120,45152,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752657921),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16818892 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,256,94400,94432,90304,90368,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16780906 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,256,94432,94464,90304,90368,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,10447507947521),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17162626 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,4096,23600,23616,22560,22592,1104,1105⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16780906 := PieceTen.leaf _ _ _ _ 1000000000 965513266 260353858 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,4096,23600,23616,22560,22592,1105,1120⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16361540 := PieceTen.leaf _ _ _ _ 1000000000 965037866 262110504 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,2944,2952,2816,2824,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15228624 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,5904,5912,5632,5648,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14322940 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,128,23616,23648,22528,22576,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15679924 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,23616,23648,22576,22592,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16268608 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,11808,11824,11264,11280,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,1101659111425),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15762610 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,11808,11824,11264,11280,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,10172630040577),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15513582 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,128,23616,23648,22560,22576,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,1101659111425),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16480392 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,23616,23648,22576,22592,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,1101659111937),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17162626 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,23616,23648,22576,22592,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,1376537018369),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16743260 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,23616,23632,22560,22592,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098437886080),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,10172630040577),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16361540 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,256,23616,23632,22560,22592,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095233437824),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752657921),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16174436 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,128,23632,23648,22560,22592,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,1651414925312),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15994164 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,5912,5920,5632,5648,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11890724 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,5912,5920,5632,5648,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13340226 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,11776,11792,11296,11312,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16141468 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,11776,11792,11296,11312,65,68⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15704564 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,64,11776,11792,11312,11328,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15249608 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,512,47168,47200,45184,45216,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274347327488),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,1651414925313),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,192937984),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16675008 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,512,47168,47200,45184,45216,129,132⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12096775389185),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16975522 := PieceTen.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,128,47168,47200,45216,45248,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12096775389185),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16556156 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,256,23600,23616,22592,22624,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16255642 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,256,23600,23616,22592,22624,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16556156 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,128,47168,47184,45184,45248,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16174436 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,256,94368,94384,90368,90496,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16556156 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨40960,512,188768,188800,180736,180864,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12096775913473),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16975522 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨40960,512,188768,188800,180736,180864,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16975522 := PieceTen.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨40960,256,188768,188800,180864,180992,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273877565440),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752134145),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16556156 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,256,47184,47200,45184,45248,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16556156 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20480,256,94400,94464,90368,90400,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17162626 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20480,256,94400,94464,90368,90400,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12096775389189),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17162626 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20480,512,94400,94464,90400,90432,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,1376537018369),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16975522 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20480,512,94400,94464,90400,90432,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16975522 := PieceTen.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20480,256,94400,94464,90400,90432,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133637),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16937876 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,128,47200,47232,45216,45248,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16937876 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,11792,11808,11312,11328,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16086284 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,256,23584,23600,22624,22656,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,10447507947521),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15550122 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,256,23584,23600,22624,22656,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15550122 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,128,23600,23616,22624,22656,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15931842 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,5888,5896,5648,5664,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14500792 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,11792,11800,11296,11328,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15550122 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,23600,23616,22592,22624,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752657921),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16937876 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,23600,23616,22592,22624,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16556156 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,23600,23616,22624,22656,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660672),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752134145),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15931842 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,256,23600,23616,22624,22656,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15550122 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,5896,5904,5648,5664,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(76,10737418240),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15550122 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,5896,5904,5648,5664,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098437886144),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14989838 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,256,2952,2960,2824,2832,64,67⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14824742 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,5904,5912,5648,5664,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15953446 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,5912,5920,5648,5664,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15125256 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,256,23616,23632,22592,22624,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(76,2147483648),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1096307179712),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,1101659635713),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16937876 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,256,23616,23632,22592,22624,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1097364144320),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16937876 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,128,23632,23648,22592,22624,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(76,10737418240),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16375884 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,23616,23632,22592,22624,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752134145),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16757604 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,512,23616,23632,22592,22624,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1096290402432),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12096775913473),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16375884 := PieceTen.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,512,23616,23632,22592,22624,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098437886144),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15906012 := PieceTen.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,128,23632,23648,22592,22624,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,1376537018368),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16287732 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,128,23616,23632,22624,22656,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,1101659635713),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15799004 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,128,23632,23648,22624,22656,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15618732 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,256,47232,47248,45248,45312,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15618732 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,256,47248,47264,45248,45312,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,1101659635713),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15618732 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,256,23616,23632,22624,22656,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,10172630040577),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15618732 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,128,23632,23648,22624,22656,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,1651414925313),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15618732 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,64,5912,5920,5648,5664,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,10737418240),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14209082 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,5888,5896,5664,5680,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14548226 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,5896,5904,5664,5680,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1096307179712),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14929946 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,128,11792,11800,11328,11360,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,10447507947521),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14929946 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,128,11800,11808,11328,11360,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098437886080),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14929946 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,64,11776,11800,11328,11360,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13836322 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,256,11800,11808,11328,11360,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12096775389185),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14749674 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,11800,11808,11328,11360,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14749674 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,11800,11808,11328,11360,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14367954 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,2952,2960,2832,2840,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14101756 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,5904,5912,5664,5680,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,1376537018369),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14749674 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨10240,128,47232,47240,45312,45440,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14749674 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,128,47240,47296,45312,45440,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14749674 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,64,5912,5920,5664,5680,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14101756 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,128,2944,2952,2840,2848,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1096290402432),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,1101659635713),(1,260046848),(1,17045651456),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13318356 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,128,2944,2952,2840,2848,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1096290402432),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,1376537018369),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12756364 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,32,2952,2960,2840,2848,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,1374389534720),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12108446 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,32,2944,2952,2816,2824,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13437000 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,32,2944,2952,2824,2832,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095233437824),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14119234 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,32,1472,1476,1416,1424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,4905238528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12507644 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,256,5904,5912,5632,5648,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752657921),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15560812 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,256,5912,5920,5632,5648,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15560812 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,256,2952,2960,2816,2824,73,76⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,68451041280),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752134145),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,4905238528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15560812 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,128,23616,23632,22592,22624,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1097380921536),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15773174 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨10240,256,47264,47280,45184,45248,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1096290402432),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752134145),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15906012 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨10240,256,47264,47280,45184,45248,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(76,6442450944),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15773174 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10240,128,47280,47296,45184,45248,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,3300682366977),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15773174 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,128,23616,23632,22624,22656,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14857000 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,256,23632,23648,22624,22656,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12096775389185),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15618732 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,512,23632,23648,22624,22656,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,102810779648),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752134145),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15618732 := PieceTen.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,512,23632,23648,22624,22656,147,148⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,10447507947521),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15238720 := PieceTen.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,5904,5912,5648,5664,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(76,6442450944),(1,251658240),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14367954 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,5912,5920,5648,5664,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(76,6442450944),(1,251658240),(1,140464758456837),(1,1065353216),(1,68451041280),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,1099511627776),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14857000 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,5912,5920,5648,5664,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(76,12884901888),(1,251658240),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,10447508471809),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14857000 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,64,1476,1480,1408,1416,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,12884901888),(1,251658240),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1098437886144),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,10447507948033),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,5978980352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13986234 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,256,11808,11824,11328,11344,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1097364144256),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133637),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14749674 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,256,11808,11824,11328,11344,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1096290402432),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752134145),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,4905238528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14367954 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,128,11808,11824,11328,11344,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14367954 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,64,11824,11840,11328,11344,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,3298534883332),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14367954 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,64,5904,5920,5672,5680,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,1376537018369),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,4905238528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13836322 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,2952,2960,2832,2840,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,10722386378753),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13836322 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,32,2952,2960,2840,2848,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,3300682366977),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12756364 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,64,740,744,704,708,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9904098 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,64,740,744,704,708,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,2147483648),(1,251658240),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9904098 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,32,740,744,704,708,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,12884901888),(1,251658240),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,1649267441664),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11239778 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,16,740,744,708,712,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,8589934592),(1,251658240),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9463246 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨80,32,368,370,352,356,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,12884901888),(1,251658240),(1,140464758456837),(1,260046848),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,16911433728),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,260046848),(1,8059355136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11969754 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨80,32,368,370,352,356,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,12884901888),(1,251658240),(1,140464758456837),(1,260046848),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,30513595679237),(1,260046848),(1,16911433728),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,8057257984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11969754 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,64,2960,2964,2816,2832,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,81604378624),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12646531203073),(1,260046848),(1,16911433728),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12829770 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,64,2960,2964,2816,2832,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(76,12884901888),(1,251658240),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,7698728878080),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12829770 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,32,2964,2976,2816,2832,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,64424509440),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,1101659111429),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12829770 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,32,1480,1484,1408,1416,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,30064771072),(1,251658240),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,5499705622528),(1,260046848),(1,16911433728),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13211490 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,32,1484,1488,1408,1416,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,30064771072),(1,251658240),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,4400193994752),(1,260046848),(1,16911433728),(1,1099327079424),(1,548833067200),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13211490 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,32,740,744,708,712,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,1651414925312),(1,260046848),(1,16911433728),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10652110 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,32,740,744,708,712,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,47244640256),(1,234881024),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,9895604650496),(1,260046848),(1,16911433728),(1,1099327079424),(1,548707238080),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10652110 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨40,32,186,188,176,178,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,16642998272),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,12885950722)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6844566 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨40,32,186,188,176,178,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,68719476736),(1,234881024),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381437067328),(1,17175743037698),(1,273808359424),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,16911433728),(1,1090737144832),(1,548707238080),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,8126464000),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6844566 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨80,16,372,376,352,354,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,133143986176),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10178096 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨80,16,372,376,354,356,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,115964116992),(1,234881024),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,8126464000),(1,68719476736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10178096 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,16,2944,2952,2848,2856,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,1376537018369),(1,260046848),(1,17045651456),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12467194 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,16,2952,2976,2848,2856,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,1374389534720),(1,260046848),(1,16911433728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,260046848),(1,4301258752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11531270 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨160,16,736,744,714,720,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,350748506327063)]
noncomputable def ver := R19Ten.Physical.table [(80,277025390592),(1,260046848),(1,16911433728),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11531270 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨40,16,184,186,178,180,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,51681343571991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,10447507947521),(1,260046848),(1,16911433728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11033830 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨40,8,186,188,178,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380916973632),(1,17175743037698),(1,273808359424),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,75497472),(1,16642998272),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,260046848),(1,16110321664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11033830 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,64,1472,1488,1408,1410,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(76,133143986176),(1,234881024),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1096290402432),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,23089744183808),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,125829120),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14348454 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,64,1472,1488,1408,1410,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(76,133143986176),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1096290402432),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,93458488361472),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,8124366848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14348454 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,32,1472,1488,1410,1416,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,133143986176),(1,234881024),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1096290402432),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,93458488360960),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13859408 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨80,32,368,372,352,354,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13104600 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨80,16,368,372,354,356,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,12884901888),(1,234881024),(1,140464758456837),(1,260046848),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,7696581394432),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,7589593088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11300028 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨40,16,184,186,178,180,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,260046848),(1,137170518016),(1,4382561141760),(1,2194728288384),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,3573412790272),(1,260046848),(1,16911433728),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11300028 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨20,16,92,93,88,90,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,30064771072),(1,234881024),(1,140464758456837),(1,260046848),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,16911433728),(1,1088589661184),(1,548833067200),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,260046848),(1,7520387072),(1,129017839874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11396250 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,32,5952,5960,5632,5648,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,133143986176),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,5497558138880),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,8126464000),(1,34603008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14985818 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,32,5952,5960,5632,5648,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,23089744183300),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14394732 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,16,5960,6016,5632,5648,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12761378 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨160,16,744,752,706,712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,133143986176),(1,503316480),(1,140464758456837),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,2199023255552),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,16110321664),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12272332 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨160,16,744,746,704,712,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,83562883710976),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12229746 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨160,16,746,748,704,712,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,260046848),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,524288),(1,260046848),(1,16911433728),(1,1090737144832),(1,548707238080),(1,549416075264),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,16110321664),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12229746 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨80,16,374,376,352,356,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,260046848),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1088589661184),(1,548698849472),(1,549416075264),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,16110321664),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12229746 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨40,8,186,188,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,21474836480),(1,234881024),(1,140464758456837),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1084026258432),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,260046848),(1,16110321664),(1,103113818112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9791620 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L196
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 5277518 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 5277518 6844566 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 6844566 6855672 = true) ∧ (PieceTen.feeOK ⟨80,16,368,370,352,356,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 6855672 8271204 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 8271204 9882794 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,1408,1412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 9882794 11420852 = true) ∧ (PieceTen.feeOK ⟨640,32,2944,2952,2816,2824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 11420852 12803714 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,2816,2824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 12803714 13273586 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5904,5632,5640,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 13273586 14433934 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11808,11264,11272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 14433934 14682962 = true) ∧ (PieceTen.feeOK ⟨5120,64,23552,23616,22528,22536,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 14682962 15426608 = true) ∧ (PieceTen.feeOK ⟨5120,64,23552,23616,22536,22544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 14682962 15762610 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11808,11272,11280,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av008 14433934 15513582 = true) ∧ (PieceTen.feeOK ⟨5120,64,23552,23584,22544,22560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 15513582 15781128 = true) ∧ (PieceTen.feeOK ⟨5120,512,23552,23584,22544,22560,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 15781128 16524774 = true) ∧ (PieceTen.feeOK ⟨5120,512,23552,23584,22544,22560,129,136⟩ (483242563/500000000) (969695231/1000000000) (96969523/100000000) State.p015 State.av013 15781128 16030156 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 5277518 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,46,47,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 5277518 6844566 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,184,186,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 6844566 6855672 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,368,370,352,356,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 6855672 8271204 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,736,740,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 8271204 9882794 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,1408,1412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 9882794 11420852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,2944,2952,2816,2824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 11420852 12803714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,2816,2824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 12803714 13273586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5904,5632,5640,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 13273586 14433934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11808,11264,11272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 14433934 14682962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨5120,64,23552,23616,22528,22536,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 14682962 15426608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨5120,64,23552,23616,22536,22544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 14682962 15762610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11808,11272,11280,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av008 14433934 15513582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨5120,64,23552,23584,22544,22560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 15513582 15781128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨5120,512,23552,23584,22544,22560,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 15781128 16524774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨5120,512,23552,23584,22544,22560,129,136⟩ (483242563/500000000) (969695231/1000000000) (96969523/100000000) State.p015 State.av013 15781128 16030156 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,23584,23616,22544,22560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av012 15513582 15762610 = true) ∧ (PieceTen.feeOK ⟨5120,128,23584,23616,22544,22560,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 15762610 16506256 = true) ∧ (PieceTen.feeOK ⟨5120,128,23584,23616,22544,22560,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av016 15762610 16011330 = true) ∧ (PieceTen.feeOK ⟨5120,256,23584,23616,22544,22560,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av018 16011330 16416476 = true) ∧ (PieceTen.feeOK ⟨5120,512,23584,23616,22544,22560,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p020 State.av019 16416476 16754976 = true) ∧ (PieceTen.feeOK ⟨5120,512,23584,23616,22544,22560,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p021 State.av019 16416476 16588868 = true) ∧ (PieceTen.feeOK ⟨5120,256,23584,23616,22544,22560,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p022 State.av018 16011330 16604834 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5904,5640,5648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av007 13273586 14601954 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11792,11280,11296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 14601954 14946738 = true) ∧ (PieceTen.feeOK ⟨5120,128,23568,23584,22560,22592,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 14946738 15820754 = true) ∧ (PieceTen.feeOK ⟨10240,128,47136,47168,45120,45152,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 15820754 16623660 = true) ∧ (PieceTen.feeOK ⟨10240,128,47136,47168,45152,45184,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av025 15820754 16447424 = true) ∧ (PieceTen.feeOK ⟨10240,1024,47136,47168,45152,45184,256,257⟩ (969919223/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 16447424 16829144 = true) ∧ (PieceTen.feeOK ⟨5120,128,23568,23584,22560,22592,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av024 14946738 15324688 = true) ∧ (PieceTen.feeOK ⟨5120,256,23568,23584,22560,22592,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av029 15324688 15744054 = true) ∧ (PieceTen.feeOK ⟨2560,128,11792,11808,11280,11296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av023 14601954 15590144 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,64,23584,23616,22544,22560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av012 15513582 15762610 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23616,22544,22560,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 15762610 16506256 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23616,22544,22560,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av016 15762610 16011330 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨5120,256,23584,23616,22544,22560,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av018 16011330 16416476 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨5120,512,23584,23616,22544,22560,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p020 State.av019 16416476 16754976 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,512,23584,23616,22544,22560,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p021 State.av019 16416476 16588868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,256,23584,23616,22544,22560,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p022 State.av018 16011330 16604834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5904,5640,5648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av007 13273586 14601954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,11280,11296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 14601954 14946738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,128,23568,23584,22560,22592,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 14946738 15820754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10240,128,47136,47168,45120,45152,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 15820754 16623660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨10240,128,47136,47168,45152,45184,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av025 15820754 16447424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10240,1024,47136,47168,45152,45184,256,257⟩ (969919223/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 16447424 16829144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,128,23568,23584,22560,22592,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av024 14946738 15324688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,256,23568,23584,22560,22592,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av029 15324688 15744054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,11792,11808,11280,11296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av023 14601954 15590144 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,23584,23616,22560,22576,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 15590144 16393050 = true) ∧ (PieceTen.feeOK ⟨5120,256,23584,23616,22560,22576,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 16393050 16798196 = true) ∧ (PieceTen.feeOK ⟨10240,256,47168,47232,45120,45136,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 16798196 17136696 = true) ∧ (PieceTen.feeOK ⟨10240,256,47168,47232,45136,45152,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p035 State.av033 16798196 17391700 = true) ∧ (PieceTen.feeOK ⟨5120,256,23584,23616,22560,22576,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p036 State.av032 16393050 16986554 = true) ∧ (PieceTen.feeOK ⟨10240,256,47168,47232,45120,45136,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p037 State.av036 16986554 17391700 = true) ∧ (PieceTen.feeOK ⟨10240,256,47168,47232,45136,45152,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p038 State.av036 16986554 17364504 = true) ∧ (PieceTen.feeOK ⟨20480,512,94336,94400,90272,90304,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p039 State.av038 17364504 17665018 = true) ∧ (PieceTen.feeOK ⟨5120,128,23584,23616,22576,22592,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av031 15590144 16561598 = true) ∧ (PieceTen.feeOK ⟨10240,128,47168,47232,45152,45168,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 16561598 17115476 = true) ∧ (PieceTen.feeOK ⟨10240,256,47168,47232,45152,45168,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 17115476 17364504 = true) ∧ (PieceTen.feeOK ⟨10240,256,47168,47232,45152,45168,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p043 State.av041 17115476 17665018 = true) ∧ (PieceTen.feeOK ⟨10240,128,47168,47232,45168,45184,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p044 State.av040 16561598 16862112 = true) ∧ (PieceTen.feeOK ⟨20480,256,94336,94400,90336,90368,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 16862112 17200612 = true) ∧ (PieceTen.feeOK ⟨20480,512,94336,94400,90336,90368,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p046 State.av044 16862112 17200612 = true) ∧ (PieceTen.feeOK ⟨20480,512,94336,94400,90336,90368,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p047 State.av044 16862112 17162626 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23616,22560,22576,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 15590144 16393050 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,256,23584,23616,22560,22576,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 16393050 16798196 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨10240,256,47168,47232,45120,45136,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 16798196 17136696 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨10240,256,47168,47232,45136,45152,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p035 State.av033 16798196 17391700 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,256,23584,23616,22560,22576,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p036 State.av032 16393050 16986554 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨10240,256,47168,47232,45120,45136,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p037 State.av036 16986554 17391700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨10240,256,47168,47232,45136,45152,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p038 State.av036 16986554 17364504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨20480,512,94336,94400,90272,90304,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p039 State.av038 17364504 17665018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23616,22576,22592,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av031 15590144 16561598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨10240,128,47168,47232,45152,45168,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 16561598 17115476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨10240,256,47168,47232,45152,45168,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 17115476 17364504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨10240,256,47168,47232,45152,45168,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p043 State.av041 17115476 17665018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨10240,128,47168,47232,45168,45184,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p044 State.av040 16561598 16862112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨20480,256,94336,94400,90336,90368,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 16862112 17200612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨20480,512,94336,94400,90336,90368,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p046 State.av044 16862112 17200612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨20480,512,94336,94400,90336,90368,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p047 State.av044 16862112 17162626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11792,11808,11280,11296,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p048 State.av023 14601954 16179878 = true) ∧ (PieceTen.feeOK ⟨5120,128,23584,23616,22560,22576,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p049 State.av048 16179878 16518378 = true) ∧ (PieceTen.feeOK ⟨5120,256,23584,23616,22560,22576,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p050 State.av049 16518378 16982784 = true) ∧ (PieceTen.feeOK ⟨20480,256,94368,94400,90240,90304,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p051 State.av050 16982784 17364504 = true) ∧ (PieceTen.feeOK ⟨40960,256,188736,188800,180544,180608,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av051 17364504 17665018 = true) ∧ (PieceTen.feeOK ⟨10240,256,47200,47232,45120,45152,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p053 State.av050 16982784 17364504 = true) ∧ (PieceTen.feeOK ⟨20480,256,94400,94464,90272,90304,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p054 State.av053 17364504 17665018 = true) ∧ (PieceTen.feeOK ⟨5120,256,23584,23616,22560,22576,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p055 State.av049 16518378 17034270 = true) ∧ (PieceTen.feeOK ⟨10240,256,47200,47232,45120,45152,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p056 State.av055 17034270 17415990 = true) ∧ (PieceTen.feeOK ⟨5120,128,23584,23616,22576,22592,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p057 State.av048 16179878 16480392 = true) ∧ (PieceTen.feeOK ⟨20480,256,94368,94400,90304,90368,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p058 State.av057 16480392 16862112 = true) ∧ (PieceTen.feeOK ⟨40960,256,188736,188800,180608,180672,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av058 16862112 17415990 = true) ∧ (PieceTen.feeOK ⟨40960,256,188736,188800,180672,180736,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av058 16862112 17162626 = true) ∧ (PieceTen.feeOK ⟨10240,256,47168,47200,45152,45184,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p061 State.av057 16480392 16780906 = true) ∧ (PieceTen.feeOK ⟨10240,128,47200,47232,45152,45184,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av057 16480392 16862112 = true) ∧ (PieceTen.feeOK ⟨20480,256,94400,94464,90304,90336,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p063 State.av062 16862112 17665018 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,128,11792,11808,11280,11296,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p048 State.av023 14601954 16179878 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23616,22560,22576,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p049 State.av048 16179878 16518378 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,256,23584,23616,22560,22576,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p050 State.av049 16518378 16982784 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨20480,256,94368,94400,90240,90304,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p051 State.av050 16982784 17364504 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40960,256,188736,188800,180544,180608,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av051 17364504 17665018 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨10240,256,47200,47232,45120,45152,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p053 State.av050 16982784 17364504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨20480,256,94400,94464,90272,90304,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p054 State.av053 17364504 17665018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,256,23584,23616,22560,22576,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p055 State.av049 16518378 17034270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,256,47200,47232,45120,45152,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p056 State.av055 17034270 17415990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23616,22576,22592,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p057 State.av048 16179878 16480392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨20480,256,94368,94400,90304,90368,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p058 State.av057 16480392 16862112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40960,256,188736,188800,180608,180672,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av058 16862112 17415990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40960,256,188736,188800,180672,180736,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av058 16862112 17162626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨10240,256,47168,47200,45152,45184,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p061 State.av057 16480392 16780906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,128,47200,47232,45152,45184,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av057 16480392 16862112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨20480,256,94400,94464,90304,90336,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p063 State.av062 16862112 17665018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,94400,94464,90336,90368,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p064 State.av062 16862112 17162626 = true) ∧ (PieceTen.feeOK ⟨40960,256,188800,188928,180672,180704,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p065 State.av064 17162626 17501126 = true) ∧ (PieceTen.feeOK ⟨10240,256,47200,47232,45152,45184,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p066 State.av062 16862112 17162626 = true) ∧ (PieceTen.feeOK ⟨20480,256,94400,94464,90304,90336,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p067 State.av066 17162626 17501126 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,2816,2824,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av006 12803714 14601954 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5904,5632,5640,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av068 14601954 15546924 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11808,11272,11280,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av069 15546924 16345986 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5904,5640,5648,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av068 14601954 15873922 = true) ∧ (PieceTen.feeOK ⟨5120,256,23600,23616,22560,22592,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 15873922 16480392 = true) ∧ (PieceTen.feeOK ⟨10240,256,47200,47232,45120,45152,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p073 State.av072 16480392 16818892 = true) ∧ (PieceTen.feeOK ⟨10240,256,47200,47232,45152,45184,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p074 State.av072 16480392 16780906 = true) ∧ (PieceTen.feeOK ⟨20480,256,94432,94464,90304,90368,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av074 16780906 17162626 = true) ∧ (PieceTen.feeOK ⟨5120,256,23600,23616,22560,22592,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p076 State.av071 15873922 16361540 = true) ∧ (PieceTen.feeOK ⟨5120,4096,23600,23616,22560,22592,1104,1105⟩ (482741817/500000000) (965542889/1000000000) (120692861/125000000) State.p077 State.av076 16361540 16780906 = true) ∧ (PieceTen.feeOK ⟨640,128,2944,2952,2816,2824,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p078 State.av068 14601954 15228624 = true) ∧ (PieceTen.feeOK ⟨640,32,2952,2960,2816,2824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p079 State.av005 11420852 11890724 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨20480,256,94400,94464,90336,90368,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p064 State.av062 16862112 17162626 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40960,256,188800,188928,180672,180704,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p065 State.av064 17162626 17501126 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,256,47200,47232,45152,45184,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p066 State.av062 16862112 17162626 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨20480,256,94400,94464,90304,90336,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p067 State.av066 17162626 17501126 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,2816,2824,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av006 12803714 14601954 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5904,5632,5640,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av068 14601954 15546924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11808,11272,11280,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av069 15546924 16345986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5904,5640,5648,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av068 14601954 15873922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,256,23600,23616,22560,22592,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 15873922 16480392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,256,47200,47232,45120,45152,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p073 State.av072 16480392 16818892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨10240,256,47200,47232,45152,45184,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p074 State.av072 16480392 16780906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨20480,256,94432,94464,90304,90368,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av074 16780906 17162626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,256,23600,23616,22560,22592,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p076 State.av071 15873922 16361540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,4096,23600,23616,22560,22592,1104,1105⟩ (482741817/500000000) (965542889/1000000000) (120692861/125000000) State.p077 State.av076 16361540 16780906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,128,2944,2952,2816,2824,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p078 State.av068 14601954 15228624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,2952,2960,2816,2824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p079 State.av005 11420852 11890724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5904,5912,5632,5648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 11890724 12815978 = true) ∧ (PieceTen.feeOK ⟨1280,64,5904,5912,5632,5648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 12815978 13984440 = true) ∧ (PieceTen.feeOK ⟨1280,128,5904,5912,5632,5648,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 13984440 14322940 = true) ∧ (PieceTen.feeOK ⟨1280,128,5904,5912,5632,5648,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p083 State.av081 13984440 15341424 = true) ∧ (PieceTen.feeOK ⟨5120,128,23616,23648,22528,22576,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p084 State.av083 15341424 15679924 = true) ∧ (PieceTen.feeOK ⟨5120,128,23616,23648,22576,22592,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p085 State.av083 15341424 16268608 = true) ∧ (PieceTen.feeOK ⟨1280,64,5904,5912,5632,5648,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p086 State.av080 12815978 14172962 = true) ∧ (PieceTen.feeOK ⟨2560,64,11808,11824,11264,11280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av086 14172962 15513582 = true) ∧ (PieceTen.feeOK ⟨2560,128,11808,11824,11264,11280,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av087 15513582 15762610 = true) ∧ (PieceTen.feeOK ⟨2560,64,11808,11824,11280,11296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av086 14172962 15693650 = true) ∧ (PieceTen.feeOK ⟨2560,128,11808,11824,11280,11296,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av089 15693650 16061026 = true) ∧ (PieceTen.feeOK ⟨5120,128,23616,23648,22560,22576,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av090 16061026 16480392 = true) ∧ (PieceTen.feeOK ⟨5120,128,23616,23648,22576,22592,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av090 16061026 16743260 = true) ∧ (PieceTen.feeOK ⟨5120,256,23616,23648,22576,22592,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av092 16743260 17162626 = true) ∧ (PieceTen.feeOK ⟨2560,128,11808,11824,11280,11296,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p094 State.av089 15693650 15994164 = true) ∧ (PieceTen.feeOK ⟨5120,128,23616,23632,22560,22592,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p095 State.av094 15994164 16174436 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,32,5904,5912,5632,5648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 11890724 12815978 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,5904,5912,5632,5648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 12815978 13984440 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,128,5904,5912,5632,5648,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 13984440 14322940 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,128,5904,5912,5632,5648,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p083 State.av081 13984440 15341424 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨5120,128,23616,23648,22528,22576,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p084 State.av083 15341424 15679924 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,128,23616,23648,22576,22592,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p085 State.av083 15341424 16268608 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,64,5904,5912,5632,5648,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p086 State.av080 12815978 14172962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,64,11808,11824,11264,11280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av086 14172962 15513582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,128,11808,11824,11264,11280,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av087 15513582 15762610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,64,11808,11824,11280,11296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av086 14172962 15693650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,128,11808,11824,11280,11296,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av089 15693650 16061026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,128,23616,23648,22560,22576,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av090 16061026 16480392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨5120,128,23616,23648,22576,22592,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av090 16061026 16743260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,256,23616,23648,22576,22592,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av092 16743260 17162626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,128,11808,11824,11280,11296,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p094 State.av089 15693650 15994164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,128,23616,23632,22560,22592,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p095 State.av094 15994164 16174436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,23616,23632,22560,22592,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p096 State.av095 16174436 16361540 = true) ∧ (PieceTen.feeOK ⟨1280,64,5912,5920,5632,5648,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p097 State.av079 11890724 13340226 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,1412,1416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p098 State.av004 9882794 13037802 = true) ∧ (PieceTen.feeOK ⟨640,32,2944,2952,2824,2832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p099 State.av098 13037802 13818558 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,2824,2832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 13818558 14867888 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11792,11296,11312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p101 State.av100 14867888 15404050 = true) ∧ (PieceTen.feeOK ⟨2560,256,11776,11792,11296,11312,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 15404050 16141468 = true) ∧ (PieceTen.feeOK ⟨2560,256,11776,11792,11296,11312,65,68⟩ (483242563/500000000) (484622553/500000000) (193849021/200000000) State.p103 State.av101 15404050 15704564 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11792,11312,11328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p104 State.av100 14867888 15249608 = true) ∧ (PieceTen.feeOK ⟨2560,64,11792,11808,11296,11312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p105 State.av100 14867888 15873922 = true) ∧ (PieceTen.feeOK ⟨2560,128,11792,11808,11296,11312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 15873922 16255642 = true) ∧ (PieceTen.feeOK ⟨10240,128,47168,47200,45184,45216,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p107 State.av106 16255642 16675008 = true) ∧ (PieceTen.feeOK ⟨10240,512,47168,47200,45184,45216,129,132⟩ (968336341/1000000000) (969695231/1000000000) (96969523/100000000) State.p108 State.av107 16675008 16975522 = true) ∧ (PieceTen.feeOK ⟨10240,128,47168,47200,45216,45248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p109 State.av106 16255642 16556156 = true) ∧ (PieceTen.feeOK ⟨5120,256,23600,23616,22592,22624,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p110 State.av106 16255642 16556156 = true) ∧ (PieceTen.feeOK ⟨2560,128,11792,11808,11296,11312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p111 State.av105 15873922 16174436 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,256,23616,23632,22560,22592,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p096 State.av095 16174436 16361540 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,64,5912,5920,5632,5648,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p097 State.av079 11890724 13340226 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,1412,1416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p098 State.av004 9882794 13037802 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,32,2944,2952,2824,2832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p099 State.av098 13037802 13818558 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,2824,2832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 13818558 14867888 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,11296,11312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p101 State.av100 14867888 15404050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,256,11776,11792,11296,11312,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 15404050 16141468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,256,11776,11792,11296,11312,65,68⟩ (483242563/500000000) (484622553/500000000) (193849021/200000000) State.p103 State.av101 15404050 15704564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,11312,11328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p104 State.av100 14867888 15249608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,64,11792,11808,11296,11312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p105 State.av100 14867888 15873922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,128,11792,11808,11296,11312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 15873922 16255642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨10240,128,47168,47200,45184,45216,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p107 State.av106 16255642 16675008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨10240,512,47168,47200,45184,45216,129,132⟩ (968336341/1000000000) (969695231/1000000000) (96969523/100000000) State.p108 State.av107 16675008 16975522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨10240,128,47168,47200,45216,45248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p109 State.av106 16255642 16556156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,256,23600,23616,22592,22624,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p110 State.av106 16255642 16556156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,128,11792,11808,11296,11312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p111 State.av105 15873922 16174436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,47184,47200,45184,45248,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p112 State.av111 16174436 16556156 = true) ∧ (PieceTen.feeOK ⟨40960,512,188768,188800,180736,180864,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p113 State.av112 16556156 16975522 = true) ∧ (PieceTen.feeOK ⟨40960,512,188768,188800,180736,180864,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p114 State.av112 16556156 16975522 = true) ∧ (PieceTen.feeOK ⟨10240,256,47184,47200,45184,45248,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p115 State.av111 16174436 16556156 = true) ∧ (PieceTen.feeOK ⟨5120,128,23600,23616,22592,22624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p116 State.av111 16174436 16556156 = true) ∧ (PieceTen.feeOK ⟨20480,256,94400,94464,90368,90400,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p117 State.av116 16556156 17162626 = true) ∧ (PieceTen.feeOK ⟨20480,256,94400,94464,90368,90400,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p118 State.av116 16556156 17162626 = true) ∧ (PieceTen.feeOK ⟨20480,512,94400,94464,90400,90432,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p119 State.av116 16556156 16975522 = true) ∧ (PieceTen.feeOK ⟨20480,512,94400,94464,90400,90432,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p120 State.av116 16556156 16975522 = true) ∧ (PieceTen.feeOK ⟨20480,256,94400,94464,90400,90432,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p121 State.av116 16556156 16937876 = true) ∧ (PieceTen.feeOK ⟨10240,128,47200,47232,45216,45248,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p122 State.av116 16556156 16937876 = true) ∧ (PieceTen.feeOK ⟨2560,64,11792,11808,11312,11328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p123 State.av100 14867888 15168402 = true) ∧ (PieceTen.feeOK ⟨2560,128,11792,11808,11312,11328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p124 State.av123 15168402 16086284 = true) ∧ (PieceTen.feeOK ⟨2560,128,11792,11808,11312,11328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p125 State.av123 15168402 15550122 = true) ∧ (PieceTen.feeOK ⟨5120,128,23600,23616,22624,22656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p126 State.av125 15550122 15931842 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,2824,2832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p127 State.av099 13818558 14500792 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨10240,256,47184,47200,45184,45248,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p112 State.av111 16174436 16556156 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨40960,512,188768,188800,180736,180864,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p113 State.av112 16556156 16975522 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨40960,512,188768,188800,180736,180864,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p114 State.av112 16556156 16975522 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨10240,256,47184,47200,45184,45248,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p115 State.av111 16174436 16556156 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,128,23600,23616,22592,22624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p116 State.av111 16174436 16556156 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨20480,256,94400,94464,90368,90400,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p117 State.av116 16556156 17162626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨20480,256,94400,94464,90368,90400,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p118 State.av116 16556156 17162626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨20480,512,94400,94464,90400,90432,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p119 State.av116 16556156 16975522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨20480,512,94400,94464,90400,90432,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p120 State.av116 16556156 16975522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨20480,256,94400,94464,90400,90432,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p121 State.av116 16556156 16937876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨10240,128,47200,47232,45216,45248,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p122 State.av116 16556156 16937876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,64,11792,11808,11312,11328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p123 State.av100 14867888 15168402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,128,11792,11808,11312,11328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p124 State.av123 15168402 16086284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,128,11792,11808,11312,11328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p125 State.av123 15168402 15550122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨5120,128,23600,23616,22624,22656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p126 State.av125 15550122 15931842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,2824,2832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p127 State.av099 13818558 14500792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5896,5904,5648,5664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p128 State.av127 14500792 14989838 = true) ∧ (PieceTen.feeOK ⟨1280,128,5896,5904,5648,5664,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p129 State.av128 14989838 15550122 = true) ∧ (PieceTen.feeOK ⟨5120,128,23600,23616,22592,22624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p130 State.av129 15550122 16556156 = true) ∧ (PieceTen.feeOK ⟨5120,256,23600,23616,22592,22624,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p131 State.av130 16556156 16937876 = true) ∧ (PieceTen.feeOK ⟨5120,256,23600,23616,22624,22656,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p132 State.av129 15550122 15931842 = true) ∧ (PieceTen.feeOK ⟨1280,256,5896,5904,5648,5664,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p133 State.av128 14989838 15550122 = true) ∧ (PieceTen.feeOK ⟨640,32,2952,2960,2824,2832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p134 State.av098 13037802 13526848 = true) ∧ (PieceTen.feeOK ⟨640,64,2952,2960,2824,2832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p135 State.av134 13526848 14288580 = true) ∧ (PieceTen.feeOK ⟨640,256,2952,2960,2824,2832,64,67⟩ (967416313/1000000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 14288580 14824742 = true) ∧ (PieceTen.feeOK ⟨640,256,2952,2960,2824,2832,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p137 State.av135 14288580 15125256 = true) ∧ (PieceTen.feeOK ⟨1280,256,5904,5912,5648,5664,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p138 State.av137 15125256 15953446 = true) ∧ (PieceTen.feeOK ⟨640,64,2952,2960,2824,2832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p139 State.av134 13526848 13827362 = true) ∧ (PieceTen.feeOK ⟨1280,64,5904,5912,5648,5664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p140 State.av139 13827362 14475280 = true) ∧ (PieceTen.feeOK ⟨2560,64,11808,11824,11296,11312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p141 State.av140 14475280 15524292 = true) ∧ (PieceTen.feeOK ⟨2560,128,11808,11824,11296,11312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p142 State.av141 15524292 16375884 = true) ∧ (PieceTen.feeOK ⟨5120,128,23616,23632,22592,22624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p143 State.av142 16375884 16937876 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,64,5896,5904,5648,5664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p128 State.av127 14500792 14989838 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,128,5896,5904,5648,5664,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p129 State.av128 14989838 15550122 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨5120,128,23600,23616,22592,22624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p130 State.av129 15550122 16556156 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨5120,256,23600,23616,22592,22624,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p131 State.av130 16556156 16937876 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨5120,256,23600,23616,22624,22656,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p132 State.av129 15550122 15931842 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,256,5896,5904,5648,5664,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p133 State.av128 14989838 15550122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,32,2952,2960,2824,2832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p134 State.av098 13037802 13526848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨640,64,2952,2960,2824,2832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p135 State.av134 13526848 14288580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,256,2952,2960,2824,2832,64,67⟩ (967416313/1000000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 14288580 14824742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,256,2952,2960,2824,2832,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p137 State.av135 14288580 15125256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,256,5904,5912,5648,5664,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p138 State.av137 15125256 15953446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,64,2952,2960,2824,2832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p139 State.av134 13526848 13827362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,64,5904,5912,5648,5664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p140 State.av139 13827362 14475280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨2560,64,11808,11824,11296,11312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p141 State.av140 14475280 15524292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨2560,128,11808,11824,11296,11312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p142 State.av141 15524292 16375884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨5120,128,23616,23632,22592,22624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p143 State.av142 16375884 16937876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11808,11824,11296,11312,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p144 State.av141 15524292 15906012 = true) ∧ (PieceTen.feeOK ⟨5120,256,23616,23632,22592,22624,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p145 State.av144 15906012 16757604 = true) ∧ (PieceTen.feeOK ⟨5120,512,23616,23632,22592,22624,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p146 State.av144 15906012 16375884 = true) ∧ (PieceTen.feeOK ⟨5120,128,23632,23648,22592,22624,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p147 State.av144 15906012 16287732 = true) ∧ (PieceTen.feeOK ⟨2560,64,11808,11824,11312,11328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p148 State.av140 14475280 14857000 = true) ∧ (PieceTen.feeOK ⟨2560,128,11808,11824,11312,11328,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p149 State.av148 14857000 15618732 = true) ∧ (PieceTen.feeOK ⟨5120,128,23616,23632,22624,22656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p150 State.av149 15618732 15799004 = true) ∧ (PieceTen.feeOK ⟨2560,128,11808,11824,11312,11328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p151 State.av148 14857000 15237012 = true) ∧ (PieceTen.feeOK ⟨5120,256,23616,23632,22624,22656,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p152 State.av151 15237012 15618732 = true) ∧ (PieceTen.feeOK ⟨5120,256,23616,23632,22624,22656,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p153 State.av151 15237012 15618732 = true) ∧ (PieceTen.feeOK ⟨5120,128,23632,23648,22624,22656,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p154 State.av151 15237012 15618732 = true) ∧ (PieceTen.feeOK ⟨1280,64,5912,5920,5648,5664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p155 State.av139 13827362 14209082 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,708,712,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p156 State.av003 8271204 12108446 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,1416,1420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p157 State.av156 12108446 13188404 = true) ∧ (PieceTen.feeOK ⟨640,32,2944,2952,2832,2840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p158 State.av157 13188404 13836322 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,2832,2840,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p159 State.av158 13836322 14548226 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨2560,128,11808,11824,11296,11312,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p144 State.av141 15524292 15906012 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨5120,256,23616,23632,22592,22624,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p145 State.av144 15906012 16757604 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨5120,512,23616,23632,22592,22624,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p146 State.av144 15906012 16375884 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨5120,128,23632,23648,22592,22624,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p147 State.av144 15906012 16287732 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,64,11808,11824,11312,11328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p148 State.av140 14475280 14857000 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨2560,128,11808,11824,11312,11328,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p149 State.av148 14857000 15618732 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨5120,128,23616,23632,22624,22656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p150 State.av149 15618732 15799004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨2560,128,11808,11824,11312,11328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p151 State.av148 14857000 15237012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨5120,256,23616,23632,22624,22656,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p152 State.av151 15237012 15618732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨5120,256,23616,23632,22624,22656,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p153 State.av151 15237012 15618732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨5120,128,23632,23648,22624,22656,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p154 State.av151 15237012 15618732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨1280,64,5912,5920,5648,5664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p155 State.av139 13827362 14209082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨160,32,736,740,708,712,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p156 State.av003 8271204 12108446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,1416,1420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p157 State.av156 12108446 13188404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨640,32,2944,2952,2832,2840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p158 State.av157 13188404 13836322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,2832,2840,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p159 State.av158 13836322 14548226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F159
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5896,5904,5664,5680,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p160 State.av159 14548226 14929946 = true) ∧ (PieceTen.feeOK ⟨2560,64,11800,11808,11328,11360,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p161 State.av158 13836322 14367954 = true) ∧ (PieceTen.feeOK ⟨2560,128,11800,11808,11328,11360,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p162 State.av161 14367954 14749674 = true) ∧ (PieceTen.feeOK ⟨640,32,2952,2960,2832,2840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p163 State.av157 13188404 13720036 = true) ∧ (PieceTen.feeOK ⟨640,64,2952,2960,2832,2840,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p164 State.av163 13720036 14101756 = true) ∧ (PieceTen.feeOK ⟨640,64,2952,2960,2832,2840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p165 State.av163 13720036 14101756 = true) ∧ (PieceTen.feeOK ⟨1280,64,5904,5912,5664,5680,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p166 State.av165 14101756 14749674 = true) ∧ (PieceTen.feeOK ⟨640,32,2944,2952,2840,2848,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p167 State.av156 12108446 12756364 = true) ∧ (PieceTen.feeOK ⟨640,128,2944,2952,2840,2848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 12756364 13318356 = true) ∧ (PieceTen.feeOK ⟨80,32,368,370,352,356,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p169 State.av003 8271204 11825410 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1476,1408,1416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p170 State.av169 11825410 13437000 = true) ∧ (PieceTen.feeOK ⟨640,32,2944,2952,2824,2832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p171 State.av170 13437000 14119234 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1476,1416,1424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p172 State.av169 11825410 12507644 = true) ∧ (PieceTen.feeOK ⟨160,32,738,740,704,712,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p173 State.av169 11825410 12074130 = true) ∧ (PieceTen.feeOK ⟨320,32,1476,1480,1408,1416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p174 State.av173 12074130 13685720 = true) ∧ (PieceTen.feeOK ⟨640,64,2952,2960,2816,2824,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p175 State.av174 13685720 15090940 = true) := by decide +kernel
end G010
namespace F160
theorem valid : PieceTen.feeOK ⟨1280,64,5896,5904,5664,5680,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p160 State.av159 14548226 14929946 = true := And.left (G010.all)
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨2560,64,11800,11808,11328,11360,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p161 State.av158 13836322 14367954 = true := And.left (And.right (G010.all))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨2560,128,11800,11808,11328,11360,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p162 State.av161 14367954 14749674 = true := And.left (And.right (And.right (G010.all)))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨640,32,2952,2960,2832,2840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p163 State.av157 13188404 13720036 = true := And.left (And.right (And.right (And.right (G010.all))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨640,64,2952,2960,2832,2840,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p164 State.av163 13720036 14101756 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨640,64,2952,2960,2832,2840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p165 State.av163 13720036 14101756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨1280,64,5904,5912,5664,5680,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p166 State.av165 14101756 14749674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨640,32,2944,2952,2840,2848,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p167 State.av156 12108446 12756364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨640,128,2944,2952,2840,2848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 12756364 13318356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨80,32,368,370,352,356,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p169 State.av003 8271204 11825410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨320,32,1472,1476,1408,1416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p170 State.av169 11825410 13437000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨640,32,2944,2952,2824,2832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p171 State.av170 13437000 14119234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨320,32,1472,1476,1416,1424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p172 State.av169 11825410 12507644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨160,32,738,740,704,712,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p173 State.av169 11825410 12074130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨320,32,1476,1480,1408,1416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p174 State.av173 12074130 13685720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨640,64,2952,2960,2816,2824,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p175 State.av174 13685720 15090940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F175
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,256,2952,2960,2816,2824,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p176 State.av175 15090940 15560812 = true) ∧ (PieceTen.feeOK ⟨640,256,2952,2960,2816,2824,73,76⟩ (479323433/500000000) (38466623/40000000) (480832787/500000000) State.p177 State.av175 15090940 15560812 = true) ∧ (PieceTen.feeOK ⟨640,64,2952,2960,2824,2832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p178 State.av174 13685720 14367954 = true) ∧ (PieceTen.feeOK ⟨1280,128,5904,5912,5648,5664,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p179 State.av178 14367954 14857000 = true) ∧ (PieceTen.feeOK ⟨2560,128,11808,11824,11296,11312,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p180 State.av179 14857000 15773174 = true) ∧ (PieceTen.feeOK ⟨10240,256,47264,47280,45184,45248,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p181 State.av180 15773174 15906012 = true) ∧ (PieceTen.feeOK ⟨5120,256,23632,23648,22624,22656,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p182 State.av179 14857000 15618732 = true) ∧ (PieceTen.feeOK ⟨5120,256,23632,23648,22624,22656,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p183 State.av179 14857000 15238720 = true) ∧ (PieceTen.feeOK ⟨5120,512,23632,23648,22624,22656,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p184 State.av183 15238720 15618732 = true) ∧ (PieceTen.feeOK ⟨1280,64,5912,5920,5648,5664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p185 State.av178 14367954 14857000 = true) ∧ (PieceTen.feeOK ⟨320,64,1476,1480,1408,1416,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p186 State.av174 13685720 13986234 = true) ∧ (PieceTen.feeOK ⟨320,32,1476,1480,1416,1424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p187 State.av173 12074130 12756364 = true) ∧ (PieceTen.feeOK ⟨640,32,2952,2960,2832,2840,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p188 State.av187 12756364 13836322 = true) ∧ (PieceTen.feeOK ⟨1280,64,5904,5920,5664,5672,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p189 State.av188 13836322 14367954 = true) ∧ (PieceTen.feeOK ⟨2560,256,11808,11824,11328,11344,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p190 State.av189 14367954 14749674 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p191 State.av002 6855672 9033332 = true) := by decide +kernel
end G011
namespace F176
theorem valid : PieceTen.feeOK ⟨640,256,2952,2960,2816,2824,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p176 State.av175 15090940 15560812 = true := And.left (G011.all)
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨640,256,2952,2960,2816,2824,73,76⟩ (479323433/500000000) (38466623/40000000) (480832787/500000000) State.p177 State.av175 15090940 15560812 = true := And.left (And.right (G011.all))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨640,64,2952,2960,2824,2832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p178 State.av174 13685720 14367954 = true := And.left (And.right (And.right (G011.all)))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨1280,128,5904,5912,5648,5664,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p179 State.av178 14367954 14857000 = true := And.left (And.right (And.right (And.right (G011.all))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨2560,128,11808,11824,11296,11312,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p180 State.av179 14857000 15773174 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨10240,256,47264,47280,45184,45248,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p181 State.av180 15773174 15906012 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨5120,256,23632,23648,22624,22656,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p182 State.av179 14857000 15618732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨5120,256,23632,23648,22624,22656,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p183 State.av179 14857000 15238720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨5120,512,23632,23648,22624,22656,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p184 State.av183 15238720 15618732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨1280,64,5912,5920,5648,5664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p185 State.av178 14367954 14857000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨320,64,1476,1480,1408,1416,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p186 State.av174 13685720 13986234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨320,32,1476,1480,1416,1424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p187 State.av173 12074130 12756364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨640,32,2952,2960,2832,2840,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p188 State.av187 12756364 13836322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨1280,64,5904,5920,5664,5672,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p189 State.av188 13836322 14367954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨2560,256,11808,11824,11328,11344,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p190 State.av189 14367954 14749674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨160,16,740,744,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p191 State.av002 6855672 9033332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F191
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,740,744,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p192 State.av191 9033332 9904098 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,704,708,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p193 State.av191 9033332 11239778 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,708,712,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p194 State.av002 6855672 9463246 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,176,178,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av001 6844566 10652110 = true) ∧ (PieceTen.feeOK ⟨80,16,368,370,352,356,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av195 10652110 11969754 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,704,708,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p197 State.av195 10652110 12298138 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,704,708,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av197 12298138 12829770 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,704,708,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p199 State.av197 12298138 13211490 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,176,178,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av001 6844566 10178096 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,89,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p201 State.av001 6844566 11033830 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,178,180,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p202 State.av201 11033830 11531270 = true) ∧ (PieceTen.feeOK ⟨640,16,2944,2952,2848,2856,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p203 State.av202 11531270 12467194 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,44,45,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p204 State.av000 5277518 8402840 = true) ∧ (PieceTen.feeOK ⟨20,8,92,93,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p205 State.av204 8402840 10292968 = true) ∧ (PieceTen.feeOK ⟨20,16,92,93,88,90,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p206 State.av205 10292968 11300028 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,352,354,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av206 11300028 12538530 = true) := by decide +kernel
end G012
namespace F192
theorem valid : PieceTen.feeOK ⟨160,32,740,744,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p192 State.av191 9033332 9904098 = true := And.left (G012.all)
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨160,32,740,744,704,708,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p193 State.av191 9033332 11239778 = true := And.left (And.right (G012.all))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨160,16,740,744,708,712,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p194 State.av002 6855672 9463246 = true := And.left (And.right (And.right (G012.all)))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨40,16,184,186,176,178,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av001 6844566 10652110 = true := And.left (And.right (And.right (And.right (G012.all))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨80,16,368,370,352,356,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av195 10652110 11969754 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨160,16,740,744,704,708,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p197 State.av195 10652110 12298138 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨160,32,740,744,704,708,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av197 12298138 12829770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨160,32,740,744,704,708,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p199 State.av197 12298138 13211490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨40,16,186,188,176,178,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av001 6844566 10178096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨20,8,92,94,89,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p201 State.av001 6844566 11033830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨40,16,184,186,178,180,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p202 State.av201 11033830 11531270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨640,16,2944,2952,2848,2856,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p203 State.av202 11531270 12467194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨10,8,46,47,44,45,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p204 State.av000 5277518 8402840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨20,8,92,93,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p205 State.av204 8402840 10292968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨20,16,92,93,88,90,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p206 State.av205 10292968 11300028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨80,16,368,372,352,354,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av206 11300028 12538530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F207
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,368,372,352,354,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av207 12538530 13859408 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1488,1408,1410,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av208 13859408 14348454 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,352,354,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p210 State.av207 12538530 13104600 = true) ∧ (PieceTen.feeOK ⟨20,16,92,93,88,90,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p211 State.av205 10292968 11396250 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av204 8402840 9791620 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,176,178,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 9791620 11139672 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,176,178,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av213 11139672 12272332 = true) ∧ (PieceTen.feeOK ⟨160,16,744,752,704,706,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av214 12272332 12761378 = true) ∧ (PieceTen.feeOK ⟨1280,16,5952,5960,5632,5648,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av215 12761378 13409296 = true) ∧ (PieceTen.feeOK ⟨1280,32,5952,5960,5632,5648,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av216 13409296 14985818 = true) ∧ (PieceTen.feeOK ⟨1280,32,5952,5960,5632,5648,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p218 State.av216 13409296 14394732 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,176,178,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p219 State.av213 11139672 12229746 = true) := by decide +kernel
end G013
namespace F208
theorem valid : PieceTen.feeOK ⟨80,32,368,372,352,354,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av207 12538530 13859408 = true := And.left (G013.all)
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨320,32,1472,1488,1408,1410,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av208 13859408 14348454 = true := And.left (And.right (G013.all))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨80,32,368,372,352,354,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p210 State.av207 12538530 13104600 = true := And.left (And.right (And.right (G013.all)))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨20,16,92,93,88,90,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p211 State.av205 10292968 11396250 = true := And.left (And.right (And.right (And.right (G013.all))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨20,8,93,94,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av204 8402840 9791620 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨40,8,186,188,176,178,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 9791620 11139672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨40,16,186,188,176,178,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av213 11139672 12272332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨160,16,744,752,704,706,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av214 12272332 12761378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨1280,16,5952,5960,5632,5648,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av215 12761378 13409296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨1280,32,5952,5960,5632,5648,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av216 13409296 14985818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨1280,32,5952,5960,5632,5648,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p218 State.av216 13409296 14394732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨40,16,186,188,176,178,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p219 State.av213 11139672 12229746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F219
theorem n0024 : PieceTen.Good Runs10.All.table ⟨5120,64,23552,23616,22528,22536,16,17⟩ State.av010 15426608 := L000.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨5120,64,23552,23616,22528,22536,16,17⟩ State.av009 14682962 := PieceTen.fee F010.valid n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23616,22536,22544,32,33⟩ State.av011 15762610 := L001.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23616,22536,22544,33,34⟩ State.av011 15762610 := L002.paid State.av011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨5120,64,23552,23616,22536,22544,16,17⟩ State.av011 15762610 := PieceTen.cutT 2 (by decide) 33 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨5120,64,23552,23616,22536,22544,16,17⟩ State.av009 14682962 := PieceTen.fee F011.valid n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11808,11264,11272,16,17⟩ State.av009 14682962 := PieceTen.cutY 2 (by decide) 22536 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11808,11264,11272,16,17⟩ State.av008 14433934 := PieceTen.fee F009.valid n0022
theorem n0034 : PieceTen.Good Runs10.All.table ⟨5120,512,23552,23584,22544,22560,128,129⟩ State.av014 16524774 := L003.paid State.av014
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,512,23552,23584,22544,22560,128,129⟩ State.av013 15781128 := PieceTen.fee F014.valid n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,512,23552,23584,22544,22560,129,136⟩ State.av015 16030156 := L004.paid State.av015
theorem n0035 : PieceTen.Good Runs10.All.table ⟨5120,512,23552,23584,22544,22560,129,136⟩ State.av013 15781128 := PieceTen.fee F015.valid n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨5120,64,23552,23584,22544,22560,16,17⟩ State.av013 15781128 := PieceTen.cutT 8 (by decide) 129 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨5120,64,23552,23584,22544,22560,16,17⟩ State.av012 15513582 := PieceTen.fee F013.valid n0032
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47200,45088,45120,32,33⟩ State.av017 16506256 := L005.paid State.av017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10240,128,47200,47232,45088,45120,32,33⟩ State.av017 16506256 := L006.paid State.av017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23616,22544,22560,32,33⟩ State.av017 16506256 := PieceTen.cutX 2 (by decide) 47200 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23616,22544,22560,32,33⟩ State.av016 15762610 := PieceTen.fee F017.valid n0040
theorem n0048 : PieceTen.Good Runs10.All.table ⟨5120,512,23584,23616,22544,22560,132,133⟩ State.av020 16754976 := L007.paid State.av020
theorem n0047 : PieceTen.Good Runs10.All.table ⟨5120,512,23584,23616,22544,22560,132,133⟩ State.av019 16416476 := PieceTen.fee F020.valid n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,512,23584,23616,22544,22560,133,134⟩ State.av021 16588868 := L008.paid State.av021
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,512,23584,23616,22544,22560,133,134⟩ State.av019 16416476 := PieceTen.fee F021.valid n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23616,22544,22560,66,67⟩ State.av019 16416476 := PieceTen.cutT 2 (by decide) 133 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23616,22544,22560,66,67⟩ State.av018 16011330 := PieceTen.fee F019.valid n0046
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23616,22544,22560,67,68⟩ State.av022 16604834 := L009.paid State.av022
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23616,22544,22560,67,68⟩ State.av018 16011330 := PieceTen.fee F022.valid n0052
theorem n0044 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23616,22544,22560,33,34⟩ State.av018 16011330 := PieceTen.cutT 2 (by decide) 67 n0045 n0051
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23616,22544,22560,33,34⟩ State.av016 15762610 := PieceTen.fee F018.valid n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨5120,64,23584,23616,22544,22560,16,17⟩ State.av016 15762610 := PieceTen.cutT 2 (by decide) 33 n0039 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,64,23584,23616,22544,22560,16,17⟩ State.av012 15513582 := PieceTen.fee F016.valid n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11808,11272,11280,16,17⟩ State.av012 15513582 := PieceTen.cutX 2 (by decide) 23584 n0031 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11808,11272,11280,16,17⟩ State.av008 14433934 := PieceTen.fee F012.valid n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,5632,5640,16,17⟩ State.av008 14433934 := PieceTen.cutY 2 (by decide) 11272 n0021 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,5632,5640,16,17⟩ State.av007 13273586 := PieceTen.fee F008.valid n0020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,64,23552,23568,22560,22592,16,17⟩ State.av024 14946738 := L010.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨10240,128,47136,47168,45120,45152,32,33⟩ State.av026 16623660 := L011.paid State.av026
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10240,128,47136,47168,45120,45152,32,33⟩ State.av025 15820754 := PieceTen.fee F026.valid n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10240,1024,47136,47168,45152,45184,256,257⟩ State.av028 16829144 := L012.paid State.av028
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10240,1024,47136,47168,45152,45184,256,257⟩ State.av027 16447424 := PieceTen.fee F028.valid n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,1024,47136,47168,45152,45184,257,264⟩ State.av027 16447424 := L013.paid State.av027
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10240,128,47136,47168,45152,45184,32,33⟩ State.av027 16447424 := PieceTen.cutT 8 (by decide) 257 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10240,128,47136,47168,45152,45184,32,33⟩ State.av025 15820754 := PieceTen.fee F027.valid n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,128,23568,23584,22560,22592,32,33⟩ State.av025 15820754 := PieceTen.cutY 2 (by decide) 45152 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,128,23568,23584,22560,22592,32,33⟩ State.av024 14946738 := PieceTen.fee F025.valid n0060
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,256,23568,23584,22560,22592,66,67⟩ State.av030 15744054 := L014.paid State.av030
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,256,23568,23584,22560,22592,66,67⟩ State.av029 15324688 := PieceTen.fee F030.valid n0071
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,256,23568,23584,22560,22592,67,68⟩ State.av029 15324688 := L015.paid State.av029
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,128,23568,23584,22560,22592,33,34⟩ State.av029 15324688 := PieceTen.cutT 2 (by decide) 67 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,128,23568,23584,22560,22592,33,34⟩ State.av024 14946738 := PieceTen.fee F029.valid n0069
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,64,23568,23584,22560,22592,16,17⟩ State.av024 14946738 := PieceTen.cutT 2 (by decide) 33 n0059 n0068
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,11280,11296,16,17⟩ State.av024 14946738 := PieceTen.cutX 2 (by decide) 23568 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,11280,11296,16,17⟩ State.av023 14601954 := PieceTen.fee F024.valid n0056
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47232,45120,45136,64,65⟩ State.av034 17136696 := L016.paid State.av034
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47232,45120,45136,64,65⟩ State.av033 16798196 := PieceTen.fee F034.valid n0081
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47232,45136,45152,64,65⟩ State.av035 17391700 := L017.paid State.av035
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47232,45136,45152,64,65⟩ State.av033 16798196 := PieceTen.fee F035.valid n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23616,22560,22576,64,65⟩ State.av033 16798196 := PieceTen.cutY 2 (by decide) 45136 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23616,22560,22576,64,65⟩ State.av032 16393050 := PieceTen.fee F033.valid n0079
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47232,45120,45136,65,66⟩ State.av037 17391700 := L018.paid State.av037
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47232,45120,45136,65,66⟩ State.av036 16986554 := PieceTen.fee F037.valid n0087
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20480,512,94336,94400,90272,90304,130,131⟩ State.av038 17364504 := L019.paid State.av038
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20480,512,94336,94400,90272,90304,131,132⟩ State.av039 17665018 := L020.paid State.av039
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20480,512,94336,94400,90272,90304,131,132⟩ State.av038 17364504 := PieceTen.fee F039.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20480,256,94336,94400,90272,90304,65,66⟩ State.av038 17364504 := PieceTen.cutT 2 (by decide) 131 n0091 n0092
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20480,256,94400,94464,90272,90304,65,66⟩ State.av038 17364504 := L021.paid State.av038
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47232,45136,45152,65,66⟩ State.av038 17364504 := PieceTen.cutX 2 (by decide) 94400 n0090 n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47232,45136,45152,65,66⟩ State.av036 16986554 := PieceTen.fee F038.valid n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23616,22560,22576,65,66⟩ State.av036 16986554 := PieceTen.cutY 2 (by decide) 45136 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23616,22560,22576,65,66⟩ State.av032 16393050 := PieceTen.fee F036.valid n0085
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23616,22560,22576,32,33⟩ State.av032 16393050 := PieceTen.cutT 2 (by decide) 65 n0078 n0084
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23616,22560,22576,32,33⟩ State.av031 15590144 := PieceTen.fee F032.valid n0077
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47232,45152,45168,64,65⟩ State.av042 17364504 := L022.paid State.av042
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47232,45152,45168,64,65⟩ State.av041 17115476 := PieceTen.fee F042.valid n0100
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47232,45152,45168,65,66⟩ State.av043 17665018 := L023.paid State.av043
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47232,45152,45168,65,66⟩ State.av041 17115476 := PieceTen.fee F043.valid n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47232,45152,45168,32,33⟩ State.av041 17115476 := PieceTen.cutT 2 (by decide) 65 n0099 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47232,45152,45168,32,33⟩ State.av040 16561598 := PieceTen.fee F041.valid n0098
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20480,256,94336,94400,90336,90368,64,65⟩ State.av045 17200612 := L024.paid State.av045
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20480,256,94336,94400,90336,90368,64,65⟩ State.av044 16862112 := PieceTen.fee F045.valid n0107
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20480,512,94336,94400,90336,90368,130,131⟩ State.av046 17200612 := L025.paid State.av046
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20480,512,94336,94400,90336,90368,130,131⟩ State.av044 16862112 := PieceTen.fee F046.valid n0110
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20480,512,94336,94400,90336,90368,131,132⟩ State.av047 17162626 := L026.paid State.av047
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20480,512,94336,94400,90336,90368,131,132⟩ State.av044 16862112 := PieceTen.fee F047.valid n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20480,256,94336,94400,90336,90368,65,66⟩ State.av044 16862112 := PieceTen.cutT 2 (by decide) 131 n0109 n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20480,128,94336,94400,90336,90368,32,33⟩ State.av044 16862112 := PieceTen.cutT 2 (by decide) 65 n0106 n0108
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20480,128,94400,94464,90336,90368,32,33⟩ State.av044 16862112 := L027.paid State.av044
theorem n0104 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47232,45168,45184,32,33⟩ State.av044 16862112 := PieceTen.cutX 2 (by decide) 94400 n0105 n0113
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47232,45168,45184,32,33⟩ State.av040 16561598 := PieceTen.fee F044.valid n0104
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23616,22576,22592,32,33⟩ State.av040 16561598 := PieceTen.cutY 2 (by decide) 45168 n0097 n0103
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23616,22576,22592,32,33⟩ State.av031 15590144 := PieceTen.fee F040.valid n0096
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,11280,11296,32,33⟩ State.av031 15590144 := PieceTen.cutY 2 (by decide) 22576 n0076 n0095
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,11280,11296,32,33⟩ State.av023 14601954 := PieceTen.fee F031.valid n0075
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20480,256,94336,94368,90240,90304,66,67⟩ State.av050 16982784 := L028.paid State.av050
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40960,256,188736,188800,180480,180544,66,67⟩ State.av051 17364504 := L029.paid State.av051
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40960,256,188736,188800,180544,180608,66,67⟩ State.av052 17665018 := L030.paid State.av052
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40960,256,188736,188800,180544,180608,66,67⟩ State.av051 17364504 := PieceTen.fee F052.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨20480,256,94368,94400,90240,90304,66,67⟩ State.av051 17364504 := PieceTen.cutY 2 (by decide) 180544 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨20480,256,94368,94400,90240,90304,66,67⟩ State.av050 16982784 := PieceTen.fee F051.valid n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47200,45120,45152,66,67⟩ State.av050 16982784 := PieceTen.cutX 2 (by decide) 94368 n0121 n0122
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20480,256,94400,94464,90240,90272,66,67⟩ State.av053 17364504 := L031.paid State.av053
theorem n0131 : PieceTen.Good Runs10.All.table ⟨20480,256,94400,94464,90272,90304,66,67⟩ State.av054 17665018 := L032.paid State.av054
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20480,256,94400,94464,90272,90304,66,67⟩ State.av053 17364504 := PieceTen.fee F054.valid n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,256,47200,47232,45120,45152,66,67⟩ State.av053 17364504 := PieceTen.cutY 2 (by decide) 90272 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,256,47200,47232,45120,45152,66,67⟩ State.av050 16982784 := PieceTen.fee F053.valid n0128
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23616,22560,22576,66,67⟩ State.av050 16982784 := PieceTen.cutX 2 (by decide) 47200 n0120 n0127
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23616,22560,22576,66,67⟩ State.av049 16518378 := PieceTen.fee F050.valid n0119
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47200,45120,45152,67,68⟩ State.av055 17034270 := L033.paid State.av055
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,256,47200,47232,45120,45152,67,68⟩ State.av056 17415990 := L034.paid State.av056
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,256,47200,47232,45120,45152,67,68⟩ State.av055 17034270 := PieceTen.fee F056.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23616,22560,22576,67,68⟩ State.av055 17034270 := PieceTen.cutX 2 (by decide) 47200 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23616,22560,22576,67,68⟩ State.av049 16518378 := PieceTen.fee F055.valid n0133
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23616,22560,22576,33,34⟩ State.av049 16518378 := PieceTen.cutT 2 (by decide) 67 n0118 n0132
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23616,22560,22576,33,34⟩ State.av048 16179878 := PieceTen.fee F049.valid n0117
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20480,256,94336,94368,90304,90368,66,67⟩ State.av057 16480392 := L035.paid State.av057
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40960,256,188736,188800,180608,180672,66,67⟩ State.av059 17415990 := L036.paid State.av059
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40960,256,188736,188800,180608,180672,66,67⟩ State.av058 16862112 := PieceTen.fee F059.valid n0145
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40960,256,188736,188800,180672,180736,66,67⟩ State.av060 17162626 := L037.paid State.av060
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40960,256,188736,188800,180672,180736,66,67⟩ State.av058 16862112 := PieceTen.fee F060.valid n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20480,256,94368,94400,90304,90368,66,67⟩ State.av058 16862112 := PieceTen.cutY 2 (by decide) 180672 n0144 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20480,256,94368,94400,90304,90368,66,67⟩ State.av057 16480392 := PieceTen.fee F058.valid n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47200,45152,45184,66,67⟩ State.av057 16480392 := PieceTen.cutX 2 (by decide) 94368 n0141 n0142
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47200,45152,45184,67,68⟩ State.av061 16780906 := L038.paid State.av061
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47200,45152,45184,67,68⟩ State.av057 16480392 := PieceTen.fee F061.valid n0149
theorem n0139 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47200,45152,45184,33,34⟩ State.av057 16480392 := PieceTen.cutT 2 (by decide) 67 n0140 n0148
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20480,256,94400,94464,90304,90336,66,67⟩ State.av063 17665018 := L039.paid State.av063
theorem n0153 : PieceTen.Good Runs10.All.table ⟨20480,256,94400,94464,90304,90336,66,67⟩ State.av062 16862112 := PieceTen.fee F063.valid n0154
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40960,256,188800,188928,180672,180704,66,67⟩ State.av065 17501126 := L040.paid State.av065
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40960,256,188800,188928,180672,180704,66,67⟩ State.av064 17162626 := PieceTen.fee F065.valid n0158
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40960,512,188800,188928,180704,180736,132,133⟩ State.av064 17162626 := L041.paid State.av064
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40960,512,188800,188928,180704,180736,133,134⟩ State.av064 17162626 := L042.paid State.av064
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40960,256,188800,188928,180704,180736,66,67⟩ State.av064 17162626 := PieceTen.cutT 2 (by decide) 133 n0160 n0161
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20480,256,94400,94464,90336,90368,66,67⟩ State.av064 17162626 := PieceTen.cutY 2 (by decide) 180704 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20480,256,94400,94464,90336,90368,66,67⟩ State.av062 16862112 := PieceTen.fee F064.valid n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,256,47200,47232,45152,45184,66,67⟩ State.av062 16862112 := PieceTen.cutY 2 (by decide) 90336 n0153 n0155
theorem n0165 : PieceTen.Good Runs10.All.table ⟨20480,256,94400,94464,90304,90336,67,68⟩ State.av067 17501126 := L043.paid State.av067
theorem n0164 : PieceTen.Good Runs10.All.table ⟨20480,256,94400,94464,90304,90336,67,68⟩ State.av066 17162626 := PieceTen.fee F067.valid n0165
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40960,512,188800,188864,180672,180736,134,135⟩ State.av066 17162626 := L044.paid State.av066
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40960,512,188800,188864,180672,180736,135,136⟩ State.av066 17162626 := L045.paid State.av066
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40960,256,188800,188864,180672,180736,67,68⟩ State.av066 17162626 := PieceTen.cutT 2 (by decide) 135 n0168 n0169
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40960,512,188864,188928,180672,180736,134,135⟩ State.av066 17162626 := L046.paid State.av066
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40960,512,188864,188928,180672,180736,135,136⟩ State.av066 17162626 := L047.paid State.av066
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40960,256,188864,188928,180672,180736,67,68⟩ State.av066 17162626 := PieceTen.cutT 2 (by decide) 135 n0171 n0172
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20480,256,94400,94464,90336,90368,67,68⟩ State.av066 17162626 := PieceTen.cutX 2 (by decide) 188864 n0167 n0170
theorem n0163 : PieceTen.Good Runs10.All.table ⟨10240,256,47200,47232,45152,45184,67,68⟩ State.av066 17162626 := PieceTen.cutY 2 (by decide) 90336 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨10240,256,47200,47232,45152,45184,67,68⟩ State.av062 16862112 := PieceTen.fee F066.valid n0163
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,128,47200,47232,45152,45184,33,34⟩ State.av062 16862112 := PieceTen.cutT 2 (by decide) 67 n0152 n0162
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,128,47200,47232,45152,45184,33,34⟩ State.av057 16480392 := PieceTen.fee F062.valid n0151
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23616,22576,22592,33,34⟩ State.av057 16480392 := PieceTen.cutX 2 (by decide) 47200 n0139 n0150
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23616,22576,22592,33,34⟩ State.av048 16179878 := PieceTen.fee F057.valid n0138
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,11280,11296,33,34⟩ State.av048 16179878 := PieceTen.cutY 2 (by decide) 22576 n0116 n0137
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,11280,11296,33,34⟩ State.av023 14601954 := PieceTen.fee F048.valid n0115
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,11280,11296,16,17⟩ State.av023 14601954 := PieceTen.cutT 2 (by decide) 33 n0074 n0114
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,5640,5648,16,17⟩ State.av023 14601954 := PieceTen.cutX 2 (by decide) 11792 n0055 n0073
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,5640,5648,16,17⟩ State.av007 13273586 := PieceTen.fee F023.valid n0054
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2816,2824,16,17⟩ State.av007 13273586 := PieceTen.cutY 2 (by decide) 5640 n0019 n0053
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2816,2824,16,17⟩ State.av006 12803714 := PieceTen.fee F007.valid n0018
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11808,11264,11272,34,35⟩ State.av069 15546924 := L048.paid State.av069
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11808,11272,11280,34,35⟩ State.av070 16345986 := L049.paid State.av070
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11808,11272,11280,34,35⟩ State.av069 15546924 := PieceTen.fee F070.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,5632,5640,34,35⟩ State.av069 15546924 := PieceTen.cutY 2 (by decide) 11272 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,5632,5640,34,35⟩ State.av068 14601954 := PieceTen.fee F069.valid n0177
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23600,22560,22592,34,35⟩ State.av071 15873922 := L050.paid State.av071
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,256,47200,47232,45120,45152,68,69⟩ State.av073 16818892 := L051.paid State.av073
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,256,47200,47232,45120,45152,68,69⟩ State.av072 16480392 := PieceTen.fee F073.valid n0188
theorem n0191 : PieceTen.Good Runs10.All.table ⟨20480,256,94400,94432,90304,90368,68,69⟩ State.av074 16780906 := L052.paid State.av074
theorem n0193 : PieceTen.Good Runs10.All.table ⟨20480,256,94432,94464,90304,90368,68,69⟩ State.av075 17162626 := L053.paid State.av075
theorem n0192 : PieceTen.Good Runs10.All.table ⟨20480,256,94432,94464,90304,90368,68,69⟩ State.av074 16780906 := PieceTen.fee F075.valid n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,256,47200,47232,45152,45184,68,69⟩ State.av074 16780906 := PieceTen.cutX 2 (by decide) 94432 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,256,47200,47232,45152,45184,68,69⟩ State.av072 16480392 := PieceTen.fee F074.valid n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,22560,22592,68,69⟩ State.av072 16480392 := PieceTen.cutY 2 (by decide) 45152 n0187 n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,22560,22592,68,69⟩ State.av071 15873922 := PieceTen.fee F072.valid n0186
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,4096,23600,23616,22560,22592,1104,1105⟩ State.av077 16780906 := L054.paid State.av077
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,4096,23600,23616,22560,22592,1104,1105⟩ State.av076 16361540 := PieceTen.fee F077.valid n0197
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,4096,23600,23616,22560,22592,1105,1120⟩ State.av076 16361540 := L055.paid State.av076
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,22560,22592,69,70⟩ State.av076 16361540 := PieceTen.cutT 16 (by decide) 1105 n0196 n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,22560,22592,69,70⟩ State.av071 15873922 := PieceTen.fee F076.valid n0195
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,128,23600,23616,22560,22592,34,35⟩ State.av071 15873922 := PieceTen.cutT 2 (by decide) 69 n0185 n0194
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,5640,5648,34,35⟩ State.av071 15873922 := PieceTen.cutX 4 (by decide) 23600 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,5640,5648,34,35⟩ State.av068 14601954 := PieceTen.fee F071.valid n0182
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2952,2816,2824,34,35⟩ State.av068 14601954 := PieceTen.cutY 2 (by decide) 5640 n0176 n0181
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2952,2816,2824,35,36⟩ State.av078 15228624 := L056.paid State.av078
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2952,2816,2824,35,36⟩ State.av068 14601954 := PieceTen.fee F078.valid n0200
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2816,2824,17,18⟩ State.av068 14601954 := PieceTen.cutT 2 (by decide) 35 n0175 n0199
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2816,2824,17,18⟩ State.av006 12803714 := PieceTen.fee F068.valid n0174
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2816,2824,8,9⟩ State.av006 12803714 := PieceTen.cutT 2 (by decide) 17 n0017 n0173
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2816,2824,8,9⟩ State.av005 11420852 := PieceTen.fee F006.valid n0016
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,128,5904,5912,5632,5648,32,33⟩ State.av082 14322940 := L057.paid State.av082
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,128,5904,5912,5632,5648,32,33⟩ State.av081 13984440 := PieceTen.fee F082.valid n0208
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,128,23616,23648,22528,22576,33,34⟩ State.av084 15679924 := L058.paid State.av084
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,128,23616,23648,22528,22576,33,34⟩ State.av083 15341424 := PieceTen.fee F084.valid n0212
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,128,23616,23648,22576,22592,33,34⟩ State.av085 16268608 := L059.paid State.av085
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,128,23616,23648,22576,22592,33,34⟩ State.av083 15341424 := PieceTen.fee F085.valid n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,128,5904,5912,5632,5648,33,34⟩ State.av083 15341424 := PieceTen.cutY 4 (by decide) 22576 n0211 n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,128,5904,5912,5632,5648,33,34⟩ State.av081 13984440 := PieceTen.fee F083.valid n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,5904,5912,5632,5648,16,17⟩ State.av081 13984440 := PieceTen.cutT 2 (by decide) 33 n0207 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,5904,5912,5632,5648,16,17⟩ State.av080 12815978 := PieceTen.fee F081.valid n0206
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11824,11264,11280,34,35⟩ State.av088 15762610 := L060.paid State.av088
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11824,11264,11280,34,35⟩ State.av087 15513582 := PieceTen.fee F088.valid n0220
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11824,11264,11280,35,36⟩ State.av087 15513582 := L061.paid State.av087
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,64,11808,11824,11264,11280,17,18⟩ State.av087 15513582 := PieceTen.cutT 2 (by decide) 35 n0219 n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,64,11808,11824,11264,11280,17,18⟩ State.av086 14172962 := PieceTen.fee F087.valid n0218
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,128,23616,23648,22560,22576,34,35⟩ State.av091 16480392 := L062.paid State.av091
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,128,23616,23648,22560,22576,34,35⟩ State.av090 16061026 := PieceTen.fee F091.valid n0227
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,256,23616,23648,22576,22592,68,69⟩ State.av093 17162626 := L063.paid State.av093
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,256,23616,23648,22576,22592,68,69⟩ State.av092 16743260 := PieceTen.fee F093.valid n0231
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,256,23616,23648,22576,22592,69,70⟩ State.av092 16743260 := L064.paid State.av092
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,128,23616,23648,22576,22592,34,35⟩ State.av092 16743260 := PieceTen.cutT 2 (by decide) 69 n0230 n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,128,23616,23648,22576,22592,34,35⟩ State.av090 16061026 := PieceTen.fee F092.valid n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11824,11280,11296,34,35⟩ State.av090 16061026 := PieceTen.cutY 2 (by decide) 22576 n0226 n0228
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11824,11280,11296,34,35⟩ State.av089 15693650 := PieceTen.fee F090.valid n0225
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,256,23616,23632,22560,22592,70,71⟩ State.av096 16361540 := L065.paid State.av096
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,256,23616,23632,22560,22592,70,71⟩ State.av095 16174436 := PieceTen.fee F096.valid n0238
theorem n0239 : PieceTen.Good Runs10.All.table ⟨5120,256,23616,23632,22560,22592,71,72⟩ State.av095 16174436 := L066.paid State.av095
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,128,23616,23632,22560,22592,35,36⟩ State.av095 16174436 := PieceTen.cutT 2 (by decide) 71 n0237 n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,128,23616,23632,22560,22592,35,36⟩ State.av094 15994164 := PieceTen.fee F095.valid n0236
theorem n0240 : PieceTen.Good Runs10.All.table ⟨5120,128,23632,23648,22560,22592,35,36⟩ State.av094 15994164 := L067.paid State.av094
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11824,11280,11296,35,36⟩ State.av094 15994164 := PieceTen.cutX 2 (by decide) 23632 n0235 n0240
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11824,11280,11296,35,36⟩ State.av089 15693650 := PieceTen.fee F094.valid n0234
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,64,11808,11824,11280,11296,17,18⟩ State.av089 15693650 := PieceTen.cutT 2 (by decide) 35 n0224 n0233
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,64,11808,11824,11280,11296,17,18⟩ State.av086 14172962 := PieceTen.fee F089.valid n0223
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,64,5904,5912,5632,5648,17,18⟩ State.av086 14172962 := PieceTen.cutY 2 (by decide) 11280 n0217 n0222
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,64,5904,5912,5632,5648,17,18⟩ State.av080 12815978 := PieceTen.fee F086.valid n0216
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,32,5904,5912,5632,5648,8,9⟩ State.av080 12815978 := PieceTen.cutT 2 (by decide) 17 n0205 n0215
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,32,5904,5912,5632,5648,8,9⟩ State.av079 11890724 := PieceTen.fee F080.valid n0204
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,64,5912,5920,5632,5648,16,17⟩ State.av079 11890724 := L068.paid State.av079
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,64,5912,5920,5632,5648,17,18⟩ State.av097 13340226 := L069.paid State.av097
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,64,5912,5920,5632,5648,17,18⟩ State.av079 11890724 := PieceTen.fee F097.valid n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,32,5912,5920,5632,5648,8,9⟩ State.av079 11890724 := PieceTen.cutT 2 (by decide) 17 n0242 n0243
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,2816,2824,8,9⟩ State.av079 11890724 := PieceTen.cutX 2 (by decide) 5912 n0203 n0241
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,2816,2824,8,9⟩ State.av005 11420852 := PieceTen.fee F079.valid n0202
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1408,1412,8,9⟩ State.av005 11420852 := PieceTen.cutX 2 (by decide) 2952 n0015 n0201
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1408,1412,8,9⟩ State.av004 9882794 := PieceTen.fee F005.valid n0014
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,11296,11312,64,65⟩ State.av102 16141468 := L070.paid State.av102
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,11296,11312,64,65⟩ State.av101 15404050 := PieceTen.fee F102.valid n0255
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,11296,11312,65,68⟩ State.av103 15704564 := L071.paid State.av103
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,11296,11312,65,68⟩ State.av101 15404050 := PieceTen.fee F103.valid n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,11296,11312,16,17⟩ State.av101 15404050 := PieceTen.cutT 4 (by decide) 65 n0254 n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,11296,11312,16,17⟩ State.av100 14867888 := PieceTen.fee F101.valid n0253
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,11312,11328,16,17⟩ State.av104 15249608 := L072.paid State.av104
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,11312,11328,16,17⟩ State.av100 14867888 := PieceTen.fee F104.valid n0259
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,5648,5664,16,17⟩ State.av100 14867888 := PieceTen.cutY 2 (by decide) 11312 n0252 n0258
theorem n0268 : PieceTen.Good Runs10.All.table ⟨10240,512,47168,47200,45184,45216,128,129⟩ State.av107 16675008 := L073.paid State.av107
theorem n0270 : PieceTen.Good Runs10.All.table ⟨10240,512,47168,47200,45184,45216,129,132⟩ State.av108 16975522 := L074.paid State.av108
theorem n0269 : PieceTen.Good Runs10.All.table ⟨10240,512,47168,47200,45184,45216,129,132⟩ State.av107 16675008 := PieceTen.fee F108.valid n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47200,45184,45216,32,33⟩ State.av107 16675008 := PieceTen.cutT 4 (by decide) 129 n0268 n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47200,45184,45216,32,33⟩ State.av106 16255642 := PieceTen.fee F107.valid n0267
theorem n0272 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47200,45216,45248,32,33⟩ State.av109 16556156 := L075.paid State.av109
theorem n0271 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47200,45216,45248,32,33⟩ State.av106 16255642 := PieceTen.fee F109.valid n0272
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,22592,22624,32,33⟩ State.av106 16255642 := PieceTen.cutY 2 (by decide) 45216 n0266 n0271
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,22592,22624,64,65⟩ State.av106 16255642 := L076.paid State.av106
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,22592,22624,65,66⟩ State.av110 16556156 := L077.paid State.av110
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,22592,22624,65,66⟩ State.av106 16255642 := PieceTen.fee F110.valid n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,128,23600,23616,22592,22624,32,33⟩ State.av106 16255642 := PieceTen.cutT 2 (by decide) 65 n0274 n0275
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,11296,11312,32,33⟩ State.av106 16255642 := PieceTen.cutX 2 (by decide) 23600 n0265 n0273
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,11296,11312,32,33⟩ State.av105 15873922 := PieceTen.fee F106.valid n0264
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47184,45184,45248,33,34⟩ State.av111 16174436 := L078.paid State.av111
theorem n0284 : PieceTen.Good Runs10.All.table ⟨20480,256,94368,94384,90368,90496,66,67⟩ State.av112 16556156 := L079.paid State.av112
theorem n0288 : PieceTen.Good Runs10.All.table ⟨40960,512,188768,188800,180736,180864,132,133⟩ State.av113 16975522 := L080.paid State.av113
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40960,512,188768,188800,180736,180864,132,133⟩ State.av112 16556156 := PieceTen.fee F113.valid n0288
theorem n0290 : PieceTen.Good Runs10.All.table ⟨40960,512,188768,188800,180736,180864,133,134⟩ State.av114 16975522 := L081.paid State.av114
theorem n0289 : PieceTen.Good Runs10.All.table ⟨40960,512,188768,188800,180736,180864,133,134⟩ State.av112 16556156 := PieceTen.fee F114.valid n0290
theorem n0286 : PieceTen.Good Runs10.All.table ⟨40960,256,188768,188800,180736,180864,66,67⟩ State.av112 16556156 := PieceTen.cutT 2 (by decide) 133 n0287 n0289
theorem n0291 : PieceTen.Good Runs10.All.table ⟨40960,256,188768,188800,180864,180992,66,67⟩ State.av112 16556156 := L082.paid State.av112
theorem n0285 : PieceTen.Good Runs10.All.table ⟨20480,256,94384,94400,90368,90496,66,67⟩ State.av112 16556156 := PieceTen.cutY 2 (by decide) 180864 n0286 n0291
theorem n0283 : PieceTen.Good Runs10.All.table ⟨10240,256,47184,47200,45184,45248,66,67⟩ State.av112 16556156 := PieceTen.cutX 2 (by decide) 94384 n0284 n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10240,256,47184,47200,45184,45248,66,67⟩ State.av111 16174436 := PieceTen.fee F112.valid n0283
theorem n0293 : PieceTen.Good Runs10.All.table ⟨10240,256,47184,47200,45184,45248,67,68⟩ State.av115 16556156 := L083.paid State.av115
theorem n0292 : PieceTen.Good Runs10.All.table ⟨10240,256,47184,47200,45184,45248,67,68⟩ State.av111 16174436 := PieceTen.fee F115.valid n0293
theorem n0281 : PieceTen.Good Runs10.All.table ⟨10240,128,47184,47200,45184,45248,33,34⟩ State.av111 16174436 := PieceTen.cutT 2 (by decide) 67 n0282 n0292
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,22592,22624,33,34⟩ State.av111 16174436 := PieceTen.cutX 2 (by decide) 47184 n0280 n0281
theorem n0299 : PieceTen.Good Runs10.All.table ⟨20480,256,94400,94464,90368,90400,66,67⟩ State.av117 17162626 := L084.paid State.av117
theorem n0298 : PieceTen.Good Runs10.All.table ⟨20480,256,94400,94464,90368,90400,66,67⟩ State.av116 16556156 := PieceTen.fee F117.valid n0299
theorem n0301 : PieceTen.Good Runs10.All.table ⟨20480,256,94400,94464,90368,90400,67,68⟩ State.av118 17162626 := L085.paid State.av118
theorem n0300 : PieceTen.Good Runs10.All.table ⟨20480,256,94400,94464,90368,90400,67,68⟩ State.av116 16556156 := PieceTen.fee F118.valid n0301
theorem n0297 : PieceTen.Good Runs10.All.table ⟨20480,128,94400,94464,90368,90400,33,34⟩ State.av116 16556156 := PieceTen.cutT 2 (by decide) 67 n0298 n0300
theorem n0305 : PieceTen.Good Runs10.All.table ⟨20480,512,94400,94464,90400,90432,132,133⟩ State.av119 16975522 := L086.paid State.av119
theorem n0304 : PieceTen.Good Runs10.All.table ⟨20480,512,94400,94464,90400,90432,132,133⟩ State.av116 16556156 := PieceTen.fee F119.valid n0305
theorem n0307 : PieceTen.Good Runs10.All.table ⟨20480,512,94400,94464,90400,90432,133,134⟩ State.av120 16975522 := L087.paid State.av120
theorem n0306 : PieceTen.Good Runs10.All.table ⟨20480,512,94400,94464,90400,90432,133,134⟩ State.av116 16556156 := PieceTen.fee F120.valid n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨20480,256,94400,94464,90400,90432,66,67⟩ State.av116 16556156 := PieceTen.cutT 2 (by decide) 133 n0304 n0306
theorem n0309 : PieceTen.Good Runs10.All.table ⟨20480,256,94400,94464,90400,90432,67,68⟩ State.av121 16937876 := L088.paid State.av121
theorem n0308 : PieceTen.Good Runs10.All.table ⟨20480,256,94400,94464,90400,90432,67,68⟩ State.av116 16556156 := PieceTen.fee F121.valid n0309
theorem n0302 : PieceTen.Good Runs10.All.table ⟨20480,128,94400,94464,90400,90432,33,34⟩ State.av116 16556156 := PieceTen.cutT 2 (by decide) 67 n0303 n0308
theorem n0296 : PieceTen.Good Runs10.All.table ⟨10240,128,47200,47232,45184,45216,33,34⟩ State.av116 16556156 := PieceTen.cutY 2 (by decide) 90400 n0297 n0302
theorem n0311 : PieceTen.Good Runs10.All.table ⟨10240,128,47200,47232,45216,45248,33,34⟩ State.av122 16937876 := L089.paid State.av122
theorem n0310 : PieceTen.Good Runs10.All.table ⟨10240,128,47200,47232,45216,45248,33,34⟩ State.av116 16556156 := PieceTen.fee F122.valid n0311
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,128,23600,23616,22592,22624,33,34⟩ State.av116 16556156 := PieceTen.cutY 2 (by decide) 45216 n0296 n0310
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,128,23600,23616,22592,22624,33,34⟩ State.av111 16174436 := PieceTen.fee F116.valid n0295
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,11296,11312,33,34⟩ State.av111 16174436 := PieceTen.cutX 2 (by decide) 23600 n0279 n0294
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,11296,11312,33,34⟩ State.av105 15873922 := PieceTen.fee F111.valid n0278
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,11296,11312,16,17⟩ State.av105 15873922 := PieceTen.cutT 2 (by decide) 33 n0263 n0277
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,11296,11312,16,17⟩ State.av100 14867888 := PieceTen.fee F105.valid n0262
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,11312,11328,32,33⟩ State.av124 16086284 := L090.paid State.av124
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,11312,11328,32,33⟩ State.av123 15168402 := PieceTen.fee F124.valid n0315
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23600,22624,22656,66,67⟩ State.av125 15550122 := L091.paid State.av125
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23600,22624,22656,67,68⟩ State.av125 15550122 := L092.paid State.av125
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,22624,22656,33,34⟩ State.av125 15550122 := PieceTen.cutT 2 (by decide) 67 n0319 n0320
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,128,23600,23616,22624,22656,33,34⟩ State.av126 15931842 := L093.paid State.av126
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,128,23600,23616,22624,22656,33,34⟩ State.av125 15550122 := PieceTen.fee F126.valid n0322
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,11312,11328,33,34⟩ State.av125 15550122 := PieceTen.cutX 2 (by decide) 23600 n0318 n0321
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,11312,11328,33,34⟩ State.av123 15168402 := PieceTen.fee F125.valid n0317
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,11312,11328,16,17⟩ State.av123 15168402 := PieceTen.cutT 2 (by decide) 33 n0314 n0316
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,11312,11328,16,17⟩ State.av100 14867888 := PieceTen.fee F123.valid n0313
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,5648,5664,16,17⟩ State.av100 14867888 := PieceTen.cutY 2 (by decide) 11312 n0261 n0312
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2824,2832,16,17⟩ State.av100 14867888 := PieceTen.cutX 2 (by decide) 5896 n0251 n0260
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2824,2832,16,17⟩ State.av099 13818558 := PieceTen.fee F100.valid n0250
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,5648,5664,17,18⟩ State.av127 14500792 := L094.paid State.av127
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11800,11296,11328,34,35⟩ State.av129 15550122 := L095.paid State.av129
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,22592,22624,68,69⟩ State.av131 16937876 := L096.paid State.av131
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,22592,22624,68,69⟩ State.av130 16556156 := PieceTen.fee F131.valid n0335
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,22592,22624,69,70⟩ State.av130 16556156 := L097.paid State.av130
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,128,23600,23616,22592,22624,34,35⟩ State.av130 16556156 := PieceTen.cutT 2 (by decide) 69 n0334 n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,128,23600,23616,22592,22624,34,35⟩ State.av129 15550122 := PieceTen.fee F130.valid n0333
theorem n0339 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,22624,22656,68,69⟩ State.av132 15931842 := L098.paid State.av132
theorem n0338 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,22624,22656,68,69⟩ State.av129 15550122 := PieceTen.fee F132.valid n0339
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,22624,22656,69,70⟩ State.av129 15550122 := L099.paid State.av129
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,128,23600,23616,22624,22656,34,35⟩ State.av129 15550122 := PieceTen.cutT 2 (by decide) 69 n0338 n0340
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,128,11800,11808,11296,11328,34,35⟩ State.av129 15550122 := PieceTen.cutY 2 (by decide) 22624 n0332 n0337
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,5648,5664,34,35⟩ State.av129 15550122 := PieceTen.cutX 2 (by decide) 11800 n0330 n0331
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,5648,5664,34,35⟩ State.av128 14989838 := PieceTen.fee F129.valid n0329
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,256,5896,5904,5648,5664,70,71⟩ State.av133 15550122 := L100.paid State.av133
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,256,5896,5904,5648,5664,70,71⟩ State.av128 14989838 := PieceTen.fee F133.valid n0343
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,256,5896,5904,5648,5664,71,72⟩ State.av128 14989838 := L101.paid State.av128
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,5648,5664,35,36⟩ State.av128 14989838 := PieceTen.cutT 2 (by decide) 71 n0342 n0344
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,5648,5664,17,18⟩ State.av128 14989838 := PieceTen.cutT 2 (by decide) 35 n0328 n0341
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,5648,5664,17,18⟩ State.av127 14500792 := PieceTen.fee F128.valid n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2824,2832,17,18⟩ State.av127 14500792 := PieceTen.cutX 2 (by decide) 5896 n0325 n0326
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2824,2832,17,18⟩ State.av099 13818558 := PieceTen.fee F127.valid n0324
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2824,2832,8,9⟩ State.av099 13818558 := PieceTen.cutT 2 (by decide) 17 n0249 n0323
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2824,2832,8,9⟩ State.av098 13037802 := PieceTen.fee F099.valid n0248
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,256,2952,2960,2824,2832,64,67⟩ State.av136 14824742 := L102.paid State.av136
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,256,2952,2960,2824,2832,64,67⟩ State.av135 14288580 := PieceTen.fee F136.valid n0350
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,256,5904,5912,5648,5664,67,68⟩ State.av138 15953446 := L103.paid State.av138
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,256,5904,5912,5648,5664,67,68⟩ State.av137 15125256 := PieceTen.fee F138.valid n0354
theorem n0355 : PieceTen.Good Runs10.All.table ⟨1280,256,5912,5920,5648,5664,67,68⟩ State.av137 15125256 := L104.paid State.av137
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,256,2952,2960,2824,2832,67,68⟩ State.av137 15125256 := PieceTen.cutX 2 (by decide) 5912 n0353 n0355
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,256,2952,2960,2824,2832,67,68⟩ State.av135 14288580 := PieceTen.fee F137.valid n0352
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2824,2832,16,17⟩ State.av135 14288580 := PieceTen.cutT 4 (by decide) 67 n0349 n0351
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2824,2832,16,17⟩ State.av134 13526848 := PieceTen.fee F135.valid n0348
theorem n0366 : PieceTen.Good Runs10.All.table ⟨5120,256,23616,23632,22592,22624,68,69⟩ State.av143 16937876 := L105.paid State.av143
theorem n0367 : PieceTen.Good Runs10.All.table ⟨5120,256,23616,23632,22592,22624,69,70⟩ State.av143 16937876 := L106.paid State.av143
theorem n0365 : PieceTen.Good Runs10.All.table ⟨5120,128,23616,23632,22592,22624,34,35⟩ State.av143 16937876 := PieceTen.cutT 2 (by decide) 69 n0366 n0367
theorem n0364 : PieceTen.Good Runs10.All.table ⟨5120,128,23616,23632,22592,22624,34,35⟩ State.av142 16375884 := PieceTen.fee F143.valid n0365
theorem n0368 : PieceTen.Good Runs10.All.table ⟨5120,128,23632,23648,22592,22624,34,35⟩ State.av142 16375884 := L107.paid State.av142
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11824,11296,11312,34,35⟩ State.av142 16375884 := PieceTen.cutX 2 (by decide) 23632 n0364 n0368
theorem n0362 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11824,11296,11312,34,35⟩ State.av141 15524292 := PieceTen.fee F142.valid n0363
theorem n0373 : PieceTen.Good Runs10.All.table ⟨5120,256,23616,23632,22592,22624,70,71⟩ State.av145 16757604 := L108.paid State.av145
theorem n0372 : PieceTen.Good Runs10.All.table ⟨5120,256,23616,23632,22592,22624,70,71⟩ State.av144 15906012 := PieceTen.fee F145.valid n0373
theorem n0376 : PieceTen.Good Runs10.All.table ⟨5120,512,23616,23632,22592,22624,142,143⟩ State.av146 16375884 := L109.paid State.av146
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,512,23616,23632,22592,22624,142,143⟩ State.av144 15906012 := PieceTen.fee F146.valid n0376
theorem n0377 : PieceTen.Good Runs10.All.table ⟨5120,512,23616,23632,22592,22624,143,144⟩ State.av144 15906012 := L110.paid State.av144
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,256,23616,23632,22592,22624,71,72⟩ State.av144 15906012 := PieceTen.cutT 2 (by decide) 143 n0375 n0377
theorem n0371 : PieceTen.Good Runs10.All.table ⟨5120,128,23616,23632,22592,22624,35,36⟩ State.av144 15906012 := PieceTen.cutT 2 (by decide) 71 n0372 n0374
theorem n0379 : PieceTen.Good Runs10.All.table ⟨5120,128,23632,23648,22592,22624,35,36⟩ State.av147 16287732 := L111.paid State.av147
theorem n0378 : PieceTen.Good Runs10.All.table ⟨5120,128,23632,23648,22592,22624,35,36⟩ State.av144 15906012 := PieceTen.fee F147.valid n0379
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11824,11296,11312,35,36⟩ State.av144 15906012 := PieceTen.cutX 2 (by decide) 23632 n0371 n0378
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11824,11296,11312,35,36⟩ State.av141 15524292 := PieceTen.fee F144.valid n0370
theorem n0361 : PieceTen.Good Runs10.All.table ⟨2560,64,11808,11824,11296,11312,17,18⟩ State.av141 15524292 := PieceTen.cutT 2 (by decide) 35 n0362 n0369
theorem n0360 : PieceTen.Good Runs10.All.table ⟨2560,64,11808,11824,11296,11312,17,18⟩ State.av140 14475280 := PieceTen.fee F141.valid n0361
theorem n0385 : PieceTen.Good Runs10.All.table ⟨5120,128,23616,23632,22624,22656,34,35⟩ State.av150 15799004 := L112.paid State.av150
theorem n0384 : PieceTen.Good Runs10.All.table ⟨5120,128,23616,23632,22624,22656,34,35⟩ State.av149 15618732 := PieceTen.fee F150.valid n0385
theorem n0386 : PieceTen.Good Runs10.All.table ⟨5120,128,23632,23648,22624,22656,34,35⟩ State.av149 15618732 := L113.paid State.av149
theorem n0383 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11824,11312,11328,34,35⟩ State.av149 15618732 := PieceTen.cutX 2 (by decide) 23632 n0384 n0386
theorem n0382 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11824,11312,11328,34,35⟩ State.av148 14857000 := PieceTen.fee F149.valid n0383
theorem n0392 : PieceTen.Good Runs10.All.table ⟨10240,256,47232,47248,45248,45312,70,71⟩ State.av152 15618732 := L114.paid State.av152
theorem n0393 : PieceTen.Good Runs10.All.table ⟨10240,256,47248,47264,45248,45312,70,71⟩ State.av152 15618732 := L115.paid State.av152
theorem n0391 : PieceTen.Good Runs10.All.table ⟨5120,256,23616,23632,22624,22656,70,71⟩ State.av152 15618732 := PieceTen.cutX 2 (by decide) 47248 n0392 n0393
theorem n0390 : PieceTen.Good Runs10.All.table ⟨5120,256,23616,23632,22624,22656,70,71⟩ State.av151 15237012 := PieceTen.fee F152.valid n0391
theorem n0395 : PieceTen.Good Runs10.All.table ⟨5120,256,23616,23632,22624,22656,71,72⟩ State.av153 15618732 := L116.paid State.av153
theorem n0394 : PieceTen.Good Runs10.All.table ⟨5120,256,23616,23632,22624,22656,71,72⟩ State.av151 15237012 := PieceTen.fee F153.valid n0395
theorem n0389 : PieceTen.Good Runs10.All.table ⟨5120,128,23616,23632,22624,22656,35,36⟩ State.av151 15237012 := PieceTen.cutT 2 (by decide) 71 n0390 n0394
theorem n0397 : PieceTen.Good Runs10.All.table ⟨5120,128,23632,23648,22624,22656,35,36⟩ State.av154 15618732 := L117.paid State.av154
theorem n0396 : PieceTen.Good Runs10.All.table ⟨5120,128,23632,23648,22624,22656,35,36⟩ State.av151 15237012 := PieceTen.fee F154.valid n0397
theorem n0388 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11824,11312,11328,35,36⟩ State.av151 15237012 := PieceTen.cutX 2 (by decide) 23632 n0389 n0396
theorem n0387 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11824,11312,11328,35,36⟩ State.av148 14857000 := PieceTen.fee F151.valid n0388
theorem n0381 : PieceTen.Good Runs10.All.table ⟨2560,64,11808,11824,11312,11328,17,18⟩ State.av148 14857000 := PieceTen.cutT 2 (by decide) 35 n0382 n0387
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,64,11808,11824,11312,11328,17,18⟩ State.av140 14475280 := PieceTen.fee F148.valid n0381
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,64,5904,5912,5648,5664,17,18⟩ State.av140 14475280 := PieceTen.cutY 2 (by decide) 11312 n0360 n0380
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,64,5904,5912,5648,5664,17,18⟩ State.av139 13827362 := PieceTen.fee F140.valid n0359
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,64,5912,5920,5648,5664,17,18⟩ State.av155 14209082 := L118.paid State.av155
theorem n0398 : PieceTen.Good Runs10.All.table ⟨1280,64,5912,5920,5648,5664,17,18⟩ State.av139 13827362 := PieceTen.fee F155.valid n0399
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2824,2832,17,18⟩ State.av139 13827362 := PieceTen.cutX 2 (by decide) 5912 n0358 n0398
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2824,2832,17,18⟩ State.av134 13526848 := PieceTen.fee F139.valid n0357
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,2824,2832,8,9⟩ State.av134 13526848 := PieceTen.cutT 2 (by decide) 17 n0347 n0356
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,2824,2832,8,9⟩ State.av098 13037802 := PieceTen.fee F134.valid n0346
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1412,1416,8,9⟩ State.av098 13037802 := PieceTen.cutX 2 (by decide) 2952 n0247 n0345
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1412,1416,8,9⟩ State.av004 9882794 := PieceTen.fee F098.valid n0246
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,704,708,8,9⟩ State.av004 9882794 := PieceTen.cutY 2 (by decide) 1412 n0013 n0245
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,704,708,8,9⟩ State.av003 8271204 := PieceTen.fee F004.valid n0012
theorem n0408 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,5664,5680,16,17⟩ State.av159 14548226 := L119.paid State.av159
theorem n0411 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,5664,5680,32,33⟩ State.av160 14929946 := L120.paid State.av160
theorem n0413 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11800,11328,11360,33,34⟩ State.av160 14929946 := L121.paid State.av160
theorem n0414 : PieceTen.Good Runs10.All.table ⟨2560,128,11800,11808,11328,11360,33,34⟩ State.av160 14929946 := L122.paid State.av160
theorem n0412 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,5664,5680,33,34⟩ State.av160 14929946 := PieceTen.cutX 2 (by decide) 11800 n0413 n0414
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,5664,5680,16,17⟩ State.av160 14929946 := PieceTen.cutT 2 (by decide) 33 n0411 n0412
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,5664,5680,16,17⟩ State.av159 14548226 := PieceTen.fee F160.valid n0410
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2832,2840,16,17⟩ State.av159 14548226 := PieceTen.cutX 2 (by decide) 5896 n0408 n0409
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2832,2840,16,17⟩ State.av158 13836322 := PieceTen.fee F159.valid n0407
theorem n0416 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11800,11328,11360,17,18⟩ State.av158 13836322 := L123.paid State.av158
theorem n0421 : PieceTen.Good Runs10.All.table ⟨2560,256,11800,11808,11328,11360,68,69⟩ State.av162 14749674 := L124.paid State.av162
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,256,11800,11808,11328,11360,69,70⟩ State.av162 14749674 := L125.paid State.av162
theorem n0420 : PieceTen.Good Runs10.All.table ⟨2560,128,11800,11808,11328,11360,34,35⟩ State.av162 14749674 := PieceTen.cutT 2 (by decide) 69 n0421 n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨2560,128,11800,11808,11328,11360,34,35⟩ State.av161 14367954 := PieceTen.fee F162.valid n0420
theorem n0423 : PieceTen.Good Runs10.All.table ⟨2560,128,11800,11808,11328,11360,35,36⟩ State.av161 14367954 := L126.paid State.av161
theorem n0418 : PieceTen.Good Runs10.All.table ⟨2560,64,11800,11808,11328,11360,17,18⟩ State.av161 14367954 := PieceTen.cutT 2 (by decide) 35 n0419 n0423
theorem n0417 : PieceTen.Good Runs10.All.table ⟨2560,64,11800,11808,11328,11360,17,18⟩ State.av158 13836322 := PieceTen.fee F161.valid n0418
theorem n0415 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2832,2840,17,18⟩ State.av158 13836322 := PieceTen.cutX 4 (by decide) 11800 n0416 n0417
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2832,2840,8,9⟩ State.av158 13836322 := PieceTen.cutT 2 (by decide) 17 n0406 n0415
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2832,2840,8,9⟩ State.av157 13188404 := PieceTen.fee F158.valid n0405
theorem n0427 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2832,2840,16,17⟩ State.av164 14101756 := L127.paid State.av164
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2832,2840,16,17⟩ State.av163 13720036 := PieceTen.fee F164.valid n0427
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,128,5904,5912,5664,5680,34,35⟩ State.av166 14749674 := L128.paid State.av166
theorem n0434 : PieceTen.Good Runs10.All.table ⟨10240,128,47232,47240,45312,45440,35,36⟩ State.av166 14749674 := L129.paid State.av166
theorem n0435 : PieceTen.Good Runs10.All.table ⟨10240,128,47240,47296,45312,45440,35,36⟩ State.av166 14749674 := L130.paid State.av166
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,128,5904,5912,5664,5680,35,36⟩ State.av166 14749674 := PieceTen.cutX 8 (by decide) 47240 n0434 n0435
theorem n0431 : PieceTen.Good Runs10.All.table ⟨1280,64,5904,5912,5664,5680,17,18⟩ State.av166 14749674 := PieceTen.cutT 2 (by decide) 35 n0432 n0433
theorem n0430 : PieceTen.Good Runs10.All.table ⟨1280,64,5904,5912,5664,5680,17,18⟩ State.av165 14101756 := PieceTen.fee F166.valid n0431
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,64,5912,5920,5664,5680,17,18⟩ State.av165 14101756 := L131.paid State.av165
theorem n0429 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2832,2840,17,18⟩ State.av165 14101756 := PieceTen.cutX 2 (by decide) 5912 n0430 n0436
theorem n0428 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2832,2840,17,18⟩ State.av163 13720036 := PieceTen.fee F165.valid n0429
theorem n0425 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,2832,2840,8,9⟩ State.av163 13720036 := PieceTen.cutT 2 (by decide) 17 n0426 n0428
theorem n0424 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,2832,2840,8,9⟩ State.av157 13188404 := PieceTen.fee F163.valid n0425
theorem n0403 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1416,1420,8,9⟩ State.av157 13188404 := PieceTen.cutX 2 (by decide) 2952 n0404 n0424
theorem n0402 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1416,1420,8,9⟩ State.av156 12108446 := PieceTen.fee F157.valid n0403
theorem n0441 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2952,2840,2848,32,33⟩ State.av168 13318356 := L132.paid State.av168
theorem n0440 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2952,2840,2848,32,33⟩ State.av167 12756364 := PieceTen.fee F168.valid n0441
theorem n0442 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2952,2840,2848,33,36⟩ State.av167 12756364 := L133.paid State.av167
theorem n0439 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2840,2848,8,9⟩ State.av167 12756364 := PieceTen.cutT 4 (by decide) 33 n0440 n0442
theorem n0438 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2840,2848,8,9⟩ State.av156 12108446 := PieceTen.fee F167.valid n0439
theorem n0443 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,2840,2848,8,9⟩ State.av156 12108446 := L134.paid State.av156
theorem n0437 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1420,1424,8,9⟩ State.av156 12108446 := PieceTen.cutX 2 (by decide) 2952 n0438 n0443
theorem n0401 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,708,712,8,9⟩ State.av156 12108446 := PieceTen.cutY 2 (by decide) 1420 n0402 n0437
theorem n0400 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,708,712,8,9⟩ State.av003 8271204 := PieceTen.fee F156.valid n0401
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,352,356,8,9⟩ State.av003 8271204 := PieceTen.cutY 2 (by decide) 708 n0011 n0400
theorem n0449 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2816,2824,9,10⟩ State.av170 13437000 := L135.paid State.av170
theorem n0451 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2824,2832,9,10⟩ State.av171 14119234 := L136.paid State.av171
theorem n0450 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2824,2832,9,10⟩ State.av170 13437000 := PieceTen.fee F171.valid n0451
theorem n0448 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1408,1416,9,10⟩ State.av170 13437000 := PieceTen.cutY 2 (by decide) 2824 n0449 n0450
theorem n0447 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1408,1416,9,10⟩ State.av169 11825410 := PieceTen.fee F170.valid n0448
theorem n0453 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1416,1424,9,10⟩ State.av172 12507644 := L137.paid State.av172
theorem n0452 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1416,1424,9,10⟩ State.av169 11825410 := PieceTen.fee F172.valid n0453
theorem n0446 : PieceTen.Good Runs10.All.table ⟨160,32,736,738,704,712,9,10⟩ State.av169 11825410 := PieceTen.cutY 2 (by decide) 1416 n0447 n0452
theorem n0463 : PieceTen.Good Runs10.All.table ⟨1280,256,5904,5912,5632,5648,72,73⟩ State.av176 15560812 := L138.paid State.av176
theorem n0464 : PieceTen.Good Runs10.All.table ⟨1280,256,5912,5920,5632,5648,72,73⟩ State.av176 15560812 := L139.paid State.av176
theorem n0462 : PieceTen.Good Runs10.All.table ⟨640,256,2952,2960,2816,2824,72,73⟩ State.av176 15560812 := PieceTen.cutX 2 (by decide) 5912 n0463 n0464
theorem n0461 : PieceTen.Good Runs10.All.table ⟨640,256,2952,2960,2816,2824,72,73⟩ State.av175 15090940 := PieceTen.fee F176.valid n0462
theorem n0466 : PieceTen.Good Runs10.All.table ⟨640,256,2952,2960,2816,2824,73,76⟩ State.av177 15560812 := L140.paid State.av177
theorem n0465 : PieceTen.Good Runs10.All.table ⟨640,256,2952,2960,2816,2824,73,76⟩ State.av175 15090940 := PieceTen.fee F177.valid n0466
theorem n0460 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2816,2824,18,19⟩ State.av175 15090940 := PieceTen.cutT 4 (by decide) 73 n0461 n0465
theorem n0459 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2816,2824,18,19⟩ State.av174 13685720 := PieceTen.fee F175.valid n0460
theorem n0474 : PieceTen.Good Runs10.All.table ⟨5120,128,23616,23632,22592,22624,36,37⟩ State.av180 15773174 := L141.paid State.av180
theorem n0478 : PieceTen.Good Runs10.All.table ⟨10240,256,47264,47280,45184,45248,72,73⟩ State.av181 15906012 := L142.paid State.av181
theorem n0477 : PieceTen.Good Runs10.All.table ⟨10240,256,47264,47280,45184,45248,72,73⟩ State.av180 15773174 := PieceTen.fee F181.valid n0478
theorem n0479 : PieceTen.Good Runs10.All.table ⟨10240,256,47264,47280,45184,45248,73,74⟩ State.av180 15773174 := L143.paid State.av180
theorem n0476 : PieceTen.Good Runs10.All.table ⟨10240,128,47264,47280,45184,45248,36,37⟩ State.av180 15773174 := PieceTen.cutT 2 (by decide) 73 n0477 n0479
theorem n0480 : PieceTen.Good Runs10.All.table ⟨10240,128,47280,47296,45184,45248,36,37⟩ State.av180 15773174 := L144.paid State.av180
theorem n0475 : PieceTen.Good Runs10.All.table ⟨5120,128,23632,23648,22592,22624,36,37⟩ State.av180 15773174 := PieceTen.cutX 2 (by decide) 47280 n0476 n0480
theorem n0473 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11824,11296,11312,36,37⟩ State.av180 15773174 := PieceTen.cutX 2 (by decide) 23632 n0474 n0475
theorem n0472 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11824,11296,11312,36,37⟩ State.av179 14857000 := PieceTen.fee F180.valid n0473
theorem n0482 : PieceTen.Good Runs10.All.table ⟨5120,128,23616,23632,22624,22656,36,37⟩ State.av179 14857000 := L145.paid State.av179
theorem n0485 : PieceTen.Good Runs10.All.table ⟨5120,256,23632,23648,22624,22656,72,73⟩ State.av182 15618732 := L146.paid State.av182
theorem n0484 : PieceTen.Good Runs10.All.table ⟨5120,256,23632,23648,22624,22656,72,73⟩ State.av179 14857000 := PieceTen.fee F182.valid n0485
theorem n0489 : PieceTen.Good Runs10.All.table ⟨5120,512,23632,23648,22624,22656,146,147⟩ State.av184 15618732 := L147.paid State.av184
theorem n0488 : PieceTen.Good Runs10.All.table ⟨5120,512,23632,23648,22624,22656,146,147⟩ State.av183 15238720 := PieceTen.fee F184.valid n0489
theorem n0490 : PieceTen.Good Runs10.All.table ⟨5120,512,23632,23648,22624,22656,147,148⟩ State.av183 15238720 := L148.paid State.av183
theorem n0487 : PieceTen.Good Runs10.All.table ⟨5120,256,23632,23648,22624,22656,73,74⟩ State.av183 15238720 := PieceTen.cutT 2 (by decide) 147 n0488 n0490
theorem n0486 : PieceTen.Good Runs10.All.table ⟨5120,256,23632,23648,22624,22656,73,74⟩ State.av179 14857000 := PieceTen.fee F183.valid n0487
theorem n0483 : PieceTen.Good Runs10.All.table ⟨5120,128,23632,23648,22624,22656,36,37⟩ State.av179 14857000 := PieceTen.cutT 2 (by decide) 73 n0484 n0486
theorem n0481 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11824,11312,11328,36,37⟩ State.av179 14857000 := PieceTen.cutX 2 (by decide) 23632 n0482 n0483
theorem n0471 : PieceTen.Good Runs10.All.table ⟨1280,128,5904,5912,5648,5664,36,37⟩ State.av179 14857000 := PieceTen.cutY 2 (by decide) 11312 n0472 n0481
theorem n0470 : PieceTen.Good Runs10.All.table ⟨1280,128,5904,5912,5648,5664,36,37⟩ State.av178 14367954 := PieceTen.fee F179.valid n0471
theorem n0491 : PieceTen.Good Runs10.All.table ⟨1280,128,5904,5912,5648,5664,37,38⟩ State.av178 14367954 := L149.paid State.av178
theorem n0469 : PieceTen.Good Runs10.All.table ⟨1280,64,5904,5912,5648,5664,18,19⟩ State.av178 14367954 := PieceTen.cutT 2 (by decide) 37 n0470 n0491
theorem n0494 : PieceTen.Good Runs10.All.table ⟨1280,128,5912,5920,5648,5664,36,37⟩ State.av185 14857000 := L150.paid State.av185
theorem n0495 : PieceTen.Good Runs10.All.table ⟨1280,128,5912,5920,5648,5664,37,38⟩ State.av185 14857000 := L151.paid State.av185
theorem n0493 : PieceTen.Good Runs10.All.table ⟨1280,64,5912,5920,5648,5664,18,19⟩ State.av185 14857000 := PieceTen.cutT 2 (by decide) 37 n0494 n0495
theorem n0492 : PieceTen.Good Runs10.All.table ⟨1280,64,5912,5920,5648,5664,18,19⟩ State.av178 14367954 := PieceTen.fee F185.valid n0493
theorem n0468 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2824,2832,18,19⟩ State.av178 14367954 := PieceTen.cutX 2 (by decide) 5912 n0469 n0492
theorem n0467 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2824,2832,18,19⟩ State.av174 13685720 := PieceTen.fee F178.valid n0468
theorem n0458 : PieceTen.Good Runs10.All.table ⟨320,64,1476,1480,1408,1416,18,19⟩ State.av174 13685720 := PieceTen.cutY 2 (by decide) 2824 n0459 n0467
theorem n0497 : PieceTen.Good Runs10.All.table ⟨320,64,1476,1480,1408,1416,19,20⟩ State.av186 13986234 := L152.paid State.av186
theorem n0496 : PieceTen.Good Runs10.All.table ⟨320,64,1476,1480,1408,1416,19,20⟩ State.av174 13685720 := PieceTen.fee F186.valid n0497
theorem n0457 : PieceTen.Good Runs10.All.table ⟨320,32,1476,1480,1408,1416,9,10⟩ State.av174 13685720 := PieceTen.cutT 2 (by decide) 19 n0458 n0496
theorem n0456 : PieceTen.Good Runs10.All.table ⟨320,32,1476,1480,1408,1416,9,10⟩ State.av173 12074130 := PieceTen.fee F174.valid n0457
theorem n0508 : PieceTen.Good Runs10.All.table ⟨2560,256,11808,11824,11328,11344,72,73⟩ State.av190 14749674 := L153.paid State.av190
theorem n0507 : PieceTen.Good Runs10.All.table ⟨2560,256,11808,11824,11328,11344,72,73⟩ State.av189 14367954 := PieceTen.fee F190.valid n0508
theorem n0509 : PieceTen.Good Runs10.All.table ⟨2560,256,11808,11824,11328,11344,73,74⟩ State.av189 14367954 := L154.paid State.av189
theorem n0506 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11824,11328,11344,36,37⟩ State.av189 14367954 := PieceTen.cutT 2 (by decide) 73 n0507 n0509
theorem n0510 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11824,11328,11344,37,38⟩ State.av189 14367954 := L155.paid State.av189
theorem n0505 : PieceTen.Good Runs10.All.table ⟨2560,64,11808,11824,11328,11344,18,19⟩ State.av189 14367954 := PieceTen.cutT 2 (by decide) 37 n0506 n0510
theorem n0511 : PieceTen.Good Runs10.All.table ⟨2560,64,11824,11840,11328,11344,18,19⟩ State.av189 14367954 := L156.paid State.av189
theorem n0504 : PieceTen.Good Runs10.All.table ⟨1280,64,5904,5920,5664,5672,18,19⟩ State.av189 14367954 := PieceTen.cutX 2 (by decide) 11824 n0505 n0511
theorem n0503 : PieceTen.Good Runs10.All.table ⟨1280,64,5904,5920,5664,5672,18,19⟩ State.av188 13836322 := PieceTen.fee F189.valid n0504
theorem n0512 : PieceTen.Good Runs10.All.table ⟨1280,64,5904,5920,5672,5680,18,19⟩ State.av188 13836322 := L157.paid State.av188
theorem n0502 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2832,2840,18,19⟩ State.av188 13836322 := PieceTen.cutY 2 (by decide) 5672 n0503 n0512
theorem n0513 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2832,2840,19,20⟩ State.av188 13836322 := L158.paid State.av188
theorem n0501 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,2832,2840,9,10⟩ State.av188 13836322 := PieceTen.cutT 2 (by decide) 19 n0502 n0513
theorem n0500 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,2832,2840,9,10⟩ State.av187 12756364 := PieceTen.fee F188.valid n0501
theorem n0514 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,2840,2848,9,10⟩ State.av187 12756364 := L159.paid State.av187
theorem n0499 : PieceTen.Good Runs10.All.table ⟨320,32,1476,1480,1416,1424,9,10⟩ State.av187 12756364 := PieceTen.cutY 2 (by decide) 2840 n0500 n0514
theorem n0498 : PieceTen.Good Runs10.All.table ⟨320,32,1476,1480,1416,1424,9,10⟩ State.av173 12074130 := PieceTen.fee F187.valid n0499
theorem n0455 : PieceTen.Good Runs10.All.table ⟨160,32,738,740,704,712,9,10⟩ State.av173 12074130 := PieceTen.cutY 2 (by decide) 1416 n0456 n0498
theorem n0454 : PieceTen.Good Runs10.All.table ⟨160,32,738,740,704,712,9,10⟩ State.av169 11825410 := PieceTen.fee F173.valid n0455
theorem n0445 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,352,356,9,10⟩ State.av169 11825410 := PieceTen.cutX 2 (by decide) 738 n0446 n0454
theorem n0444 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,352,356,9,10⟩ State.av003 8271204 := PieceTen.fee F169.valid n0445
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,352,356,4,5⟩ State.av003 8271204 := PieceTen.cutT 2 (by decide) 9 n0010 n0444
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,352,356,4,5⟩ State.av002 6855672 := PieceTen.fee F003.valid n0009
theorem n0520 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,704,708,16,17⟩ State.av192 9904098 := L160.paid State.av192
theorem n0521 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,704,708,17,18⟩ State.av192 9904098 := L161.paid State.av192
theorem n0519 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,704,708,8,9⟩ State.av192 9904098 := PieceTen.cutT 2 (by decide) 17 n0520 n0521
theorem n0518 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,704,708,8,9⟩ State.av191 9033332 := PieceTen.fee F192.valid n0519
theorem n0523 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,704,708,9,10⟩ State.av193 11239778 := L162.paid State.av193
theorem n0522 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,704,708,9,10⟩ State.av191 9033332 := PieceTen.fee F193.valid n0523
theorem n0517 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,704,708,4,5⟩ State.av191 9033332 := PieceTen.cutT 2 (by decide) 9 n0518 n0522
theorem n0516 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,704,708,4,5⟩ State.av002 6855672 := PieceTen.fee F191.valid n0517
theorem n0525 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,708,712,4,5⟩ State.av194 9463246 := L163.paid State.av194
theorem n0524 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,708,712,4,5⟩ State.av002 6855672 := PieceTen.fee F194.valid n0525
theorem n0515 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,352,356,4,5⟩ State.av002 6855672 := PieceTen.cutY 2 (by decide) 708 n0516 n0524
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,176,178,4,5⟩ State.av002 6855672 := PieceTen.cutX 2 (by decide) 370 n0008 n0515
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,176,178,4,5⟩ State.av001 6844566 := PieceTen.fee F002.valid n0007
theorem n0530 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,352,356,10,11⟩ State.av196 11969754 := L164.paid State.av196
theorem n0531 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,352,356,11,12⟩ State.av196 11969754 := L165.paid State.av196
theorem n0529 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,352,356,5,6⟩ State.av196 11969754 := PieceTen.cutT 2 (by decide) 11 n0530 n0531
theorem n0528 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,352,356,5,6⟩ State.av195 10652110 := PieceTen.fee F196.valid n0529
theorem n0538 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2964,2816,2832,20,21⟩ State.av198 12829770 := L166.paid State.av198
theorem n0539 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2964,2816,2832,21,22⟩ State.av198 12829770 := L167.paid State.av198
theorem n0537 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2964,2816,2832,10,11⟩ State.av198 12829770 := PieceTen.cutT 2 (by decide) 21 n0538 n0539
theorem n0540 : PieceTen.Good Runs10.All.table ⟨640,32,2964,2976,2816,2832,10,11⟩ State.av198 12829770 := L168.paid State.av198
theorem n0536 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,704,708,10,11⟩ State.av198 12829770 := PieceTen.cutX 4 (by decide) 2964 n0537 n0540
theorem n0535 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,704,708,10,11⟩ State.av197 12298138 := PieceTen.fee F198.valid n0536
theorem n0543 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1484,1408,1416,11,12⟩ State.av199 13211490 := L169.paid State.av199
theorem n0544 : PieceTen.Good Runs10.All.table ⟨320,32,1484,1488,1408,1416,11,12⟩ State.av199 13211490 := L170.paid State.av199
theorem n0542 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,704,708,11,12⟩ State.av199 13211490 := PieceTen.cutX 2 (by decide) 1484 n0543 n0544
theorem n0541 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,704,708,11,12⟩ State.av197 12298138 := PieceTen.fee F199.valid n0542
theorem n0534 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,704,708,5,6⟩ State.av197 12298138 := PieceTen.cutT 2 (by decide) 11 n0535 n0541
theorem n0533 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,704,708,5,6⟩ State.av195 10652110 := PieceTen.fee F197.valid n0534
theorem n0546 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,708,712,10,11⟩ State.av195 10652110 := L171.paid State.av195
theorem n0547 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,708,712,11,12⟩ State.av195 10652110 := L172.paid State.av195
theorem n0545 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,708,712,5,6⟩ State.av195 10652110 := PieceTen.cutT 2 (by decide) 11 n0546 n0547
theorem n0532 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,352,356,5,6⟩ State.av195 10652110 := PieceTen.cutY 2 (by decide) 708 n0533 n0545
theorem n0527 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,176,178,5,6⟩ State.av195 10652110 := PieceTen.cutX 2 (by decide) 370 n0528 n0532
theorem n0526 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,176,178,5,6⟩ State.av001 6844566 := PieceTen.fee F195.valid n0527
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,176,178,2,3⟩ State.av001 6844566 := PieceTen.cutT 2 (by decide) 5 n0006 n0526
theorem n0550 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,176,178,8,9⟩ State.av001 6844566 := L173.paid State.av001
theorem n0551 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,176,178,9,10⟩ State.av001 6844566 := L174.paid State.av001
theorem n0549 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,176,178,4,5⟩ State.av001 6844566 := PieceTen.cutT 2 (by decide) 9 n0550 n0551
theorem n0554 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,352,354,5,6⟩ State.av200 10178096 := L175.paid State.av200
theorem n0555 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,354,356,5,6⟩ State.av200 10178096 := L176.paid State.av200
theorem n0553 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,176,178,5,6⟩ State.av200 10178096 := PieceTen.cutY 2 (by decide) 354 n0554 n0555
theorem n0552 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,176,178,5,6⟩ State.av001 6844566 := PieceTen.fee F200.valid n0553
theorem n0548 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,176,178,2,3⟩ State.av001 6844566 := PieceTen.cutT 2 (by decide) 5 n0549 n0552
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,88,89,2,3⟩ State.av001 6844566 := PieceTen.cutX 2 (by decide) 186 n0005 n0548
theorem n0563 : PieceTen.Good Runs10.All.table ⟨640,16,2944,2952,2848,2856,4,5⟩ State.av203 12467194 := L177.paid State.av203
theorem n0562 : PieceTen.Good Runs10.All.table ⟨640,16,2944,2952,2848,2856,4,5⟩ State.av202 11531270 := PieceTen.fee F203.valid n0563
theorem n0564 : PieceTen.Good Runs10.All.table ⟨640,16,2952,2976,2848,2856,4,5⟩ State.av202 11531270 := L178.paid State.av202
theorem n0561 : PieceTen.Good Runs10.All.table ⟨160,16,736,744,712,714,4,5⟩ State.av202 11531270 := PieceTen.cutX 4 (by decide) 2952 n0562 n0564
theorem n0565 : PieceTen.Good Runs10.All.table ⟨160,16,736,744,714,720,4,5⟩ State.av202 11531270 := L179.paid State.av202
theorem n0560 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,178,180,4,5⟩ State.av202 11531270 := PieceTen.cutY 4 (by decide) 714 n0561 n0565
theorem n0559 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,178,180,4,5⟩ State.av201 11033830 := PieceTen.fee F202.valid n0560
theorem n0566 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,178,180,5,6⟩ State.av201 11033830 := L180.paid State.av201
theorem n0558 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,178,180,2,3⟩ State.av201 11033830 := PieceTen.cutT 2 (by decide) 5 n0559 n0566
theorem n0567 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,178,180,2,3⟩ State.av201 11033830 := L181.paid State.av201
theorem n0557 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,89,90,2,3⟩ State.av201 11033830 := PieceTen.cutX 2 (by decide) 186 n0558 n0567
theorem n0556 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,89,90,2,3⟩ State.av001 6844566 := PieceTen.fee F201.valid n0557
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,44,45,2,3⟩ State.av001 6844566 := PieceTen.cutY 2 (by decide) 89 n0004 n0556
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,44,45,2,3⟩ State.av000 5277518 := PieceTen.fee F001.valid n0003
theorem n0581 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1408,1410,24,25⟩ State.av209 14348454 := L182.paid State.av209
theorem n0582 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1408,1410,25,26⟩ State.av209 14348454 := L183.paid State.av209
theorem n0580 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1488,1408,1410,12,13⟩ State.av209 14348454 := PieceTen.cutT 2 (by decide) 25 n0581 n0582
theorem n0579 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1488,1408,1410,12,13⟩ State.av208 13859408 := PieceTen.fee F209.valid n0580
theorem n0583 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1488,1410,1416,12,13⟩ State.av208 13859408 := L184.paid State.av208
theorem n0578 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,352,354,12,13⟩ State.av208 13859408 := PieceTen.cutY 4 (by decide) 1410 n0579 n0583
theorem n0577 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,352,354,12,13⟩ State.av207 12538530 := PieceTen.fee F208.valid n0578
theorem n0585 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,352,354,13,14⟩ State.av210 13104600 := L185.paid State.av210
theorem n0584 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,352,354,13,14⟩ State.av207 12538530 := PieceTen.fee F210.valid n0585
theorem n0576 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,352,354,6,7⟩ State.av207 12538530 := PieceTen.cutT 2 (by decide) 13 n0577 n0584
theorem n0575 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,352,354,6,7⟩ State.av206 11300028 := PieceTen.fee F207.valid n0576
theorem n0586 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,354,356,6,7⟩ State.av206 11300028 := L186.paid State.av206
theorem n0574 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,176,178,6,7⟩ State.av206 11300028 := PieceTen.cutY 2 (by decide) 354 n0575 n0586
theorem n0587 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,178,180,6,7⟩ State.av206 11300028 := L187.paid State.av206
theorem n0573 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,88,90,6,7⟩ State.av206 11300028 := PieceTen.cutY 2 (by decide) 178 n0574 n0587
theorem n0572 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,88,90,6,7⟩ State.av205 10292968 := PieceTen.fee F206.valid n0573
theorem n0589 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,88,90,7,8⟩ State.av211 11396250 := L188.paid State.av211
theorem n0588 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,88,90,7,8⟩ State.av205 10292968 := PieceTen.fee F211.valid n0589
theorem n0571 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,88,90,3,4⟩ State.av205 10292968 := PieceTen.cutT 2 (by decide) 7 n0572 n0588
theorem n0570 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,88,90,3,4⟩ State.av204 8402840 := PieceTen.fee F205.valid n0571
theorem n0601 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5960,5632,5648,12,13⟩ State.av217 14985818 := L189.paid State.av217
theorem n0600 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5960,5632,5648,12,13⟩ State.av216 13409296 := PieceTen.fee F217.valid n0601
theorem n0603 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5960,5632,5648,13,14⟩ State.av218 14394732 := L190.paid State.av218
theorem n0602 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5960,5632,5648,13,14⟩ State.av216 13409296 := PieceTen.fee F218.valid n0603
theorem n0599 : PieceTen.Good Runs10.All.table ⟨1280,16,5952,5960,5632,5648,6,7⟩ State.av216 13409296 := PieceTen.cutT 2 (by decide) 13 n0600 n0602
theorem n0598 : PieceTen.Good Runs10.All.table ⟨1280,16,5952,5960,5632,5648,6,7⟩ State.av215 12761378 := PieceTen.fee F216.valid n0599
theorem n0604 : PieceTen.Good Runs10.All.table ⟨1280,16,5960,6016,5632,5648,6,7⟩ State.av215 12761378 := L191.paid State.av215
theorem n0597 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,704,706,6,7⟩ State.av215 12761378 := PieceTen.cutX 8 (by decide) 5960 n0598 n0604
theorem n0596 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,704,706,6,7⟩ State.av214 12272332 := PieceTen.fee F215.valid n0597
theorem n0605 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,706,712,6,7⟩ State.av214 12272332 := L192.paid State.av214
theorem n0595 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,176,178,6,7⟩ State.av214 12272332 := PieceTen.cutY 4 (by decide) 706 n0596 n0605
theorem n0594 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,176,178,6,7⟩ State.av213 11139672 := PieceTen.fee F214.valid n0595
theorem n0609 : PieceTen.Good Runs10.All.table ⟨160,16,744,746,704,712,7,8⟩ State.av219 12229746 := L193.paid State.av219
theorem n0610 : PieceTen.Good Runs10.All.table ⟨160,16,746,748,704,712,7,8⟩ State.av219 12229746 := L194.paid State.av219
theorem n0608 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,352,356,7,8⟩ State.av219 12229746 := PieceTen.cutX 2 (by decide) 746 n0609 n0610
theorem n0611 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,352,356,7,8⟩ State.av219 12229746 := L195.paid State.av219
theorem n0607 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,176,178,7,8⟩ State.av219 12229746 := PieceTen.cutX 2 (by decide) 374 n0608 n0611
theorem n0606 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,176,178,7,8⟩ State.av213 11139672 := PieceTen.fee F219.valid n0607
theorem n0593 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,176,178,3,4⟩ State.av213 11139672 := PieceTen.cutT 2 (by decide) 7 n0594 n0606
theorem n0592 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,176,178,3,4⟩ State.av212 9791620 := PieceTen.fee F213.valid n0593
theorem n0612 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,178,180,3,4⟩ State.av212 9791620 := L196.paid State.av212
theorem n0591 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,88,90,3,4⟩ State.av212 9791620 := PieceTen.cutY 2 (by decide) 178 n0592 n0612
theorem n0590 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,88,90,3,4⟩ State.av204 8402840 := PieceTen.fee F212.valid n0591
theorem n0569 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,44,45,3,4⟩ State.av204 8402840 := PieceTen.cutX 2 (by decide) 93 n0570 n0590
theorem n0568 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,44,45,3,4⟩ State.av000 5277518 := PieceTen.fee F204.valid n0569
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,44,45,1,2⟩ State.av000 5277518 := PieceTen.cutT 2 (by decide) 3 n0002 n0568
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_46_44_3
