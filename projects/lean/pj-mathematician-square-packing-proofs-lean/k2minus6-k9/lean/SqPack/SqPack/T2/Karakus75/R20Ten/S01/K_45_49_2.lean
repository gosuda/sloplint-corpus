import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_45_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,143,1,88,4,3,61,53,64,0,84,34,26,119,30,75,76,2,61,104]
def images : List ℕ := [4,0,6,0,6,0,6,0,7,2,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,5,0,2,0,0,1,0,0,6,6,0,2,0,0,0,0,0,2,0,0,0,0,0,7,2,0,2,0,2,1,1,0,6,0,2,0,0,1,0,6,0,2,0,0,1,0,6,0,2,0,2,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,4,0,5,0,4,0,4,4,2,9,0,4,0,3,0,0,0,0,0,2,2,0,2,2,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,22,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,16]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,1,15,2,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [26]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,12,5,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [28,3]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [29,2,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [6,1,9,1,4,2,6,0,2,0]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [6,0,14,1,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [19]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,1,20,5]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [32]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [24,4,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,1,17]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13,4,0,0,9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [28,3]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [2,21]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [14,4,0,0,5,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,1,13,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [25]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [24]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,0,6,11,4]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [23,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [22]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,1]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [18]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [22]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [22]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [18]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [22]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [22]
noncomputable def av037 := keep p037 av031
def p038 : List ℕ := [22]
noncomputable def av038 := keep p038 av031
def p039 : List ℕ := [22]
noncomputable def av039 := keep p039 av031
def p040 : List ℕ := [2,1,20]
noncomputable def av040 := keep p040 av027
def p041 : List ℕ := [21,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [9]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [20]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [18]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [21]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [22]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [9]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [9]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [18]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [18]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [2,1]
noncomputable def av052 := keep p052 av027
def p053 : List ℕ := [24,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [23]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [24]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9,9]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [4,1,8,8,6,4]
noncomputable def av057 := keep p057 av020
def p058 : List ℕ := [18,10]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [25,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [12,9]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [16,0]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [12,7]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [21,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,20]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [20]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [13]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [13,6]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [15,8,1]
noncomputable def av069 := keep p069 av061
def p070 : List ℕ := [13,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [23,2,0]
noncomputable def av071 := keep p071 av057
def p072 : List ℕ := [16,1,7]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [12,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [24]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [6,1,1,0,0,1,0,2,1,5,1,6,0,2,0]
noncomputable def av075 := keep p075 av014
def p076 : List ℕ := [19]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [6,0,3,0]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [8,6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [6,8]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [7,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [11]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [7,2,7]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,0,5,0]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [3,3]
noncomputable def av084 := keep p084 av079
def p085 : List ℕ := [4,0,7,0,0]
noncomputable def av085 := keep p085 av077
def p086 : List ℕ := [6,1,1,15,1,6]
noncomputable def av086 := keep p086 av013
def p087 : List ℕ := [3,10,11]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [34]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [17,12]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [23]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,9,4,0]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [19]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [26]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [19]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [26,0,2]
noncomputable def av095 := keep p095 av089
def p096 : List ℕ := [27,0,2,0]
noncomputable def av096 := keep p096 av088
def p097 : List ℕ := [0,11,5,0,10,3]
noncomputable def av097 := keep p097 av087
def p098 : List ℕ := [27,4]
noncomputable def av098 := keep p098 av087
def p099 : List ℕ := [32,1]
noncomputable def av099 := keep p099 av087
def p100 : List ℕ := [2,14,0,0,10]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0,0,9]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [12,10]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [27,0,2]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [6,0,1,0,0,0,2,1,4,2,4,0,2,0]
noncomputable def av104 := keep p104 av086
def p105 : List ℕ := [4,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [8]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [4,1,1,1,1,14,1,1,1,5]
noncomputable def av107 := keep p107 av001
def p108 : List ℕ := [8,2,25]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [12]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [28]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [24]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [31]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [3,19]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [22,3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [28]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [26,3]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [2,12,1,9]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [25,2]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [12,1,12,0,2,0]
noncomputable def av119 := keep p119 av109
def p120 : List ℕ := [3,17]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [28,3]
noncomputable def av121 := keep p121 av109
def p122 : List ℕ := [3,19]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [27]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [16,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [27]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [25,2]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [12,1,7,4,2]
noncomputable def av127 := keep p127 av121
def p128 : List ℕ := [3,16]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [29,3]
noncomputable def av129 := keep p129 av108
def p130 : List ℕ := [12]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [3,19]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [28]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [12,1,7,4,2]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [4,0,0,0,0,0,0,2,1,4,0,0,0,4,0,2,0]
noncomputable def av134 := keep p134 av108
def p135 : List ℕ := [35]
noncomputable def av135 := keep p135 av107
def p136 : List ℕ := [14,21]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [8,2]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [3,19]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [2,12,1,10]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [23]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [14]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [9]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [10]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [14]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [9]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [9]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [10,10]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [22,1]
noncomputable def av148 := keep p148 av140
def p149 : List ℕ := [14,8]
noncomputable def av149 := keep p149 av139
def p150 : List ℕ := [9]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [0,0]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [20]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [10]
noncomputable def av154 := keep p154 av149
def p155 : List ℕ := [9]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [22]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [20]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [21]
noncomputable def av158 := keep p158 av149
def p159 : List ℕ := [9]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [22]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [11,13,0]
noncomputable def av161 := keep p161 av138
def p162 : List ℕ := [26]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [25]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [2,11,10,0]
noncomputable def av164 := keep p164 av161
def p165 : List ℕ := [14]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [26]
noncomputable def av166 := keep p166 av161
def p167 : List ℕ := [12]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [12]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [24]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [15]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [19]
noncomputable def av171 := keep p171 av168
def p172 : List ℕ := [10,1,1,12,0,2]
noncomputable def av172 := keep p172 av137
def p173 : List ℕ := [20]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [3]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [5,0,11]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [6,0,11]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [3,15,0]
noncomputable def av177 := keep p177 av172
def p178 : List ℕ := [5,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [13]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [4,0,0,8,0]
noncomputable def av180 := keep p180 av177
def p181 : List ℕ := [3,4,2,2,10]
noncomputable def av181 := keep p181 av136
def p182 : List ℕ := [2,11,1,10]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [22]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [9,3]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [19]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [19]
noncomputable def av187 := keep p187 av184
def p188 : List ℕ := [1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [21,1]
noncomputable def av189 := keep p189 av183
def p190 : List ℕ := [13,7]
noncomputable def av190 := keep p190 av182
def p191 : List ℕ := [20]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [9]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [21]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [20]
noncomputable def av195 := keep p195 av190
def p196 : List ℕ := [5,0,2,2,11,0,2]
noncomputable def av196 := keep p196 av181
def p197 : List ℕ := [16]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [13]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [16]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [24,0]
noncomputable def av200 := keep p200 av181
def p201 : List ℕ := [2,11,1,8]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [9,3]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [11,10]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [12]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [11,10]
noncomputable def av205 := keep p205 av201
def p206 : List ℕ := [5,0,5,4,2,5]
noncomputable def av206 := keep p206 av200
def p207 : List ℕ := [4]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [2,1]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [4,10]
noncomputable def av209 := keep p209 av206
def p210 : List ℕ := [4]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [13]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [4,0,1,7,1,4,0,0,0,4,0,2]
noncomputable def av212 := keep p212 av135
def p213 : List ℕ := [24]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [11]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [19]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [8,2,3,14,0,4]
noncomputable def av216 := keep p216 av135
def p217 : List ℕ := [12]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [3,18]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [13,4,2,6]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [3,18]
noncomputable def av220 := keep p220 av217
def p221 : List ℕ := [26]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [4,0,7,7,6]
noncomputable def av222 := keep p222 av217
def p223 : List ℕ := [4,0,8,5,0,0,6]
noncomputable def av223 := keep p223 av216
def p224 : List ℕ := [5,0,0,0,0,0,0,0,8,1,4,0,0,0,0,0,0,0,5,0,2,0]
noncomputable def av224 := keep p224 av000
def p225 : List ℕ := [1,11]
noncomputable def av225 := keep p225 av224
end State
namespace L000
def region : Geom := ⟨160,16,720,724,784,788,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,271656681664),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14216800 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,720,724,788,792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,3238002880),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15466318 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,720,724,788,792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15466318 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1440,1448,1576,1580,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,65498251456),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,624926130176)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15936190 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2880,2888,3160,3168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,631368581120)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16472352 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,64,23040,23048,25280,25344,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,50482643136),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18008252 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,64,23048,23104,25280,25344,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18023512 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2888,2896,3160,3168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,622778646528)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18336812 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2888,2896,3160,3168,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18336812 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,724,728,784,788,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,201863463040),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17452768428290),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17882028 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,724,728,788,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17452768428290),(1,4380900196416),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,4502504412809239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19576374 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,724,728,788,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,30064771200),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,556206653440)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19327654 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,720,724,784,788,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,272730423424),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15471554 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1440,1444,1568,1576,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17450620944642),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,13372812320834053),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17824740 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1444,1448,1568,1576,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,11118813483893253),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17745448 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2880,2888,3136,3144,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18568802 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,5760,5768,6272,6288,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(86,67109888),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18846866 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,1024,5768,5776,6272,6288,232,239⟩
noncomputable def hor := R19Ten.Physical.table [(86,1610613760),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19418264 := PieceTen.leaf _ _ _ _ 1000000000 974559344 224129614 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,1024,11536,11544,12544,12576,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(86,67109888),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19418264 := PieceTen.leaf _ _ _ _ 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,1024,11544,11552,12544,12576,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(86,1140850688),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19695600 := PieceTen.leaf _ _ _ _ 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2880,2888,3144,3152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18011844 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,11520,11536,12544,12560,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(86,1140850688),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19107000 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,256,46080,46128,50176,50240,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(86,67109888),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19107000 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,1024,46128,46144,50176,50240,244,245⟩
noncomputable def hor := R19Ten.Physical.table [(86,1140850688),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19107000 := PieceTen.leaf _ _ _ _ 1000000000 972658237 232241151 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,1024,46128,46144,50176,50240,245,248⟩
noncomputable def hor := R19Ten.Physical.table [(86,67109888),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19956462 := PieceTen.leaf _ _ _ _ 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,11520,11536,12560,12576,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19107000 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,23040,23056,25088,25120,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(86,16777216),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19581172 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,128,23040,23056,25120,25152,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19107000 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20480,512,92224,92256,100352,100416,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19107000 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20480,512,92256,92288,100352,100416,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19956462 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,512,46112,46144,50176,50208,125,128⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19107000 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40960,256,184448,184480,200832,200960,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(86,67109888),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19107000 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40960,256,184480,184512,200832,200960,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(86,67109888),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19956462 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40960,256,184448,184480,200832,200960,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(86,16777216),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19581172 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40960,256,184480,184512,200832,200960,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(86,1677721600),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19956462 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20480,128,92256,92288,100416,100480,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(86,16777216),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19956462 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,23056,23072,25120,25152,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19956462 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,23056,23072,25120,25152,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(86,1073742848),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19956462 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,11536,11544,12544,12576,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(86,67109888),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19956462 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,23088,23096,25088,25152,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(86,67109888),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19955734 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,128,23096,23104,25088,25152,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(86,67109888),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20408404 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,256,23072,23088,25088,25120,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(86,1140850688),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19956462 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,256,23072,23088,25120,25152,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19956462 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,256,46144,46160,50176,50240,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(86,16777216),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19956462 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20480,256,92320,92352,100352,100416,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19956462 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20480,256,92320,92352,100416,100480,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(86,83887104),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20233798 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,512,23072,23088,25120,25152,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19956462 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,512,23072,23088,25120,25152,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(86,536871936),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20233798 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,512,11544,11552,12544,12576,124,127⟩
noncomputable def hor := R19Ten.Physical.table [(86,67109888),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20657432 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,512,23088,23104,25088,25120,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(86,83887104),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20657432 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,512,23088,23104,25120,25152,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(86,67109888),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20657432 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,5760,5768,6288,6304,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19136036 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,64,11536,11544,12576,12608,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19707434 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,11544,11552,12576,12608,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17450620944642),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,13372812320834053),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20408404 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,5776,5784,6272,6288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,603980800),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2113813252407813),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19988160 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,5784,5792,6272,6288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,603980800),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19029242 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,5776,5784,6272,6288,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(86,603979776),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2113813252407813),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20542038 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,512,5776,5784,6272,6288,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(86,603979776),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2113813252407813),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20729142 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,512,5776,5784,6272,6288,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(86,16777216),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17177890521346),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,4363414042837509),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21006478 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,11552,11560,12544,12576,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(86,16777216),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21376332 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,11560,11568,12544,12576,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(86,603979776),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21006478 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,5784,5792,6272,6288,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(86,603979776),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20235746 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,5784,5792,6272,6288,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(86,603979776),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20790418 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,2888,2896,3144,3152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18911586 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,5776,5784,6288,6304,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,6450839552)]
noncomputable def ver := R19Ten.Physical.table [(80,11118813483893253),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20542038 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,5784,5792,6288,6304,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17450620944642),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,4363414042837509),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20563954 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,32,724,728,784,788,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,11118813483893253),(1,2122317824),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,1124804692281367),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18315508 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,1448,1452,1568,1576,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,1124804692281367),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19704010 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2896,2904,3136,3144,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(86,603979776),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19963836 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,5792,5800,6272,6288,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(86,603979776),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20551364 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,5800,5808,6272,6288,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(86,603980800),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,1124804692281367),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20702488 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,5800,5808,6272,6288,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(86,16777216),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,1124804692281367),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20702488 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,2896,2904,3144,3152,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,1097372532736),(1,4381437067328),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,8867013670208005),(1,2122317824),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20251278 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,1452,1456,1568,1576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,603979776),(1,270582939776),(1,1097372532736),(1,4381437067328),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,2004877312),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20442662 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,2880,2888,3152,3160,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,13160937423872),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16947864 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,32,11520,11536,12640,12656,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(80,17876411948204549),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18301014 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,64,11520,11536,12656,12672,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,65498251392),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19150476 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,11520,11536,12656,12672,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18768756 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,11520,11536,12656,12672,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18768756 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,5768,5776,6320,6336,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18819002 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,5768,5776,6320,6336,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18819002 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,1444,1448,1576,1584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19204058 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,32,5760,5768,6304,6320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(80,17874487802855941),(1,2139095040),(1,549218942976),(1,13160937423872),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17886666 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,32,5768,5792,6304,6320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17374834 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,32,11520,11528,12640,12672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876411948204549),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19325714 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,32,11528,11552,12640,12672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19258744 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,32,2888,2896,3160,3168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19204058 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,32,724,728,788,792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,1687754645702679),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19001464 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,64,724,728,788,792,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,1687754645702679),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19602492 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,64,724,728,788,792,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,8762890912768),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19879828 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,64,720,724,792,796,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(90,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380916973632),(1,562649104384)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15819614 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,2880,2888,3168,3176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,7532970176),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16201334 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,2888,2896,3168,3176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,631368581120)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16201334 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,1440,1448,1588,1592,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381453844544),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16669076 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,2880,2888,3168,3176,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(88,7532970176),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380916973632),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17207368 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,2880,2888,3168,3176,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(88,16777344),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18056830 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,5760,5768,6336,6352,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18665120 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,5768,5776,6336,6352,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19226270 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,2888,2896,3168,3176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,8589934720),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18774908 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,2888,2896,3168,3176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19780942 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,2880,2888,3176,3184,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17675110 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,64,11520,11528,12704,12736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,7532970176),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18601138 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,64,11528,11536,12704,12736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,4294967424),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18773600 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,5768,5776,6352,6368,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,8589934720),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381453844544),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19226270 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,32,5776,5784,6352,6368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,8589934720),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20158892 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,32,5784,5792,6352,6368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19152858 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,32,1440,1448,1592,1596,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381453844544),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16669076 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,32,5760,5768,6368,6384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381453844544),(1,822494625792)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17675110 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,32,5768,5776,6368,6384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381453844544),(1,822494625792)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18524572 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,32,2888,2896,3184,3192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381453844544),(1,822494625792)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19152858 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,16,1440,1448,1596,1600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381453844544),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,35888611434430981),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16180030 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,1448,1456,1584,1588,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(90,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,4380900196416),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,4286578688),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,6754304226494487),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20518332 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,1448,1456,1584,1588,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,4502504412809239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20518332 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,32,1448,1456,1588,1600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381453844544),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20518332 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,64,724,728,792,796,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(90,547616718848),(1,4381437067328),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274682871808),(1,17452768428290),(1,4381437067328),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20518332 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,64,724,728,792,796,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,4380900196416),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274682871808),(1,17452768428290),(1,4380916973632),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,6417285120),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20518332 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,32,724,728,796,800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,547616718848),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17452768428290),(1,4381453844544),(1,685055672320)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,8430551040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140445464133696),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,11257903853864983),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20518332 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,64,11520,11528,12672,12704,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19492666 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,128,11528,11536,12672,12704,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19280956 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,11528,11536,12672,12704,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19280956 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,64,46080,46096,50816,50880,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19492666 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,64,46080,46096,50880,50944,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,4294967424),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,685055672320)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,6434062336),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19770002 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,64,23048,23056,25408,25472,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,8589934720),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19982654 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,64,11528,11536,12704,12736,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,685055672320)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,6434062336),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20216280 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,256,23040,23056,25344,25376,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19492666 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,256,23040,23056,25344,25376,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19862520 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,128,23040,23056,25344,25376,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20049624 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,64,23056,23072,25344,25376,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20194364 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,128,23040,23056,25376,25408,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19770002 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,128,23056,23072,25376,25408,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20130418 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,11520,11536,12688,12704,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19982654 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,64,23040,23056,25408,25440,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20194364 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,64,23040,23056,25440,25472,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,805314756608)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20194364 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,64,11528,11536,12704,12736,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,685055672320)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20554780 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,5768,5776,6336,6352,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19503606 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,5768,5776,6336,6352,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19752634 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,5768,5776,6336,6352,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20155116 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,5768,5776,6336,6352,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20493616 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,5768,5776,6352,6368,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(88,8589934720),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19503606 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,5768,5776,6352,6368,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,6434062336),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19780942 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,64,11536,11552,12704,12720,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20029970 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,64,23072,23088,25440,25472,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,959933579264)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20119442 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,64,23088,23104,25440,25472,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,942753710080)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20158892 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,64,23104,23112,25344,25408,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19792048 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,64,23112,23168,25344,25408,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,1124804692281367),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20514782 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,2888,2896,3176,3184,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(88,8589934720),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,1124804692281367),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19978620 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,2888,2896,3176,3184,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380916973632),(1,685055672320)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,6434062336),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,1124804692281367),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19978620 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,64,11552,11568,12672,12688,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,30064771200),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20169998 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,64,11552,11568,12688,12704,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20169998 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,5776,5784,6352,6368,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,685055672320)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,1124804692281367),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20514782 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,5776,5784,6352,6368,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,685055672320)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20763502 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,2892,2896,3168,3184,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,1687754645702679),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21312736 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,2892,2896,3168,3184,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,1687754645702679),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21312736 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,64,23040,23056,25344,25376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,30064771200),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20139856 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,64,23056,23072,25344,25376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,30064771200),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20471700 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,64,23040,23056,25376,25408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20658804 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,64,23056,23072,25376,25408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20471700 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,128,5768,5776,6336,6352,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20493616 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,5768,5776,6336,6352,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20493616 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,128,11520,11528,12672,12704,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20841554 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,128,11528,11536,12672,12704,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20471700 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,128,5768,5776,6336,6352,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(88,30064771200),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20832116 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,128,2880,2888,3168,3176,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,410177765376)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19982654 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,64,11552,11560,12672,12704,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20514782 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,64,11560,11584,12672,12704,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20763502 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,64,2888,2896,3168,3176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20514782 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,64,23040,23072,25408,25424,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20471700 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,64,23040,23072,25424,25440,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,392997896192)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20471700 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,128,11520,11536,12704,12720,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,392997896192)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20471700 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,128,11520,11536,12704,12720,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,530436849664)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20471700 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,64,11536,11552,12704,12720,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,685055672320)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770952 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,128,11536,11552,12704,12720,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21109452 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,128,11536,11552,12704,12720,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,410177765376)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21109452 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,32,11520,11536,12720,12736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19644154 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,32,11536,11552,12720,12736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,805314756608)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770952 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨10240,64,46208,46224,50816,50880,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,685055672320)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20752396 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10240,64,46224,46272,50816,50880,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,685055672320)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,1124804692281367),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21052910 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,128,11552,11568,12704,12720,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,685055672320)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,1124804692281367),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21240014 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,128,11552,11568,12704,12720,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(88,30064771200),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,410177765376)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,1124804692281367),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21240014 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,64,11568,11584,12704,12720,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21430860 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,64,11568,11584,12704,12720,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,30064771200),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,959933579264)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21430860 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,128,5776,5792,6360,6368,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,685055672320)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21301630 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,128,5776,5792,6360,6368,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,942753710080)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,1124804692281367),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21052910 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,64,5776,5792,6360,6368,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21052910 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,32,1448,1456,1584,1588,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20012346 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,32,1448,1456,1588,1592,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20012346 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,32,1448,1456,1584,1588,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20012346 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,32,11584,11600,12704,12720,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,685055672320)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,1988100096),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779456 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,32,11584,11600,12720,12736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,805314756608)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779456 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,32,5800,5824,6352,6368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,685055672320)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,1988100096),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20672130 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,32,1440,1444,1592,1600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18654144 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,32,1444,1448,1592,1600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381453844544),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,6434062336),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,1687754645702679),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19401578 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,32,2880,2888,3184,3192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18654144 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,32,2880,2888,3192,3200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381453844544),(1,547616718848),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19503606 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,64,1444,1448,1592,1600,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,8589934720),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381437067328),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,1687754645702679),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19753886 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,64,1444,1448,1592,1600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,8589934720),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19753886 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨160,32,724,728,796,800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,805314756608)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,1988100096),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19891510 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨160,32,724,728,796,800,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,1988100096),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19891510 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,64,1456,1458,1568,1584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17452768428290),(1,4106022289472)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,45034901059143703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19329606 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨320,64,1456,1458,1568,1584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,30064771200),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17452768428290),(1,4106022289472)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,52774419038208),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19329606 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨320,32,1458,1464,1568,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,4106022289472),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,10836788751368709),(1,1954545664),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19329606 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨80,64,364,366,392,396,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,1097372532736),(1,4380916973632),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,4380900196416),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(80,10978075995537921),(1,1954545664),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,70366605082624),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19329606 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨80,64,364,366,392,396,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17452768428290),(1,4106022289472),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,1988100096),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19329606 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨80,32,364,366,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,547616718848),(1,4380916973632),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,4381437067328),(1,564796588032)]
noncomputable def ver := R19Ten.Physical.table [(80,10978075995537921),(1,6249512960),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,279396381360386),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19329606 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨80,64,364,366,396,400,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,4294967424),(1,547616718848),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17452768428290),(1,4380900196416),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,1988100096),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,108085295842330647),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19329606 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨80,64,364,366,396,400,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(90,547616718848),(1,4380900196416),(1,34767929082114),(1,273875468288),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,4380916973632),(1,650695933952)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,6182404096),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,36027701804402711),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19329606 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨80,16,366,368,392,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,201863463040),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273875468288),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,4380900196416),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,9007201402224640),(1,1879048192),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19329606 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨80,32,366,368,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,547616718848),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,4380900196416),(1,639958515712)]
noncomputable def ver := R19Ten.Physical.table [(82,6174015488),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,279396381360386),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19329606 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨80,32,366,368,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,547616718848),(1,4380900196416),(1,34767929082114),(1,273877565440),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,4380900196416),(1,631368581120)]
noncomputable def ver := R19Ten.Physical.table [(80,14918175913148416),(1,1946157056),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19329606 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨160,32,728,732,784,788,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,545460846720),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,1988100096),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,6754304226494487),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19976796 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨160,32,728,732,784,788,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,18857591808),(1,270582939776),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,1988100096),(1,549487378432),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19976796 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨160,16,728,732,788,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,201863463040),(1,547616718848),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,4380900196416),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,1954545664),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,6754304226494487),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19976796 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨80,16,366,368,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,201863463040),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,4380900196416),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,1954545664),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,45034901059143703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19976796 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨160,16,728,732,792,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,1954545664),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,18013303294920727),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19976796 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨160,16,728,732,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274682871808),(1,17450620944642),(1,4380900196416),(1,805314756608)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,1954545664),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,54042100313884695),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19976796 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨80,16,366,368,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4380900196416),(1,34767929082114),(1,273810456576),(1,528482304),(1,561854738860055),(1,528482304),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,1887436800),(1,549218942976),(1,8762890912768),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19976796 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L215
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11274310 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11274310 11644164 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 11644164 13253582 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 13253582 14216800 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,788,792,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 14216800 15466318 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,788,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 15466318 15936190 = true) ∧ (PieceTen.feeOK ⟨640,32,2880,2888,3160,3168,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 15936190 16472352 = true) ∧ (PieceTen.feeOK ⟨5120,64,23040,23048,25280,25344,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p007 State.av006 16472352 18008252 = true) ∧ (PieceTen.feeOK ⟨5120,64,23048,23104,25280,25344,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p008 State.av006 16472352 18023512 = true) ∧ (PieceTen.feeOK ⟨640,32,2888,2896,3160,3168,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av005 15936190 18336812 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av002 13253582 17882028 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,788,792,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 17882028 19327654 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,788,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 19327654 19576374 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av001 11644164 12871862 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,392,394,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 12871862 13253582 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,784,788,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 13253582 14278790 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11274310 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,91,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11274310 11644164 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,180,182,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 11644164 13253582 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,360,362,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 13253582 14216800 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,720,724,788,792,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 14216800 15466318 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,720,724,788,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 15466318 15936190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,2880,2888,3160,3168,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 15936190 16472352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨5120,64,23040,23048,25280,25344,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p007 State.av006 16472352 18008252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨5120,64,23048,23104,25280,25344,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p008 State.av006 16472352 18023512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,2888,2896,3160,3168,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av005 15936190 18336812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,362,364,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av002 13253582 17882028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,724,728,788,792,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 17882028 19327654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,724,728,788,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 19327654 19576374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,180,182,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av001 11644164 12871862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,360,364,392,394,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 12871862 13253582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,720,724,784,788,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 13253582 14278790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,720,724,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 14278790 15471554 = true) ∧ (PieceTen.feeOK ⟨160,64,720,724,784,788,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p017 State.av016 15471554 16194288 = true) ∧ (PieceTen.feeOK ⟨320,64,1440,1444,1568,1576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av017 16194288 17824740 = true) ∧ (PieceTen.feeOK ⟨320,64,1444,1448,1568,1576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av017 16194288 17745448 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av015 14278790 14714614 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1444,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 14714614 16814938 = true) ∧ (PieceTen.feeOK ⟨320,64,1440,1444,1568,1576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 16814938 18011844 = true) ∧ (PieceTen.feeOK ⟨640,64,2880,2888,3136,3144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 18011844 18568802 = true) ∧ (PieceTen.feeOK ⟨1280,128,5760,5768,6272,6288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p024 State.av023 18568802 18846866 = true) ∧ (PieceTen.feeOK ⟨1280,128,5768,5776,6272,6288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p025 State.av023 18568802 19418264 = true) ∧ (PieceTen.feeOK ⟨2560,1024,11544,11552,12544,12576,239,240⟩ (97361631/100000000) (973827179/1000000000) (486913589/500000000) State.p026 State.av025 19418264 19695600 = true) ∧ (PieceTen.feeOK ⟨320,64,1440,1444,1568,1576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av021 16814938 18235124 = true) ∧ (PieceTen.feeOK ⟨1280,64,5760,5768,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 18235124 18762216 = true) ∧ (PieceTen.feeOK ⟨1280,128,5760,5768,6272,6288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 18762216 19107000 = true) ∧ (PieceTen.feeOK ⟨10240,1024,46128,46144,50176,50240,245,248⟩ (242975691/250000000) (60784429/62500000) (972550863/1000000000) State.p030 State.av029 19107000 19956462 = true) ∧ (PieceTen.feeOK ⟨1280,128,5760,5768,6272,6288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av028 18762216 19107000 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,720,724,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 14278790 15471554 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,720,724,784,788,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p017 State.av016 15471554 16194288 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1440,1444,1568,1576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av017 16194288 17824740 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,1444,1448,1568,1576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av017 16194288 17745448 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,720,724,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av015 14278790 14714614 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1440,1444,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 14714614 16814938 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,1440,1444,1568,1576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 16814938 18011844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,2880,2888,3136,3144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 18011844 18568802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,5760,5768,6272,6288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p024 State.av023 18568802 18846866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,128,5768,5776,6272,6288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p025 State.av023 18568802 19418264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,1024,11544,11552,12544,12576,239,240⟩ (97361631/100000000) (973827179/1000000000) (486913589/500000000) State.p026 State.av025 19418264 19695600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,1440,1444,1568,1576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av021 16814938 18235124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,5760,5768,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 18235124 18762216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,128,5760,5768,6272,6288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 18762216 19107000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨10240,1024,46128,46144,50176,50240,245,248⟩ (242975691/250000000) (60784429/62500000) (972550863/1000000000) State.p030 State.av029 19107000 19956462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,128,5760,5768,6272,6288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av028 18762216 19107000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,23040,23056,25088,25120,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 19107000 19581172 = true) ∧ (PieceTen.feeOK ⟨20480,512,92256,92288,100352,100416,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p033 State.av031 19107000 19956462 = true) ∧ (PieceTen.feeOK ⟨40960,256,184480,184512,200832,200960,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p034 State.av031 19107000 19956462 = true) ∧ (PieceTen.feeOK ⟨40960,256,184448,184480,200832,200960,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p035 State.av031 19107000 19581172 = true) ∧ (PieceTen.feeOK ⟨40960,256,184480,184512,200832,200960,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p036 State.av031 19107000 19956462 = true) ∧ (PieceTen.feeOK ⟨20480,128,92256,92288,100416,100480,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av031 19107000 19956462 = true) ∧ (PieceTen.feeOK ⟨5120,256,23056,23072,25120,25152,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p038 State.av031 19107000 19956462 = true) ∧ (PieceTen.feeOK ⟨5120,256,23056,23072,25120,25152,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p039 State.av031 19107000 19956462 = true) ∧ (PieceTen.feeOK ⟨1280,64,5768,5776,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av027 18235124 19429370 = true) ∧ (PieceTen.feeOK ⟨2560,128,11536,11544,12544,12576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 19429370 19956462 = true) ∧ (PieceTen.feeOK ⟨2560,128,11544,11552,12544,12576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av040 19429370 19706706 = true) ∧ (PieceTen.feeOK ⟨5120,128,23088,23096,25088,25152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 19706706 19955734 = true) ∧ (PieceTen.feeOK ⟨5120,128,23096,23104,25088,25152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p044 State.av042 19706706 20408404 = true) ∧ (PieceTen.feeOK ⟨1280,128,5768,5776,6272,6288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p045 State.av040 19429370 19678398 = true) ∧ (PieceTen.feeOK ⟨2560,128,11536,11544,12544,12576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p046 State.av045 19678398 19956462 = true) ∧ (PieceTen.feeOK ⟨20480,256,92320,92352,100416,100480,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p047 State.av046 19956462 20233798 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,128,23040,23056,25088,25120,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 19107000 19581172 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20480,512,92256,92288,100352,100416,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p033 State.av031 19107000 19956462 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40960,256,184480,184512,200832,200960,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p034 State.av031 19107000 19956462 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40960,256,184448,184480,200832,200960,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p035 State.av031 19107000 19581172 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40960,256,184480,184512,200832,200960,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p036 State.av031 19107000 19956462 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20480,128,92256,92288,100416,100480,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av031 19107000 19956462 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,256,23056,23072,25120,25152,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p038 State.av031 19107000 19956462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,256,23056,23072,25120,25152,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p039 State.av031 19107000 19956462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,5768,5776,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av027 18235124 19429370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,128,11536,11544,12544,12576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 19429370 19956462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,128,11544,11552,12544,12576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av040 19429370 19706706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,128,23088,23096,25088,25152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 19706706 19955734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,128,23096,23104,25088,25152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p044 State.av042 19706706 20408404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,128,5768,5776,6272,6288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p045 State.av040 19429370 19678398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,128,11536,11544,12544,12576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p046 State.av045 19678398 19956462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨20480,256,92320,92352,100416,100480,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p047 State.av046 19956462 20233798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,23072,23088,25120,25152,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p048 State.av046 19956462 20233798 = true) ∧ (PieceTen.feeOK ⟨2560,128,11544,11552,12544,12576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av045 19678398 19955734 = true) ∧ (PieceTen.feeOK ⟨2560,512,11544,11552,12544,12576,124,127⟩ (970586901/1000000000) (194380553/200000000) (242975691/250000000) State.p050 State.av049 19955734 20657432 = true) ∧ (PieceTen.feeOK ⟨2560,512,11544,11552,12544,12576,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p051 State.av049 19955734 20657432 = true) ∧ (PieceTen.feeOK ⟨640,64,2880,2888,3144,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av027 18235124 18579908 = true) ∧ (PieceTen.feeOK ⟨1280,64,5760,5768,6288,6304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 18579908 19136036 = true) ∧ (PieceTen.feeOK ⟨1280,64,5768,5776,6288,6304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p054 State.av052 18579908 19429370 = true) ∧ (PieceTen.feeOK ⟨2560,64,11536,11544,12576,12608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 19429370 19707434 = true) ∧ (PieceTen.feeOK ⟨2560,64,11544,11552,12576,12608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av054 19429370 20408404 = true) ∧ (PieceTen.feeOK ⟨320,32,1444,1448,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av020 14714614 17265844 = true) ∧ (PieceTen.feeOK ⟨640,32,2888,2896,3136,3144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 17265844 17853372 = true) ∧ (PieceTen.feeOK ⟨640,64,2888,2896,3136,3144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 17853372 19029242 = true) ∧ (PieceTen.feeOK ⟨1280,64,5776,5784,6272,6288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 19029242 19988160 = true) ∧ (PieceTen.feeOK ⟨640,64,2888,2896,3136,3144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p061 State.av058 17853372 18407250 = true) ∧ (PieceTen.feeOK ⟨1280,64,5776,5784,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p062 State.av061 18407250 19366168 = true) ∧ (PieceTen.feeOK ⟨1280,128,5776,5784,6272,6288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p063 State.av062 19366168 20542038 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,512,23072,23088,25120,25152,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p048 State.av046 19956462 20233798 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,128,11544,11552,12544,12576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av045 19678398 19955734 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,512,11544,11552,12544,12576,124,127⟩ (970586901/1000000000) (194380553/200000000) (242975691/250000000) State.p050 State.av049 19955734 20657432 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,512,11544,11552,12544,12576,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p051 State.av049 19955734 20657432 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,2880,2888,3144,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av027 18235124 18579908 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,64,5760,5768,6288,6304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 18579908 19136036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,5768,5776,6288,6304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p054 State.av052 18579908 19429370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,64,11536,11544,12576,12608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 19429370 19707434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,64,11544,11552,12576,12608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av054 19429370 20408404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,1444,1448,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av020 14714614 17265844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,2888,2896,3136,3144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 17265844 17853372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,2888,2896,3136,3144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 17853372 19029242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,5776,5784,6272,6288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 19029242 19988160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,2888,2896,3136,3144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p061 State.av058 17853372 18407250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,64,5776,5784,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p062 State.av061 18407250 19366168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,128,5776,5784,6272,6288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p063 State.av062 19366168 20542038 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5776,5784,6272,6288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p064 State.av062 19366168 20254970 = true) ∧ (PieceTen.feeOK ⟨1280,256,5776,5784,6272,6288,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p065 State.av064 20254970 20729142 = true) ∧ (PieceTen.feeOK ⟨1280,512,5776,5784,6272,6288,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p066 State.av065 20729142 21006478 = true) ∧ (PieceTen.feeOK ⟨1280,256,5776,5784,6272,6288,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p067 State.av064 20254970 21006478 = true) ∧ (PieceTen.feeOK ⟨2560,256,11552,11560,12544,12576,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p068 State.av067 21006478 21376332 = true) ∧ (PieceTen.feeOK ⟨1280,64,5784,5792,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av061 18407250 20235746 = true) ∧ (PieceTen.feeOK ⟨1280,128,5784,5792,6272,6288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p070 State.av069 20235746 20790418 = true) ∧ (PieceTen.feeOK ⟨640,32,2888,2896,3144,3152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p071 State.av057 17265844 18911586 = true) ∧ (PieceTen.feeOK ⟨640,64,2888,2896,3144,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p072 State.av071 18911586 19714492 = true) ∧ (PieceTen.feeOK ⟨1280,64,5776,5784,6288,6304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av072 19714492 20542038 = true) ∧ (PieceTen.feeOK ⟨1280,64,5784,5792,6288,6304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av072 19714492 20563954 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,784,788,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p075 State.av014 13253582 17937558 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 17937558 18315508 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p077 State.av075 17937558 18837014 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1452,1568,1576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 18837014 19704010 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1452,1568,1576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av077 18837014 19226070 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,128,5776,5784,6272,6288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p064 State.av062 19366168 20254970 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,256,5776,5784,6272,6288,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p065 State.av064 20254970 20729142 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,512,5776,5784,6272,6288,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p066 State.av065 20729142 21006478 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,256,5776,5784,6272,6288,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p067 State.av064 20254970 21006478 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,256,11552,11560,12544,12576,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p068 State.av067 21006478 21376332 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,5784,5792,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av061 18407250 20235746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,128,5784,5792,6272,6288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p070 State.av069 20235746 20790418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,32,2888,2896,3144,3152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p071 State.av057 17265844 18911586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,64,2888,2896,3144,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p072 State.av071 18911586 19714492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,5776,5784,6288,6304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av072 19714492 20542038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,5784,5792,6288,6304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av072 19714492 20563954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,16,724,728,784,788,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p075 State.av014 13253582 17937558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,32,724,728,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 17937558 18315508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,32,724,728,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p077 State.av075 17937558 18837014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,64,1448,1452,1568,1576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 18837014 19704010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,64,1448,1452,1568,1576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av077 18837014 19226070 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2896,2904,3136,3144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 19226070 19963836 = true) ∧ (PieceTen.feeOK ⟨640,128,2896,2904,3136,3144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p081 State.av079 19226070 19474790 = true) ∧ (PieceTen.feeOK ⟨1280,128,5792,5800,6272,6288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av081 19474790 20551364 = true) ∧ (PieceTen.feeOK ⟨1280,128,5800,5808,6272,6288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av081 19474790 20702488 = true) ∧ (PieceTen.feeOK ⟨640,64,2896,2904,3144,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av079 19226070 20251278 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av077 18837014 20442662 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,394,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p086 State.av013 12871862 14328594 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,788,792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 14328594 15823674 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,788,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 15823674 16101738 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1444,1576,1584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p089 State.av088 16101738 16566144 = true) ∧ (PieceTen.feeOK ⟨640,32,2880,2888,3152,3160,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 16566144 16947864 = true) ∧ (PieceTen.feeOK ⟨1280,32,5760,5768,6320,6336,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av089 16566144 17919294 = true) ∧ (PieceTen.feeOK ⟨2560,32,11520,11536,12640,12656,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 17919294 18301014 = true) ∧ (PieceTen.feeOK ⟨2560,32,11520,11536,12656,12672,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av091 17919294 18768756 = true) ∧ (PieceTen.feeOK ⟨2560,64,11520,11536,12656,12672,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 18768756 19150476 = true) ∧ (PieceTen.feeOK ⟨1280,32,5768,5776,6320,6336,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av089 16566144 18819002 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨640,128,2896,2904,3136,3144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 19226070 19963836 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,128,2896,2904,3136,3144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p081 State.av079 19226070 19474790 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,128,5792,5800,6272,6288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av081 19474790 20551364 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,128,5800,5808,6272,6288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av081 19474790 20702488 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,64,2896,2904,3144,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av079 19226070 20251278 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av077 18837014 20442662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,16,360,364,394,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p086 State.av013 12871862 14328594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,16,720,724,788,792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 14328594 15823674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,32,720,724,788,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 15823674 16101738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,32,1440,1444,1576,1584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p089 State.av088 16101738 16566144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,32,2880,2888,3152,3160,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 16566144 16947864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,32,5760,5768,6320,6336,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av089 16566144 17919294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,32,11520,11536,12640,12656,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 17919294 18301014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,32,11520,11536,12656,12672,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av091 17919294 18768756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,64,11520,11536,12656,12672,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 18768756 19150476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,32,5768,5776,6320,6336,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av089 16566144 18819002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1444,1448,1576,1584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av088 16101738 19204058 = true) ∧ (PieceTen.feeOK ⟨1280,32,5760,5768,6304,6320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p097 State.av087 15823674 17886666 = true) ∧ (PieceTen.feeOK ⟨1280,32,5768,5792,6304,6320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av087 15823674 17374834 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1448,1580,1584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av087 15823674 16951200 = true) ∧ (PieceTen.feeOK ⟨640,32,2880,2888,3160,3168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 16951200 18279710 = true) ∧ (PieceTen.feeOK ⟨2560,32,11520,11528,12640,12672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 18279710 19325714 = true) ∧ (PieceTen.feeOK ⟨2560,32,11528,11552,12640,12672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p102 State.av100 18279710 19258744 = true) ∧ (PieceTen.feeOK ⟨640,32,2888,2896,3160,3168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p103 State.av099 16951200 19204058 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,788,792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av086 14328594 19001464 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 19001464 19602492 = true) ∧ (PieceTen.feeOK ⟨160,64,724,728,788,792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p106 State.av105 19602492 19879828 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p107 State.av001 11644164 14328594 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av107 14328594 14628870 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,792,796,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p109 State.av108 14628870 15117916 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,792,796,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p110 State.av109 15117916 15819614 = true) ∧ (PieceTen.feeOK ⟨320,64,1440,1448,1584,1588,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av110 15819614 16201334 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨320,32,1444,1448,1576,1584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av088 16101738 19204058 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,32,5760,5768,6304,6320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p097 State.av087 15823674 17886666 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,32,5768,5792,6304,6320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av087 15823674 17374834 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,32,1440,1448,1580,1584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av087 15823674 16951200 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,32,2880,2888,3160,3168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 16951200 18279710 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,32,11520,11528,12640,12672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 18279710 19325714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,32,11528,11552,12640,12672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p102 State.av100 18279710 19258744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,32,2888,2896,3160,3168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p103 State.av099 16951200 19204058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨160,16,724,728,788,792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av086 14328594 19001464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨160,32,724,728,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 19001464 19602492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,64,724,728,788,792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p106 State.av105 19602492 19879828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨40,8,180,182,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p107 State.av001 11644164 14328594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨40,16,180,182,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av107 14328594 14628870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,16,720,724,792,796,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p109 State.av108 14628870 15117916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,32,720,724,792,796,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p110 State.av109 15117916 15819614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨320,64,1440,1448,1584,1588,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av110 15819614 16201334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1440,1448,1588,1592,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p112 State.av110 15819614 16669076 = true) ∧ (PieceTen.feeOK ⟨640,32,2880,2888,3168,3176,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av109 15117916 16123950 = true) ∧ (PieceTen.feeOK ⟨640,64,2880,2888,3168,3176,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av113 16123950 17207368 = true) ∧ (PieceTen.feeOK ⟨640,128,2880,2888,3168,3176,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p115 State.av114 17207368 18056830 = true) ∧ (PieceTen.feeOK ⟨640,64,2880,2888,3168,3176,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p116 State.av113 16123950 17675110 = true) ∧ (PieceTen.feeOK ⟨1280,64,5760,5768,6336,6352,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p117 State.av116 17675110 18665120 = true) ∧ (PieceTen.feeOK ⟨1280,64,5768,5776,6336,6352,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p118 State.av116 17675110 19226270 = true) ∧ (PieceTen.feeOK ⟨640,32,2888,2896,3168,3176,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p119 State.av109 15117916 18774908 = true) ∧ (PieceTen.feeOK ⟨640,64,2888,2896,3168,3176,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p120 State.av119 18774908 19780942 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1448,1588,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p121 State.av109 15117916 16669076 = true) ∧ (PieceTen.feeOK ⟨640,32,2880,2888,3176,3184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p122 State.av121 16669076 17675110 = true) ∧ (PieceTen.feeOK ⟨1280,64,5760,5768,6352,6368,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p123 State.av122 17675110 17924138 = true) ∧ (PieceTen.feeOK ⟨2560,64,11520,11528,12704,12736,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p124 State.av123 17924138 18601138 = true) ∧ (PieceTen.feeOK ⟨2560,64,11528,11536,12704,12736,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p125 State.av123 17924138 18773600 = true) ∧ (PieceTen.feeOK ⟨1280,64,5768,5776,6352,6368,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p126 State.av122 17675110 19226270 = true) ∧ (PieceTen.feeOK ⟨640,32,2888,2896,3176,3184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p127 State.av121 16669076 19152858 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨320,64,1440,1448,1588,1592,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p112 State.av110 15819614 16669076 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,32,2880,2888,3168,3176,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av109 15117916 16123950 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨640,64,2880,2888,3168,3176,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av113 16123950 17207368 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,128,2880,2888,3168,3176,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p115 State.av114 17207368 18056830 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,64,2880,2888,3168,3176,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p116 State.av113 16123950 17675110 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,64,5760,5768,6336,6352,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p117 State.av116 17675110 18665120 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,64,5768,5776,6336,6352,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p118 State.av116 17675110 19226270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,32,2888,2896,3168,3176,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p119 State.av109 15117916 18774908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,64,2888,2896,3168,3176,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p120 State.av119 18774908 19780942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨320,32,1440,1448,1588,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p121 State.av109 15117916 16669076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,32,2880,2888,3176,3184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p122 State.av121 16669076 17675110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,64,5760,5768,6352,6368,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p123 State.av122 17675110 17924138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,64,11520,11528,12704,12736,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p124 State.av123 17924138 18601138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,64,11528,11536,12704,12736,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p125 State.av123 17924138 18773600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,64,5768,5776,6352,6368,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p126 State.av122 17675110 19226270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,32,2888,2896,3176,3184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p127 State.av121 16669076 19152858 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5776,5784,6352,6368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p128 State.av127 19152858 20158892 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,796,800,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p129 State.av108 14628870 16180030 = true) ∧ (PieceTen.feeOK ⟨320,16,1440,1448,1592,1596,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p130 State.av129 16180030 16669076 = true) ∧ (PieceTen.feeOK ⟨640,32,2880,2888,3184,3192,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p131 State.av130 16669076 17675110 = true) ∧ (PieceTen.feeOK ⟨1280,32,5768,5776,6368,6384,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p132 State.av131 17675110 18524572 = true) ∧ (PieceTen.feeOK ⟨640,32,2888,2896,3184,3192,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p133 State.av130 16669076 19152858 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p134 State.av108 14628870 20518332 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p135 State.av107 14328594 15178056 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,792,796,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p136 State.av135 15178056 15945166 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,792,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p137 State.av136 15945166 15967378 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1444,1584,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p138 State.av137 15967378 16973412 = true) ∧ (PieceTen.feeOK ⟨640,32,2880,2884,3168,3184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p139 State.av138 16973412 17963422 = true) ∧ (PieceTen.feeOK ⟨640,64,2880,2884,3168,3184,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p140 State.av139 17963422 18665120 = true) ∧ (PieceTen.feeOK ⟨1280,64,5760,5768,6336,6352,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p141 State.av140 18665120 19003620 = true) ∧ (PieceTen.feeOK ⟨2560,64,11520,11528,12672,12704,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p142 State.av141 19003620 19492666 = true) ∧ (PieceTen.feeOK ⟨2560,64,11528,11536,12672,12704,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p143 State.av141 19003620 19280956 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,32,5776,5784,6352,6368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p128 State.av127 19152858 20158892 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,16,720,724,796,800,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p129 State.av108 14628870 16180030 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨320,16,1440,1448,1592,1596,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p130 State.av129 16180030 16669076 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,32,2880,2888,3184,3192,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p131 State.av130 16669076 17675110 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,32,5768,5776,6368,6384,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p132 State.av131 17675110 18524572 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,32,2888,2896,3184,3192,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p133 State.av130 16669076 19152858 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨80,16,362,364,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p134 State.av108 14628870 20518332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨40,16,180,182,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p135 State.av107 14328594 15178056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨160,16,720,724,792,796,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p136 State.av135 15178056 15945166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨160,32,720,724,792,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p137 State.av136 15945166 15967378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨320,32,1440,1444,1584,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p138 State.av137 15967378 16973412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,32,2880,2884,3168,3184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p139 State.av138 16973412 17963422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,64,2880,2884,3168,3184,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p140 State.av139 17963422 18665120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,64,5760,5768,6336,6352,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p141 State.av140 18665120 19003620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨2560,64,11520,11528,12672,12704,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p142 State.av141 19003620 19492666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨2560,64,11528,11536,12672,12704,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p143 State.av141 19003620 19280956 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11520,11528,12704,12736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av140 18665120 19003620 = true) ∧ (PieceTen.feeOK ⟨5120,64,23040,23048,25408,25472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 19003620 19492666 = true) ∧ (PieceTen.feeOK ⟨10240,64,46080,46096,50880,50944,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av145 19492666 19770002 = true) ∧ (PieceTen.feeOK ⟨5120,64,23048,23056,25408,25472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av144 19003620 19982654 = true) ∧ (PieceTen.feeOK ⟨2560,64,11528,11536,12704,12736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av140 18665120 20216280 = true) ∧ (PieceTen.feeOK ⟨640,64,2880,2884,3168,3184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p149 State.av139 17963422 19003620 = true) ∧ (PieceTen.feeOK ⟨2560,64,11520,11536,12672,12688,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p150 State.av149 19003620 19492666 = true) ∧ (PieceTen.feeOK ⟨5120,256,23040,23056,25344,25376,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p151 State.av150 19492666 19862520 = true) ∧ (PieceTen.feeOK ⟨5120,128,23040,23056,25344,25376,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p152 State.av150 19492666 20049624 = true) ∧ (PieceTen.feeOK ⟨5120,64,23056,23072,25344,25376,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p153 State.av150 19492666 20194364 = true) ∧ (PieceTen.feeOK ⟨2560,64,11520,11536,12688,12704,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p154 State.av149 19003620 19280956 = true) ∧ (PieceTen.feeOK ⟨5120,128,23040,23056,25376,25408,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p155 State.av154 19280956 19770002 = true) ∧ (PieceTen.feeOK ⟨5120,128,23056,23072,25376,25408,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p156 State.av154 19280956 20130418 = true) ∧ (PieceTen.feeOK ⟨2560,128,11520,11536,12688,12704,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p157 State.av154 19280956 19982654 = true) ∧ (PieceTen.feeOK ⟨1280,64,5760,5768,6352,6368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p158 State.av149 19003620 19705318 = true) ∧ (PieceTen.feeOK ⟨2560,64,11520,11528,12704,12736,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p159 State.av158 19705318 20194364 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨2560,64,11520,11528,12704,12736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av140 18665120 19003620 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨5120,64,23040,23048,25408,25472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 19003620 19492666 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨10240,64,46080,46096,50880,50944,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av145 19492666 19770002 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨5120,64,23048,23056,25408,25472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av144 19003620 19982654 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,64,11528,11536,12704,12736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av140 18665120 20216280 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨640,64,2880,2884,3168,3184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p149 State.av139 17963422 19003620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨2560,64,11520,11536,12672,12688,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p150 State.av149 19003620 19492666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨5120,256,23040,23056,25344,25376,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p151 State.av150 19492666 19862520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨5120,128,23040,23056,25344,25376,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p152 State.av150 19492666 20049624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨5120,64,23056,23072,25344,25376,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p153 State.av150 19492666 20194364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨2560,64,11520,11536,12688,12704,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p154 State.av149 19003620 19280956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨5120,128,23040,23056,25376,25408,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p155 State.av154 19280956 19770002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨5120,128,23056,23072,25376,25408,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p156 State.av154 19280956 20130418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨2560,128,11520,11536,12688,12704,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p157 State.av154 19280956 19982654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨1280,64,5760,5768,6352,6368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p158 State.av149 19003620 19705318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨2560,64,11520,11528,12704,12736,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p159 State.av158 19705318 20194364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F159
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11528,11536,12704,12736,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p160 State.av158 19705318 20554780 = true) ∧ (PieceTen.feeOK ⟨640,32,2884,2888,3168,3184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av138 16973412 18654144 = true) ∧ (PieceTen.feeOK ⟨1280,64,5768,5776,6336,6352,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 18654144 19503606 = true) ∧ (PieceTen.feeOK ⟨1280,128,5768,5776,6336,6352,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p163 State.av162 19503606 19752634 = true) ∧ (PieceTen.feeOK ⟨1280,64,5768,5776,6336,6352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p164 State.av161 18654144 20155116 = true) ∧ (PieceTen.feeOK ⟨1280,128,5768,5776,6336,6352,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p165 State.av164 20155116 20493616 = true) ∧ (PieceTen.feeOK ⟨1280,32,5768,5776,6352,6368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av161 18654144 19503606 = true) ∧ (PieceTen.feeOK ⟨1280,128,5768,5776,6352,6368,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p167 State.av166 19503606 19780942 = true) ∧ (PieceTen.feeOK ⟨1280,64,5768,5776,6352,6368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av166 19503606 19780942 = true) ∧ (PieceTen.feeOK ⟨2560,64,11536,11552,12704,12720,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p169 State.av168 19780942 20029970 = true) ∧ (PieceTen.feeOK ⟨5120,64,23072,23088,25440,25472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p170 State.av168 19780942 20119442 = true) ∧ (PieceTen.feeOK ⟨5120,64,23088,23104,25440,25472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p171 State.av168 19780942 20158892 = true) ∧ (PieceTen.feeOK ⟨320,32,1444,1448,1584,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p172 State.av137 15967378 18786014 = true) ∧ (PieceTen.feeOK ⟨320,64,1444,1448,1584,1592,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p173 State.av172 18786014 19255886 = true) ∧ (PieceTen.feeOK ⟨640,64,2888,2896,3168,3176,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p174 State.av173 19255886 19792048 = true) ∧ (PieceTen.feeOK ⟨5120,64,23112,23168,25344,25408,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p175 State.av174 19792048 20514782 = true) := by decide +kernel
end G010
namespace F160
theorem valid : PieceTen.feeOK ⟨2560,64,11528,11536,12704,12736,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p160 State.av158 19705318 20554780 = true := And.left (G010.all)
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨640,32,2884,2888,3168,3184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av138 16973412 18654144 = true := And.left (And.right (G010.all))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨1280,64,5768,5776,6336,6352,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 18654144 19503606 = true := And.left (And.right (And.right (G010.all)))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,128,5768,5776,6336,6352,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p163 State.av162 19503606 19752634 = true := And.left (And.right (And.right (And.right (G010.all))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨1280,64,5768,5776,6336,6352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p164 State.av161 18654144 20155116 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨1280,128,5768,5776,6336,6352,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p165 State.av164 20155116 20493616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨1280,32,5768,5776,6352,6368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av161 18654144 19503606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨1280,128,5768,5776,6352,6368,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p167 State.av166 19503606 19780942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨1280,64,5768,5776,6352,6368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av166 19503606 19780942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨2560,64,11536,11552,12704,12720,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p169 State.av168 19780942 20029970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨5120,64,23072,23088,25440,25472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p170 State.av168 19780942 20119442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨5120,64,23088,23104,25440,25472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p171 State.av168 19780942 20158892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨320,32,1444,1448,1584,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p172 State.av137 15967378 18786014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨320,64,1444,1448,1584,1592,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p173 State.av172 18786014 19255886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨640,64,2888,2896,3168,3176,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p174 State.av173 19255886 19792048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨5120,64,23112,23168,25344,25408,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p175 State.av174 19792048 20514782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F175
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2888,2896,3176,3184,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p176 State.av173 19255886 19978620 = true) ∧ (PieceTen.feeOK ⟨320,64,1444,1448,1584,1592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p177 State.av172 18786014 20169998 = true) ∧ (PieceTen.feeOK ⟨1280,64,5776,5784,6352,6368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p178 State.av177 20169998 20514782 = true) ∧ (PieceTen.feeOK ⟨1280,128,5776,5784,6352,6368,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p179 State.av178 20514782 20763502 = true) ∧ (PieceTen.feeOK ⟨640,64,2892,2896,3168,3184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p180 State.av177 20169998 21312736 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p181 State.av136 15945166 17250748 = true) ∧ (PieceTen.feeOK ⟨640,32,2880,2888,3168,3176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p182 State.av181 17250748 18240758 = true) ∧ (PieceTen.feeOK ⟨640,64,2880,2888,3168,3176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p183 State.av182 18240758 18942456 = true) ∧ (PieceTen.feeOK ⟨1280,64,5760,5768,6336,6352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p184 State.av183 18942456 19770002 = true) ∧ (PieceTen.feeOK ⟨5120,64,23040,23056,25344,25376,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p185 State.av184 19770002 20139856 = true) ∧ (PieceTen.feeOK ⟨5120,64,23056,23072,25344,25376,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p186 State.av184 19770002 20471700 = true) ∧ (PieceTen.feeOK ⟨2560,64,11520,11536,12688,12704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p187 State.av184 19770002 20471700 = true) ∧ (PieceTen.feeOK ⟨5120,64,23040,23056,25376,25408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p188 State.av187 20471700 20658804 = true) ∧ (PieceTen.feeOK ⟨1280,64,5768,5776,6336,6352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p189 State.av183 18942456 20493616 = true) ∧ (PieceTen.feeOK ⟨640,64,2880,2888,3168,3176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p190 State.av182 18240758 19280956 = true) ∧ (PieceTen.feeOK ⟨640,128,2880,2888,3168,3176,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p191 State.av190 19280956 19982654 = true) := by decide +kernel
end G011
namespace F176
theorem valid : PieceTen.feeOK ⟨640,64,2888,2896,3176,3184,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p176 State.av173 19255886 19978620 = true := And.left (G011.all)
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨320,64,1444,1448,1584,1592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p177 State.av172 18786014 20169998 = true := And.left (And.right (G011.all))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨1280,64,5776,5784,6352,6368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p178 State.av177 20169998 20514782 = true := And.left (And.right (And.right (G011.all)))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨1280,128,5776,5784,6352,6368,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p179 State.av178 20514782 20763502 = true := And.left (And.right (And.right (And.right (G011.all))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨640,64,2892,2896,3168,3184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p180 State.av177 20169998 21312736 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨160,32,720,724,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p181 State.av136 15945166 17250748 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨640,32,2880,2888,3168,3176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p182 State.av181 17250748 18240758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨640,64,2880,2888,3168,3176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p183 State.av182 18240758 18942456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨1280,64,5760,5768,6336,6352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p184 State.av183 18942456 19770002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨5120,64,23040,23056,25344,25376,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p185 State.av184 19770002 20139856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨5120,64,23056,23072,25344,25376,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p186 State.av184 19770002 20471700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨2560,64,11520,11536,12688,12704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p187 State.av184 19770002 20471700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨5120,64,23040,23056,25376,25408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p188 State.av187 20471700 20658804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨1280,64,5768,5776,6336,6352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p189 State.av183 18942456 20493616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨640,64,2880,2888,3168,3176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p190 State.av182 18240758 19280956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨640,128,2880,2888,3168,3176,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p191 State.av190 19280956 19982654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F191
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5760,5768,6336,6352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p192 State.av191 19982654 20471700 = true) ∧ (PieceTen.feeOK ⟨2560,128,11520,11528,12672,12704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p193 State.av192 20471700 20841554 = true) ∧ (PieceTen.feeOK ⟨1280,128,5768,5776,6336,6352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p194 State.av191 19982654 20832116 = true) ∧ (PieceTen.feeOK ⟨640,128,2880,2888,3168,3176,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p195 State.av190 19280956 19982654 = true) ∧ (PieceTen.feeOK ⟨640,32,2888,2896,3168,3176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p196 State.av181 17250748 20136832 = true) ∧ (PieceTen.feeOK ⟨640,64,2888,2896,3168,3176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p197 State.av196 20136832 20514782 = true) ∧ (PieceTen.feeOK ⟨2560,64,11560,11584,12672,12704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p198 State.av197 20514782 20763502 = true) ∧ (PieceTen.feeOK ⟨640,64,2888,2896,3168,3176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p199 State.av196 20136832 20514782 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1448,1588,1592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p200 State.av181 17250748 18654144 = true) ∧ (PieceTen.feeOK ⟨640,32,2880,2888,3176,3184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 18654144 19644154 = true) ∧ (PieceTen.feeOK ⟨2560,32,11520,11536,12704,12720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 19644154 20471700 = true) ∧ (PieceTen.feeOK ⟨2560,32,11536,11552,12704,12720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p203 State.av201 19644154 20770952 = true) ∧ (PieceTen.feeOK ⟨2560,64,11536,11552,12704,12720,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p204 State.av203 20770952 21109452 = true) ∧ (PieceTen.feeOK ⟨2560,32,11536,11552,12720,12736,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p205 State.av201 19644154 20770952 = true) ∧ (PieceTen.feeOK ⟨640,32,2888,2896,3176,3184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p206 State.av200 18654144 20752396 = true) ∧ (PieceTen.feeOK ⟨10240,64,46224,46272,50816,50880,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 20752396 21052910 = true) := by decide +kernel
end G012
namespace F192
theorem valid : PieceTen.feeOK ⟨1280,128,5760,5768,6336,6352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p192 State.av191 19982654 20471700 = true := And.left (G012.all)
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨2560,128,11520,11528,12672,12704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p193 State.av192 20471700 20841554 = true := And.left (And.right (G012.all))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨1280,128,5768,5776,6336,6352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p194 State.av191 19982654 20832116 = true := And.left (And.right (And.right (G012.all)))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨640,128,2880,2888,3168,3176,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p195 State.av190 19280956 19982654 = true := And.left (And.right (And.right (And.right (G012.all))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨640,32,2888,2896,3168,3176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p196 State.av181 17250748 20136832 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨640,64,2888,2896,3168,3176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p197 State.av196 20136832 20514782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨2560,64,11560,11584,12672,12704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p198 State.av197 20514782 20763502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨640,64,2888,2896,3168,3176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p199 State.av196 20136832 20514782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨320,32,1440,1448,1588,1592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p200 State.av181 17250748 18654144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨640,32,2880,2888,3176,3184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 18654144 19644154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨2560,32,11520,11536,12704,12720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 19644154 20471700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨2560,32,11536,11552,12704,12720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p203 State.av201 19644154 20770952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨2560,64,11536,11552,12704,12720,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p204 State.av203 20770952 21109452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨2560,32,11536,11552,12720,12736,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p205 State.av201 19644154 20770952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨640,32,2888,2896,3176,3184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p206 State.av200 18654144 20752396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨10240,64,46224,46272,50816,50880,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 20752396 21052910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F207
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11552,11568,12704,12720,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p208 State.av206 20752396 21240014 = true) ∧ (PieceTen.feeOK ⟨2560,32,11568,11584,12704,12720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p209 State.av206 20752396 21430860 = true) ∧ (PieceTen.feeOK ⟨1280,32,5776,5792,6360,6368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p210 State.av206 20752396 21052910 = true) ∧ (PieceTen.feeOK ⟨1280,128,5776,5792,6360,6368,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p211 State.av210 21052910 21301630 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,792,796,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p212 State.av135 15178056 20012346 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1456,1588,1592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p213 State.av212 20012346 20290410 = true) ∧ (PieceTen.feeOK ⟨1280,32,5792,5800,6352,6368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p214 State.av213 20290410 20779456 = true) ∧ (PieceTen.feeOK ⟨1280,32,5800,5824,6352,6368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p215 State.av213 20290410 20672130 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,398,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p216 State.av135 15178056 17159064 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p217 State.av216 17159064 17648110 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1444,1592,1600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p218 State.av217 17648110 18654144 = true) ∧ (PieceTen.feeOK ⟨320,32,1444,1448,1592,1600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p219 State.av217 17648110 19401578 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1444,1592,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p220 State.av217 17648110 18654144 = true) ∧ (PieceTen.feeOK ⟨640,32,2880,2888,3192,3200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p221 State.av220 18654144 19503606 = true) ∧ (PieceTen.feeOK ⟨320,32,1444,1448,1592,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p222 State.av217 17648110 19753886 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p223 State.av216 17159064 19891510 = true) := by decide +kernel
end G013
namespace F208
theorem valid : PieceTen.feeOK ⟨2560,64,11552,11568,12704,12720,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p208 State.av206 20752396 21240014 = true := And.left (G013.all)
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨2560,32,11568,11584,12704,12720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p209 State.av206 20752396 21430860 = true := And.left (And.right (G013.all))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨1280,32,5776,5792,6360,6368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p210 State.av206 20752396 21052910 = true := And.left (And.right (And.right (G013.all)))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨1280,128,5776,5792,6360,6368,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p211 State.av210 21052910 21301630 = true := And.left (And.right (And.right (And.right (G013.all))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨160,16,724,728,792,796,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p212 State.av135 15178056 20012346 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨320,32,1448,1456,1588,1592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p213 State.av212 20012346 20290410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨1280,32,5792,5800,6352,6368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p214 State.av213 20290410 20779456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨1280,32,5800,5824,6352,6368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p215 State.av213 20290410 20672130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨80,16,360,364,398,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p216 State.av135 15178056 17159064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨160,16,720,724,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p217 State.av216 17159064 17648110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨320,32,1440,1444,1592,1600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p218 State.av217 17648110 18654144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨320,32,1444,1448,1592,1600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p219 State.av217 17648110 19401578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨320,32,1440,1444,1592,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p220 State.av217 17648110 18654144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨640,32,2880,2888,3192,3200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p221 State.av220 18654144 19503606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨320,32,1444,1448,1592,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p222 State.av217 17648110 19753886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨160,16,724,728,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p223 State.av216 17159064 19891510 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F223
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,91,92,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p224 State.av000 11274310 19329606 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p225 State.av224 19329606 19976796 = true) := by decide +kernel
end G014
namespace F224
theorem valid : PieceTen.feeOK ⟨20,8,91,92,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p224 State.av000 11274310 19329606 = true := And.left (G014.all)
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨20,16,91,92,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p225 State.av224 19329606 19976796 = true := And.right (G014.all)
end F225
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,784,788,2,3⟩ State.av003 14216800 := L000.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,788,792,8,9⟩ State.av004 15466318 := L001.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,788,792,9,10⟩ State.av004 15466318 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,788,792,4,5⟩ State.av004 15466318 := PieceTen.cutT 2 (by decide) 9 n0013 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1576,1580,5,6⟩ State.av005 15936190 := L003.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,3160,3168,10,11⟩ State.av006 16472352 := L004.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨5120,64,23040,23048,25280,25344,11,12⟩ State.av007 18008252 := L005.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨5120,64,23040,23048,25280,25344,11,12⟩ State.av006 16472352 := PieceTen.fee F007.valid n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨5120,64,23048,23104,25280,25344,11,12⟩ State.av008 18023512 := L006.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨5120,64,23048,23104,25280,25344,11,12⟩ State.av006 16472352 := PieceTen.fee F008.valid n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,3160,3168,11,12⟩ State.av006 16472352 := PieceTen.cutX 8 (by decide) 23048 n0023 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,3160,3168,5,6⟩ State.av006 16472352 := PieceTen.cutT 2 (by decide) 11 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,3160,3168,5,6⟩ State.av005 15936190 := PieceTen.fee F006.valid n0020
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3160,3168,10,11⟩ State.av009 18336812 := L007.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3160,3168,11,12⟩ State.av009 18336812 := L008.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,3160,3168,5,6⟩ State.av009 18336812 := PieceTen.cutT 2 (by decide) 11 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,3160,3168,5,6⟩ State.av005 15936190 := PieceTen.fee F009.valid n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1580,1584,5,6⟩ State.av005 15936190 := PieceTen.cutX 2 (by decide) 2888 n0019 n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,788,792,5,6⟩ State.av005 15936190 := PieceTen.cutY 2 (by decide) 1580 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,788,792,5,6⟩ State.av004 15466318 := PieceTen.fee F005.valid n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,788,792,2,3⟩ State.av004 15466318 := PieceTen.cutT 2 (by decide) 5 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,788,792,2,3⟩ State.av003 14216800 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,392,396,2,3⟩ State.av003 14216800 := PieceTen.cutY 2 (by decide) 788 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,392,396,2,3⟩ State.av002 13253582 := PieceTen.fee F003.valid n0008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,784,788,2,3⟩ State.av010 17882028 := L009.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,788,792,4,5⟩ State.av012 19576374 := L010.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,788,792,4,5⟩ State.av011 19327654 := PieceTen.fee F012.valid n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,788,792,5,6⟩ State.av011 19327654 := L011.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,788,792,2,3⟩ State.av011 19327654 := PieceTen.cutT 2 (by decide) 5 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,788,792,2,3⟩ State.av010 17882028 := PieceTen.fee F011.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,392,396,2,3⟩ State.av010 17882028 := PieceTen.cutY 2 (by decide) 788 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,392,396,2,3⟩ State.av002 13253582 := PieceTen.fee F010.valid n0032
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,196,198,2,3⟩ State.av002 13253582 := PieceTen.cutX 2 (by decide) 362 n0007 n0031
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,196,198,2,3⟩ State.av001 11644164 := PieceTen.fee F002.valid n0006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,784,788,12,13⟩ State.av016 15471554 := L012.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1444,1568,1576,13,14⟩ State.av018 17824740 := L013.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1444,1568,1576,13,14⟩ State.av017 16194288 := PieceTen.fee F018.valid n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1568,1576,13,14⟩ State.av019 17745448 := L014.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1568,1576,13,14⟩ State.av017 16194288 := PieceTen.fee F019.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,784,788,13,14⟩ State.av017 16194288 := PieceTen.cutX 2 (by decide) 1444 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,784,788,13,14⟩ State.av016 15471554 := PieceTen.fee F017.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,784,788,6,7⟩ State.av016 15471554 := PieceTen.cutT 2 (by decide) 13 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,784,788,6,7⟩ State.av015 14278790 := PieceTen.fee F016.valid n0046
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,2880,2888,3136,3144,28,29⟩ State.av023 18568802 := L015.paid State.av023
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,5760,5768,6272,6288,29,30⟩ State.av024 18846866 := L016.paid State.av024
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,5760,5768,6272,6288,29,30⟩ State.av023 18568802 := PieceTen.fee F024.valid n0065
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,1024,5768,5776,6272,6288,232,239⟩ State.av025 19418264 := L017.paid State.av025
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,1024,11536,11544,12544,12576,239,240⟩ State.av025 19418264 := L018.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,1024,11544,11552,12544,12576,239,240⟩ State.av026 19695600 := L019.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,1024,11544,11552,12544,12576,239,240⟩ State.av025 19418264 := PieceTen.fee F026.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,1024,5768,5776,6272,6288,239,240⟩ State.av025 19418264 := PieceTen.cutX 2 (by decide) 11544 n0070 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5776,6272,6288,29,30⟩ State.av025 19418264 := PieceTen.cutT 8 (by decide) 239 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5776,6272,6288,29,30⟩ State.av023 18568802 := PieceTen.fee F025.valid n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,2880,2888,3136,3144,29,30⟩ State.av023 18568802 := PieceTen.cutX 2 (by decide) 5768 n0064 n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,3136,3144,14,15⟩ State.av023 18568802 := PieceTen.cutT 2 (by decide) 29 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,3136,3144,14,15⟩ State.av022 18011844 := PieceTen.fee F023.valid n0061
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,3144,3152,14,15⟩ State.av022 18011844 := L020.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1444,1568,1576,14,15⟩ State.av022 18011844 := PieceTen.cutY 2 (by decide) 3144 n0060 n0073
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1444,1568,1576,14,15⟩ State.av021 16814938 := PieceTen.fee F022.valid n0059
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,256,11520,11536,12544,12560,60,61⟩ State.av029 19107000 := L021.paid State.av029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10240,256,46080,46128,50176,50240,61,62⟩ State.av029 19107000 := L022.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10240,1024,46128,46144,50176,50240,244,245⟩ State.av029 19107000 := L023.paid State.av029
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10240,1024,46128,46144,50176,50240,245,248⟩ State.av030 19956462 := L024.paid State.av030
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,1024,46128,46144,50176,50240,245,248⟩ State.av029 19107000 := PieceTen.fee F030.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10240,256,46128,46144,50176,50240,61,62⟩ State.av029 19107000 := PieceTen.cutT 4 (by decide) 245 n0086 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,256,11520,11536,12544,12560,61,62⟩ State.av029 19107000 := PieceTen.cutX 4 (by decide) 46128 n0084 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,11520,11536,12544,12560,30,31⟩ State.av029 19107000 := PieceTen.cutT 2 (by decide) 61 n0082 n0083
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,11520,11536,12560,12576,30,31⟩ State.av029 19107000 := L025.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,5760,5768,6272,6288,30,31⟩ State.av029 19107000 := PieceTen.cutY 2 (by decide) 12560 n0081 n0089
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,5760,5768,6272,6288,30,31⟩ State.av028 18762216 := PieceTen.fee F029.valid n0080
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,128,23040,23056,25088,25120,31,32⟩ State.av032 19581172 := L026.paid State.av032
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,128,23040,23056,25088,25120,31,32⟩ State.av031 19107000 := PieceTen.fee F032.valid n0094
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,128,23040,23056,25120,25152,31,32⟩ State.av031 19107000 := L027.paid State.av031
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,11520,11528,12544,12576,31,32⟩ State.av031 19107000 := PieceTen.cutY 2 (by decide) 25120 n0093 n0095
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20480,512,92224,92256,100352,100416,124,125⟩ State.av031 19107000 := L028.paid State.av031
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20480,512,92256,92288,100352,100416,124,125⟩ State.av033 19956462 := L029.paid State.av033
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20480,512,92256,92288,100352,100416,124,125⟩ State.av031 19107000 := PieceTen.fee F033.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10240,512,46112,46144,50176,50208,124,125⟩ State.av031 19107000 := PieceTen.cutX 2 (by decide) 92256 n0100 n0101
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10240,512,46112,46144,50176,50208,125,128⟩ State.av031 19107000 := L030.paid State.av031
theorem n0098 : PieceTen.Good Runs10.All.table ⟨10240,128,46112,46144,50176,50208,31,32⟩ State.av031 19107000 := PieceTen.cutT 4 (by decide) 125 n0099 n0103
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40960,256,184448,184480,200832,200960,62,63⟩ State.av031 19107000 := L031.paid State.av031
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40960,256,184480,184512,200832,200960,62,63⟩ State.av034 19956462 := L032.paid State.av034
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40960,256,184480,184512,200832,200960,62,63⟩ State.av031 19107000 := PieceTen.fee F034.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20480,256,92224,92256,100416,100480,62,63⟩ State.av031 19107000 := PieceTen.cutX 2 (by decide) 184480 n0107 n0108
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40960,256,184448,184480,200832,200960,63,64⟩ State.av035 19581172 := L033.paid State.av035
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40960,256,184448,184480,200832,200960,63,64⟩ State.av031 19107000 := PieceTen.fee F035.valid n0112
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40960,256,184480,184512,200832,200960,63,64⟩ State.av036 19956462 := L034.paid State.av036
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40960,256,184480,184512,200832,200960,63,64⟩ State.av031 19107000 := PieceTen.fee F036.valid n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20480,256,92224,92256,100416,100480,63,64⟩ State.av031 19107000 := PieceTen.cutX 2 (by decide) 184480 n0111 n0113
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20480,128,92224,92256,100416,100480,31,32⟩ State.av031 19107000 := PieceTen.cutT 2 (by decide) 63 n0106 n0110
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20480,128,92256,92288,100416,100480,31,32⟩ State.av037 19956462 := L035.paid State.av037
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20480,128,92256,92288,100416,100480,31,32⟩ State.av031 19107000 := PieceTen.fee F037.valid n0116
theorem n0104 : PieceTen.Good Runs10.All.table ⟨10240,128,46112,46144,50208,50240,31,32⟩ State.av031 19107000 := PieceTen.cutX 2 (by decide) 92256 n0105 n0115
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,128,23056,23072,25088,25120,31,32⟩ State.av031 19107000 := PieceTen.cutY 2 (by decide) 50208 n0098 n0104
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,256,23056,23072,25120,25152,62,63⟩ State.av038 19956462 := L036.paid State.av038
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,256,23056,23072,25120,25152,62,63⟩ State.av031 19107000 := PieceTen.fee F038.valid n0119
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,256,23056,23072,25120,25152,63,64⟩ State.av039 19956462 := L037.paid State.av039
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,256,23056,23072,25120,25152,63,64⟩ State.av031 19107000 := PieceTen.fee F039.valid n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,128,23056,23072,25120,25152,31,32⟩ State.av031 19107000 := PieceTen.cutT 2 (by decide) 63 n0118 n0120
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,11528,11536,12544,12576,31,32⟩ State.av031 19107000 := PieceTen.cutY 2 (by decide) 25120 n0097 n0117
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,5760,5768,6272,6288,31,32⟩ State.av031 19107000 := PieceTen.cutX 2 (by decide) 11528 n0092 n0096
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,5760,5768,6272,6288,31,32⟩ State.av028 18762216 := PieceTen.fee F031.valid n0091
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5768,6272,6288,15,16⟩ State.av028 18762216 := PieceTen.cutT 2 (by decide) 31 n0079 n0090
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5768,6272,6288,15,16⟩ State.av027 18235124 := PieceTen.fee F028.valid n0078
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,128,11536,11544,12544,12576,30,31⟩ State.av041 19956462 := L038.paid State.av041
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,128,11536,11544,12544,12576,30,31⟩ State.av040 19429370 := PieceTen.fee F041.valid n0126
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,128,23088,23096,25088,25152,30,31⟩ State.av043 19955734 := L039.paid State.av043
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,128,23088,23096,25088,25152,30,31⟩ State.av042 19706706 := PieceTen.fee F043.valid n0130
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,128,23096,23104,25088,25152,30,31⟩ State.av044 20408404 := L040.paid State.av044
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,128,23096,23104,25088,25152,30,31⟩ State.av042 19706706 := PieceTen.fee F044.valid n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,128,11544,11552,12544,12576,30,31⟩ State.av042 19706706 := PieceTen.cutX 2 (by decide) 23096 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,128,11544,11552,12544,12576,30,31⟩ State.av040 19429370 := PieceTen.fee F042.valid n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5776,6272,6288,30,31⟩ State.av040 19429370 := PieceTen.cutX 2 (by decide) 11544 n0125 n0127
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,256,23072,23088,25088,25120,62,63⟩ State.av046 19956462 := L041.paid State.av046
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,256,23072,23088,25120,25152,62,63⟩ State.av046 19956462 := L042.paid State.av046
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,256,11536,11544,12544,12576,62,63⟩ State.av046 19956462 := PieceTen.cutY 2 (by decide) 25120 n0138 n0139
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10240,256,46144,46160,50176,50240,63,64⟩ State.av046 19956462 := L043.paid State.av046
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20480,256,92320,92352,100352,100416,63,64⟩ State.av046 19956462 := L044.paid State.av046
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20480,256,92320,92352,100416,100480,63,64⟩ State.av047 20233798 := L045.paid State.av047
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20480,256,92320,92352,100416,100480,63,64⟩ State.av046 19956462 := PieceTen.fee F047.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨10240,256,46160,46176,50176,50240,63,64⟩ State.av046 19956462 := PieceTen.cutY 2 (by decide) 100416 n0144 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,256,23072,23088,25088,25120,63,64⟩ State.av046 19956462 := PieceTen.cutX 2 (by decide) 46160 n0142 n0143
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,512,23072,23088,25120,25152,126,127⟩ State.av046 19956462 := L046.paid State.av046
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,512,23072,23088,25120,25152,127,128⟩ State.av048 20233798 := L047.paid State.av048
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,512,23072,23088,25120,25152,127,128⟩ State.av046 19956462 := PieceTen.fee F048.valid n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,256,23072,23088,25120,25152,63,64⟩ State.av046 19956462 := PieceTen.cutT 2 (by decide) 127 n0148 n0149
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,256,11536,11544,12544,12576,63,64⟩ State.av046 19956462 := PieceTen.cutY 2 (by decide) 25120 n0141 n0147
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,128,11536,11544,12544,12576,31,32⟩ State.av046 19956462 := PieceTen.cutT 2 (by decide) 63 n0137 n0140
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,128,11536,11544,12544,12576,31,32⟩ State.av045 19678398 := PieceTen.fee F046.valid n0136
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,512,11544,11552,12544,12576,124,127⟩ State.av050 20657432 := L048.paid State.av050
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,512,11544,11552,12544,12576,124,127⟩ State.av049 19955734 := PieceTen.fee F050.valid n0154
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,512,23088,23104,25088,25120,127,128⟩ State.av051 20657432 := L049.paid State.av051
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,512,23088,23104,25120,25152,127,128⟩ State.av051 20657432 := L050.paid State.av051
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,512,11544,11552,12544,12576,127,128⟩ State.av051 20657432 := PieceTen.cutY 2 (by decide) 25120 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,512,11544,11552,12544,12576,127,128⟩ State.av049 19955734 := PieceTen.fee F051.valid n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,128,11544,11552,12544,12576,31,32⟩ State.av049 19955734 := PieceTen.cutT 4 (by decide) 127 n0153 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,128,11544,11552,12544,12576,31,32⟩ State.av045 19678398 := PieceTen.fee F049.valid n0152
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5776,6272,6288,31,32⟩ State.av045 19678398 := PieceTen.cutX 2 (by decide) 11544 n0135 n0151
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5776,6272,6288,31,32⟩ State.av040 19429370 := PieceTen.fee F045.valid n0134
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,6272,6288,15,16⟩ State.av040 19429370 := PieceTen.cutT 2 (by decide) 31 n0124 n0133
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,6272,6288,15,16⟩ State.av027 18235124 := PieceTen.fee F040.valid n0123
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,3136,3144,15,16⟩ State.av027 18235124 := PieceTen.cutX 2 (by decide) 5768 n0077 n0122
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5768,6288,6304,15,16⟩ State.av053 19136036 := L051.paid State.av053
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5768,6288,6304,15,16⟩ State.av052 18579908 := PieceTen.fee F053.valid n0162
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,64,11536,11544,12576,12608,15,16⟩ State.av055 19707434 := L052.paid State.av055
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,64,11536,11544,12576,12608,15,16⟩ State.av054 19429370 := PieceTen.fee F055.valid n0166
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,64,11544,11552,12576,12608,15,16⟩ State.av056 20408404 := L053.paid State.av056
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,64,11544,11552,12576,12608,15,16⟩ State.av054 19429370 := PieceTen.fee F056.valid n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,6288,6304,15,16⟩ State.av054 19429370 := PieceTen.cutX 2 (by decide) 11544 n0165 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,6288,6304,15,16⟩ State.av052 18579908 := PieceTen.fee F054.valid n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,3144,3152,15,16⟩ State.av052 18579908 := PieceTen.cutX 2 (by decide) 5768 n0161 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,3144,3152,15,16⟩ State.av027 18235124 := PieceTen.fee F052.valid n0160
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1444,1568,1576,15,16⟩ State.av027 18235124 := PieceTen.cutY 2 (by decide) 3144 n0076 n0159
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1444,1568,1576,15,16⟩ State.av021 16814938 := PieceTen.fee F027.valid n0075
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1568,1576,7,8⟩ State.av021 16814938 := PieceTen.cutT 2 (by decide) 15 n0058 n0074
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1568,1576,7,8⟩ State.av020 14714614 := PieceTen.fee F021.valid n0057
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,6272,6288,14,15⟩ State.av060 19988160 := L054.paid State.av060
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,6272,6288,14,15⟩ State.av059 19029242 := PieceTen.fee F060.valid n0176
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5792,6272,6288,14,15⟩ State.av059 19029242 := L055.paid State.av059
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3136,3144,14,15⟩ State.av059 19029242 := PieceTen.cutX 2 (by decide) 5784 n0175 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3136,3144,14,15⟩ State.av058 17853372 := PieceTen.fee F059.valid n0174
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,6272,6288,30,31⟩ State.av063 20542038 := L056.paid State.av063
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,6272,6288,30,31⟩ State.av062 19366168 := PieceTen.fee F063.valid n0183
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,512,5776,5784,6272,6288,124,125⟩ State.av065 20729142 := L057.paid State.av065
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,512,5776,5784,6272,6288,125,126⟩ State.av066 21006478 := L058.paid State.av066
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,512,5776,5784,6272,6288,125,126⟩ State.av065 20729142 := PieceTen.fee F066.valid n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,256,5776,5784,6272,6288,62,63⟩ State.av065 20729142 := PieceTen.cutT 2 (by decide) 125 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,256,5776,5784,6272,6288,62,63⟩ State.av064 20254970 := PieceTen.fee F065.valid n0187
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,256,11552,11560,12544,12576,63,64⟩ State.av068 21376332 := L059.paid State.av068
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,256,11552,11560,12544,12576,63,64⟩ State.av067 21006478 := PieceTen.fee F068.valid n0194
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,256,11560,11568,12544,12576,63,64⟩ State.av067 21006478 := L060.paid State.av067
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,256,5776,5784,6272,6288,63,64⟩ State.av067 21006478 := PieceTen.cutX 2 (by decide) 11560 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,256,5776,5784,6272,6288,63,64⟩ State.av064 20254970 := PieceTen.fee F067.valid n0192
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,6272,6288,31,32⟩ State.av064 20254970 := PieceTen.cutT 2 (by decide) 63 n0186 n0191
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,6272,6288,31,32⟩ State.av062 19366168 := PieceTen.fee F064.valid n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,6272,6288,15,16⟩ State.av062 19366168 := PieceTen.cutT 2 (by decide) 31 n0182 n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,6272,6288,15,16⟩ State.av061 18407250 := PieceTen.fee F062.valid n0181
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5792,6272,6288,30,31⟩ State.av069 20235746 := L061.paid State.av069
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5792,6272,6288,31,32⟩ State.av070 20790418 := L062.paid State.av070
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5792,6272,6288,31,32⟩ State.av069 20235746 := PieceTen.fee F070.valid n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5792,6272,6288,15,16⟩ State.av069 20235746 := PieceTen.cutT 2 (by decide) 31 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5792,6272,6288,15,16⟩ State.av061 18407250 := PieceTen.fee F069.valid n0197
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3136,3144,15,16⟩ State.av061 18407250 := PieceTen.cutX 2 (by decide) 5784 n0180 n0196
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3136,3144,15,16⟩ State.av058 17853372 := PieceTen.fee F061.valid n0179
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,3136,3144,7,8⟩ State.av058 17853372 := PieceTen.cutT 2 (by decide) 15 n0173 n0178
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,3136,3144,7,8⟩ State.av057 17265844 := PieceTen.fee F058.valid n0172
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3144,3152,14,15⟩ State.av071 18911586 := L063.paid State.av071
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,6288,6304,15,16⟩ State.av073 20542038 := L064.paid State.av073
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,6288,6304,15,16⟩ State.av072 19714492 := PieceTen.fee F073.valid n0207
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5792,6288,6304,15,16⟩ State.av074 20563954 := L065.paid State.av074
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5792,6288,6304,15,16⟩ State.av072 19714492 := PieceTen.fee F074.valid n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3144,3152,15,16⟩ State.av072 19714492 := PieceTen.cutX 2 (by decide) 5784 n0206 n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3144,3152,15,16⟩ State.av071 18911586 := PieceTen.fee F072.valid n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,3144,3152,7,8⟩ State.av071 18911586 := PieceTen.cutT 2 (by decide) 15 n0203 n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,3144,3152,7,8⟩ State.av057 17265844 := PieceTen.fee F071.valid n0202
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1568,1576,7,8⟩ State.av057 17265844 := PieceTen.cutY 2 (by decide) 3144 n0171 n0201
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1568,1576,7,8⟩ State.av020 14714614 := PieceTen.fee F057.valid n0170
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,784,788,7,8⟩ State.av020 14714614 := PieceTen.cutX 2 (by decide) 1444 n0056 n0169
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,784,788,7,8⟩ State.av015 14278790 := PieceTen.fee F020.valid n0055
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,784,788,3,4⟩ State.av015 14278790 := PieceTen.cutT 2 (by decide) 7 n0045 n0054
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,784,788,3,4⟩ State.av014 13253582 := PieceTen.fee F015.valid n0044
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,784,788,6,7⟩ State.av076 18315508 := L066.paid State.av076
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,784,788,6,7⟩ State.av075 17937558 := PieceTen.fee F076.valid n0213
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1568,1576,14,15⟩ State.av078 19704010 := L067.paid State.av078
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1568,1576,14,15⟩ State.av077 18837014 := PieceTen.fee F078.valid n0218
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2904,3136,3144,30,31⟩ State.av080 19963836 := L068.paid State.av080
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2904,3136,3144,30,31⟩ State.av079 19226070 := PieceTen.fee F080.valid n0223
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5800,6272,6288,31,32⟩ State.av082 20551364 := L069.paid State.av082
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5800,6272,6288,31,32⟩ State.av081 19474790 := PieceTen.fee F082.valid n0227
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,256,5800,5808,6272,6288,62,63⟩ State.av083 20702488 := L070.paid State.av083
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,256,5800,5808,6272,6288,63,64⟩ State.av083 20702488 := L071.paid State.av083
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5808,6272,6288,31,32⟩ State.av083 20702488 := PieceTen.cutT 2 (by decide) 63 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5808,6272,6288,31,32⟩ State.av081 19474790 := PieceTen.fee F083.valid n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2904,3136,3144,31,32⟩ State.av081 19474790 := PieceTen.cutX 2 (by decide) 5800 n0226 n0228
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2904,3136,3144,31,32⟩ State.av079 19226070 := PieceTen.fee F081.valid n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2904,3136,3144,15,16⟩ State.av079 19226070 := PieceTen.cutT 2 (by decide) 31 n0222 n0224
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2904,3144,3152,15,16⟩ State.av084 20251278 := L072.paid State.av084
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2904,3144,3152,15,16⟩ State.av079 19226070 := PieceTen.fee F084.valid n0233
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1568,1576,15,16⟩ State.av079 19226070 := PieceTen.cutY 2 (by decide) 3144 n0221 n0232
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1568,1576,15,16⟩ State.av077 18837014 := PieceTen.fee F079.valid n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1568,1576,7,8⟩ State.av077 18837014 := PieceTen.cutT 2 (by decide) 15 n0217 n0219
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1568,1576,7,8⟩ State.av085 20442662 := L073.paid State.av085
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1568,1576,7,8⟩ State.av077 18837014 := PieceTen.fee F085.valid n0235
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,784,788,7,8⟩ State.av077 18837014 := PieceTen.cutX 2 (by decide) 1452 n0216 n0234
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,784,788,7,8⟩ State.av075 17937558 := PieceTen.fee F077.valid n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,784,788,3,4⟩ State.av075 17937558 := PieceTen.cutT 2 (by decide) 7 n0212 n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,784,788,3,4⟩ State.av014 13253582 := PieceTen.fee F075.valid n0211
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,392,394,3,4⟩ State.av014 13253582 := PieceTen.cutX 2 (by decide) 724 n0043 n0210
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,392,394,3,4⟩ State.av013 12871862 := PieceTen.fee F014.valid n0042
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,3152,3160,6,7⟩ State.av090 16947864 := L074.paid State.av090
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,3152,3160,6,7⟩ State.av089 16566144 := PieceTen.fee F090.valid n0245
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,32,11520,11536,12640,12656,6,7⟩ State.av092 18301014 := L075.paid State.av092
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,32,11520,11536,12640,12656,6,7⟩ State.av091 17919294 := PieceTen.fee F092.valid n0250
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11536,12656,12672,12,13⟩ State.av094 19150476 := L076.paid State.av094
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11536,12656,12672,12,13⟩ State.av093 18768756 := PieceTen.fee F094.valid n0254
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,128,11520,11536,12656,12672,26,27⟩ State.av093 18768756 := L077.paid State.av093
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,128,11520,11536,12656,12672,27,28⟩ State.av093 18768756 := L078.paid State.av093
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11536,12656,12672,13,14⟩ State.av093 18768756 := PieceTen.cutT 2 (by decide) 27 n0256 n0257
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,32,11520,11536,12656,12672,6,7⟩ State.av093 18768756 := PieceTen.cutT 2 (by decide) 13 n0253 n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,32,11520,11536,12656,12672,6,7⟩ State.av091 17919294 := PieceTen.fee F093.valid n0252
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,32,5760,5768,6320,6336,6,7⟩ State.av091 17919294 := PieceTen.cutY 2 (by decide) 12656 n0249 n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,32,5760,5768,6320,6336,6,7⟩ State.av089 16566144 := PieceTen.fee F091.valid n0248
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,6320,6336,12,13⟩ State.av095 18819002 := L079.paid State.av095
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,6320,6336,13,14⟩ State.av095 18819002 := L080.paid State.av095
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,32,5768,5776,6320,6336,6,7⟩ State.av095 18819002 := PieceTen.cutT 2 (by decide) 13 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,32,5768,5776,6320,6336,6,7⟩ State.av089 16566144 := PieceTen.fee F095.valid n0259
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,3160,3168,6,7⟩ State.av089 16566144 := PieceTen.cutX 2 (by decide) 5768 n0247 n0258
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1576,1584,6,7⟩ State.av089 16566144 := PieceTen.cutY 2 (by decide) 3160 n0244 n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1576,1584,6,7⟩ State.av088 16101738 := PieceTen.fee F089.valid n0243
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1576,1584,6,7⟩ State.av096 19204058 := L081.paid State.av096
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1576,1584,6,7⟩ State.av088 16101738 := PieceTen.fee F096.valid n0263
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,788,792,6,7⟩ State.av088 16101738 := PieceTen.cutX 2 (by decide) 1444 n0242 n0262
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,788,792,6,7⟩ State.av087 15823674 := PieceTen.fee F088.valid n0241
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,32,5760,5768,6304,6320,7,8⟩ State.av097 17886666 := L082.paid State.av097
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,32,5760,5768,6304,6320,7,8⟩ State.av087 15823674 := PieceTen.fee F097.valid n0267
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,32,5768,5792,6304,6320,7,8⟩ State.av098 17374834 := L083.paid State.av098
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,32,5768,5792,6304,6320,7,8⟩ State.av087 15823674 := PieceTen.fee F098.valid n0269
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1576,1580,7,8⟩ State.av087 15823674 := PieceTen.cutX 4 (by decide) 5768 n0266 n0268
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,32,11520,11528,12640,12672,7,8⟩ State.av101 19325714 := L084.paid State.av101
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,32,11520,11528,12640,12672,7,8⟩ State.av100 18279710 := PieceTen.fee F101.valid n0275
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,32,11528,11552,12640,12672,7,8⟩ State.av102 19258744 := L085.paid State.av102
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,32,11528,11552,12640,12672,7,8⟩ State.av100 18279710 := PieceTen.fee F102.valid n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,3160,3168,7,8⟩ State.av100 18279710 := PieceTen.cutX 4 (by decide) 11528 n0274 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,3160,3168,7,8⟩ State.av099 16951200 := PieceTen.fee F100.valid n0273
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,3160,3168,7,8⟩ State.av103 19204058 := L086.paid State.av103
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,3160,3168,7,8⟩ State.av099 16951200 := PieceTen.fee F103.valid n0279
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1580,1584,7,8⟩ State.av099 16951200 := PieceTen.cutX 2 (by decide) 2888 n0272 n0278
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1580,1584,7,8⟩ State.av087 15823674 := PieceTen.fee F099.valid n0271
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,788,792,7,8⟩ State.av087 15823674 := PieceTen.cutY 2 (by decide) 1580 n0265 n0270
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,788,792,3,4⟩ State.av087 15823674 := PieceTen.cutT 2 (by decide) 7 n0240 n0264
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,788,792,3,4⟩ State.av086 14328594 := PieceTen.fee F087.valid n0239
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,788,792,6,7⟩ State.av104 19001464 := L087.paid State.av104
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,788,792,14,15⟩ State.av105 19602492 := L088.paid State.av105
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,788,792,15,16⟩ State.av106 19879828 := L089.paid State.av106
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,788,792,15,16⟩ State.av105 19602492 := PieceTen.fee F106.valid n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,788,792,7,8⟩ State.av105 19602492 := PieceTen.cutT 2 (by decide) 15 n0285 n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,788,792,7,8⟩ State.av104 19001464 := PieceTen.fee F105.valid n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,788,792,3,4⟩ State.av104 19001464 := PieceTen.cutT 2 (by decide) 7 n0282 n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,788,792,3,4⟩ State.av086 14328594 := PieceTen.fee F104.valid n0281
theorem n0237 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,394,396,3,4⟩ State.av086 14328594 := PieceTen.cutX 2 (by decide) 724 n0238 n0280
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,394,396,3,4⟩ State.av013 12871862 := PieceTen.fee F086.valid n0237
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,196,198,3,4⟩ State.av013 12871862 := PieceTen.cutY 2 (by decide) 394 n0041 n0236
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,196,198,3,4⟩ State.av001 11644164 := PieceTen.fee F013.valid n0040
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,196,198,1,2⟩ State.av001 11644164 := PieceTen.cutT 2 (by decide) 3 n0005 n0039
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,792,796,8,9⟩ State.av110 15819614 := L090.paid State.av110
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,3168,3176,9,10⟩ State.av111 16201334 := L091.paid State.av111
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3168,3176,9,10⟩ State.av111 16201334 := L092.paid State.av111
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1448,1584,1588,9,10⟩ State.av111 16201334 := PieceTen.cutX 2 (by decide) 2888 n0301 n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1448,1584,1588,9,10⟩ State.av110 15819614 := PieceTen.fee F111.valid n0300
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1448,1588,1592,9,10⟩ State.av112 16669076 := L093.paid State.av112
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1448,1588,1592,9,10⟩ State.av110 15819614 := PieceTen.fee F112.valid n0304
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,792,796,9,10⟩ State.av110 15819614 := PieceTen.cutY 2 (by decide) 1588 n0299 n0303
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,792,796,4,5⟩ State.av110 15819614 := PieceTen.cutT 2 (by decide) 9 n0297 n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,792,796,4,5⟩ State.av109 15117916 := PieceTen.fee F110.valid n0296
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,128,2880,2888,3168,3176,20,21⟩ State.av114 17207368 := L094.paid State.av114
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,128,2880,2888,3168,3176,21,22⟩ State.av115 18056830 := L095.paid State.av115
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,128,2880,2888,3168,3176,21,22⟩ State.av114 17207368 := PieceTen.fee F115.valid n0313
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,3168,3176,10,11⟩ State.av114 17207368 := PieceTen.cutT 2 (by decide) 21 n0311 n0312
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,3168,3176,10,11⟩ State.av113 16123950 := PieceTen.fee F114.valid n0310
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5768,6336,6352,11,12⟩ State.av117 18665120 := L096.paid State.av117
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5768,6336,6352,11,12⟩ State.av116 17675110 := PieceTen.fee F117.valid n0317
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,6336,6352,11,12⟩ State.av118 19226270 := L097.paid State.av118
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,6336,6352,11,12⟩ State.av116 17675110 := PieceTen.fee F118.valid n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,3168,3176,11,12⟩ State.av116 17675110 := PieceTen.cutX 2 (by decide) 5768 n0316 n0318
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,3168,3176,11,12⟩ State.av113 16123950 := PieceTen.fee F116.valid n0315
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,3168,3176,5,6⟩ State.av113 16123950 := PieceTen.cutT 2 (by decide) 11 n0309 n0314
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,3168,3176,5,6⟩ State.av109 15117916 := PieceTen.fee F113.valid n0308
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3168,3176,10,11⟩ State.av119 18774908 := L098.paid State.av119
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3168,3176,11,12⟩ State.av120 19780942 := L099.paid State.av120
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3168,3176,11,12⟩ State.av119 18774908 := PieceTen.fee F120.valid n0324
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,3168,3176,5,6⟩ State.av119 18774908 := PieceTen.cutT 2 (by decide) 11 n0322 n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,3168,3176,5,6⟩ State.av109 15117916 := PieceTen.fee F119.valid n0321
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1584,1588,5,6⟩ State.av109 15117916 := PieceTen.cutX 2 (by decide) 2888 n0307 n0320
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,3176,3184,10,11⟩ State.av122 17675110 := L100.paid State.av122
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11528,12704,12736,11,12⟩ State.av124 18601138 := L101.paid State.av124
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11528,12704,12736,11,12⟩ State.av123 17924138 := PieceTen.fee F124.valid n0334
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,64,11528,11536,12704,12736,11,12⟩ State.av125 18773600 := L102.paid State.av125
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,64,11528,11536,12704,12736,11,12⟩ State.av123 17924138 := PieceTen.fee F125.valid n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5768,6352,6368,11,12⟩ State.av123 17924138 := PieceTen.cutX 2 (by decide) 11528 n0333 n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5768,6352,6368,11,12⟩ State.av122 17675110 := PieceTen.fee F123.valid n0332
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,6352,6368,11,12⟩ State.av126 19226270 := L103.paid State.av126
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,6352,6368,11,12⟩ State.av122 17675110 := PieceTen.fee F126.valid n0338
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,3176,3184,11,12⟩ State.av122 17675110 := PieceTen.cutX 2 (by decide) 5768 n0331 n0337
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,3176,3184,5,6⟩ State.av122 17675110 := PieceTen.cutT 2 (by decide) 11 n0329 n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,3176,3184,5,6⟩ State.av121 16669076 := PieceTen.fee F122.valid n0328
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,32,5776,5784,6352,6368,5,6⟩ State.av128 20158892 := L104.paid State.av128
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,32,5776,5784,6352,6368,5,6⟩ State.av127 19152858 := PieceTen.fee F128.valid n0342
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,32,5784,5792,6352,6368,5,6⟩ State.av127 19152858 := L105.paid State.av127
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,3176,3184,5,6⟩ State.av127 19152858 := PieceTen.cutX 2 (by decide) 5784 n0341 n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,3176,3184,5,6⟩ State.av121 16669076 := PieceTen.fee F127.valid n0340
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1588,1592,5,6⟩ State.av121 16669076 := PieceTen.cutX 2 (by decide) 2888 n0327 n0339
theorem n0325 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1588,1592,5,6⟩ State.av109 15117916 := PieceTen.fee F121.valid n0326
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,792,796,5,6⟩ State.av109 15117916 := PieceTen.cutY 2 (by decide) 1588 n0306 n0325
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,792,796,2,3⟩ State.av109 15117916 := PieceTen.cutT 2 (by decide) 5 n0295 n0305
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,792,796,2,3⟩ State.av108 14628870 := PieceTen.fee F109.valid n0294
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1592,1596,4,5⟩ State.av130 16669076 := L106.paid State.av130
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,32,5760,5768,6368,6384,5,6⟩ State.av131 17675110 := L107.paid State.av131
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,32,5768,5776,6368,6384,5,6⟩ State.av132 18524572 := L108.paid State.av132
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,32,5768,5776,6368,6384,5,6⟩ State.av131 17675110 := PieceTen.fee F132.valid n0354
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,3184,3192,5,6⟩ State.av131 17675110 := PieceTen.cutX 2 (by decide) 5768 n0352 n0353
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,3184,3192,5,6⟩ State.av130 16669076 := PieceTen.fee F131.valid n0351
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,3184,3192,5,6⟩ State.av133 19152858 := L109.paid State.av133
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,3184,3192,5,6⟩ State.av130 16669076 := PieceTen.fee F133.valid n0356
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1592,1596,5,6⟩ State.av130 16669076 := PieceTen.cutX 2 (by decide) 2888 n0350 n0355
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1448,1592,1596,2,3⟩ State.av130 16669076 := PieceTen.cutT 2 (by decide) 5 n0348 n0349
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1448,1592,1596,2,3⟩ State.av129 16180030 := PieceTen.fee F130.valid n0347
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1448,1596,1600,2,3⟩ State.av129 16180030 := L110.paid State.av129
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,796,800,2,3⟩ State.av129 16180030 := PieceTen.cutY 2 (by decide) 1596 n0346 n0357
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,796,800,2,3⟩ State.av108 14628870 := PieceTen.fee F129.valid n0345
theorem n0292 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,396,400,2,3⟩ State.av108 14628870 := PieceTen.cutY 2 (by decide) 796 n0293 n0344
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1456,1584,1588,8,9⟩ State.av134 20518332 := L111.paid State.av134
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1456,1584,1588,9,10⟩ State.av134 20518332 := L112.paid State.av134
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1456,1584,1588,4,5⟩ State.av134 20518332 := PieceTen.cutT 2 (by decide) 9 n0362 n0363
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1456,1588,1600,4,5⟩ State.av134 20518332 := L113.paid State.av134
theorem n0360 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,396,400,4,5⟩ State.av134 20518332 := PieceTen.cutY 4 (by decide) 1588 n0361 n0364
theorem n0367 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,792,796,10,11⟩ State.av134 20518332 := L114.paid State.av134
theorem n0368 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,792,796,11,12⟩ State.av134 20518332 := L115.paid State.av134
theorem n0366 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,792,796,5,6⟩ State.av134 20518332 := PieceTen.cutT 2 (by decide) 11 n0367 n0368
theorem n0369 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,796,800,5,6⟩ State.av134 20518332 := L116.paid State.av134
theorem n0365 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,396,400,5,6⟩ State.av134 20518332 := PieceTen.cutY 2 (by decide) 796 n0366 n0369
theorem n0359 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,396,400,2,3⟩ State.av134 20518332 := PieceTen.cutT 2 (by decide) 5 n0360 n0365
theorem n0358 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,396,400,2,3⟩ State.av108 14628870 := PieceTen.fee F134.valid n0359
theorem n0291 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,198,200,2,3⟩ State.av108 14628870 := PieceTen.cutX 2 (by decide) 362 n0292 n0358
theorem n0290 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,198,200,2,3⟩ State.av107 14328594 := PieceTen.fee F108.valid n0291
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11528,12672,12704,12,13⟩ State.av142 19492666 := L117.paid State.av142
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11528,12672,12704,12,13⟩ State.av141 19003620 := PieceTen.fee F142.valid n0386
theorem n0389 : PieceTen.Good Runs10.All.table ⟨2560,128,11528,11536,12672,12704,24,25⟩ State.av143 19280956 := L118.paid State.av143
theorem n0390 : PieceTen.Good Runs10.All.table ⟨2560,128,11528,11536,12672,12704,25,26⟩ State.av143 19280956 := L119.paid State.av143
theorem n0388 : PieceTen.Good Runs10.All.table ⟨2560,64,11528,11536,12672,12704,12,13⟩ State.av143 19280956 := PieceTen.cutT 2 (by decide) 25 n0389 n0390
theorem n0387 : PieceTen.Good Runs10.All.table ⟨2560,64,11528,11536,12672,12704,12,13⟩ State.av141 19003620 := PieceTen.fee F143.valid n0388
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5768,6336,6352,12,13⟩ State.av141 19003620 := PieceTen.cutX 2 (by decide) 11528 n0385 n0387
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5768,6336,6352,12,13⟩ State.av140 18665120 := PieceTen.fee F141.valid n0384
theorem n0396 : PieceTen.Good Runs10.All.table ⟨10240,64,46080,46096,50816,50880,12,13⟩ State.av145 19492666 := L120.paid State.av145
theorem n0398 : PieceTen.Good Runs10.All.table ⟨10240,64,46080,46096,50880,50944,12,13⟩ State.av146 19770002 := L121.paid State.av146
theorem n0397 : PieceTen.Good Runs10.All.table ⟨10240,64,46080,46096,50880,50944,12,13⟩ State.av145 19492666 := PieceTen.fee F146.valid n0398
theorem n0395 : PieceTen.Good Runs10.All.table ⟨5120,64,23040,23048,25408,25472,12,13⟩ State.av145 19492666 := PieceTen.cutY 2 (by decide) 50880 n0396 n0397
theorem n0394 : PieceTen.Good Runs10.All.table ⟨5120,64,23040,23048,25408,25472,12,13⟩ State.av144 19003620 := PieceTen.fee F145.valid n0395
theorem n0400 : PieceTen.Good Runs10.All.table ⟨5120,64,23048,23056,25408,25472,12,13⟩ State.av147 19982654 := L122.paid State.av147
theorem n0399 : PieceTen.Good Runs10.All.table ⟨5120,64,23048,23056,25408,25472,12,13⟩ State.av144 19003620 := PieceTen.fee F147.valid n0400
theorem n0393 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11528,12704,12736,12,13⟩ State.av144 19003620 := PieceTen.cutX 2 (by decide) 23048 n0394 n0399
theorem n0392 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11528,12704,12736,12,13⟩ State.av140 18665120 := PieceTen.fee F144.valid n0393
theorem n0402 : PieceTen.Good Runs10.All.table ⟨2560,64,11528,11536,12704,12736,12,13⟩ State.av148 20216280 := L123.paid State.av148
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,64,11528,11536,12704,12736,12,13⟩ State.av140 18665120 := PieceTen.fee F148.valid n0402
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5768,6352,6368,12,13⟩ State.av140 18665120 := PieceTen.cutX 2 (by decide) 11528 n0392 n0401
theorem n0382 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2884,3168,3184,12,13⟩ State.av140 18665120 := PieceTen.cutY 2 (by decide) 6352 n0383 n0391
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2884,3168,3184,12,13⟩ State.av139 17963422 := PieceTen.fee F140.valid n0382
theorem n0410 : PieceTen.Good Runs10.All.table ⟨5120,256,23040,23056,25344,25376,52,53⟩ State.av150 19492666 := L124.paid State.av150
theorem n0412 : PieceTen.Good Runs10.All.table ⟨5120,256,23040,23056,25344,25376,53,54⟩ State.av151 19862520 := L125.paid State.av151
theorem n0411 : PieceTen.Good Runs10.All.table ⟨5120,256,23040,23056,25344,25376,53,54⟩ State.av150 19492666 := PieceTen.fee F151.valid n0412
theorem n0409 : PieceTen.Good Runs10.All.table ⟨5120,128,23040,23056,25344,25376,26,27⟩ State.av150 19492666 := PieceTen.cutT 2 (by decide) 53 n0410 n0411
theorem n0414 : PieceTen.Good Runs10.All.table ⟨5120,128,23040,23056,25344,25376,27,28⟩ State.av152 20049624 := L126.paid State.av152
theorem n0413 : PieceTen.Good Runs10.All.table ⟨5120,128,23040,23056,25344,25376,27,28⟩ State.av150 19492666 := PieceTen.fee F152.valid n0414
theorem n0408 : PieceTen.Good Runs10.All.table ⟨5120,64,23040,23056,25344,25376,13,14⟩ State.av150 19492666 := PieceTen.cutT 2 (by decide) 27 n0409 n0413
theorem n0416 : PieceTen.Good Runs10.All.table ⟨5120,64,23056,23072,25344,25376,13,14⟩ State.av153 20194364 := L127.paid State.av153
theorem n0415 : PieceTen.Good Runs10.All.table ⟨5120,64,23056,23072,25344,25376,13,14⟩ State.av150 19492666 := PieceTen.fee F153.valid n0416
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11536,12672,12688,13,14⟩ State.av150 19492666 := PieceTen.cutX 2 (by decide) 23056 n0408 n0415
theorem n0406 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11536,12672,12688,13,14⟩ State.av149 19003620 := PieceTen.fee F150.valid n0407
theorem n0421 : PieceTen.Good Runs10.All.table ⟨5120,128,23040,23056,25376,25408,26,27⟩ State.av155 19770002 := L128.paid State.av155
theorem n0420 : PieceTen.Good Runs10.All.table ⟨5120,128,23040,23056,25376,25408,26,27⟩ State.av154 19280956 := PieceTen.fee F155.valid n0421
theorem n0423 : PieceTen.Good Runs10.All.table ⟨5120,128,23056,23072,25376,25408,26,27⟩ State.av156 20130418 := L129.paid State.av156
theorem n0422 : PieceTen.Good Runs10.All.table ⟨5120,128,23056,23072,25376,25408,26,27⟩ State.av154 19280956 := PieceTen.fee F156.valid n0423
theorem n0419 : PieceTen.Good Runs10.All.table ⟨2560,128,11520,11536,12688,12704,26,27⟩ State.av154 19280956 := PieceTen.cutX 2 (by decide) 23056 n0420 n0422
theorem n0425 : PieceTen.Good Runs10.All.table ⟨2560,128,11520,11536,12688,12704,27,28⟩ State.av157 19982654 := L130.paid State.av157
theorem n0424 : PieceTen.Good Runs10.All.table ⟨2560,128,11520,11536,12688,12704,27,28⟩ State.av154 19280956 := PieceTen.fee F157.valid n0425
theorem n0418 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11536,12688,12704,13,14⟩ State.av154 19280956 := PieceTen.cutT 2 (by decide) 27 n0419 n0424
theorem n0417 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11536,12688,12704,13,14⟩ State.av149 19003620 := PieceTen.fee F154.valid n0418
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5768,6336,6352,13,14⟩ State.av149 19003620 := PieceTen.cutY 2 (by decide) 12688 n0406 n0417
theorem n0430 : PieceTen.Good Runs10.All.table ⟨5120,64,23040,23056,25408,25440,13,14⟩ State.av159 20194364 := L131.paid State.av159
theorem n0431 : PieceTen.Good Runs10.All.table ⟨5120,64,23040,23056,25440,25472,13,14⟩ State.av159 20194364 := L132.paid State.av159
theorem n0429 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11528,12704,12736,13,14⟩ State.av159 20194364 := PieceTen.cutY 2 (by decide) 25440 n0430 n0431
theorem n0428 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11528,12704,12736,13,14⟩ State.av158 19705318 := PieceTen.fee F159.valid n0429
theorem n0433 : PieceTen.Good Runs10.All.table ⟨2560,64,11528,11536,12704,12736,13,14⟩ State.av160 20554780 := L133.paid State.av160
theorem n0432 : PieceTen.Good Runs10.All.table ⟨2560,64,11528,11536,12704,12736,13,14⟩ State.av158 19705318 := PieceTen.fee F160.valid n0433
theorem n0427 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5768,6352,6368,13,14⟩ State.av158 19705318 := PieceTen.cutX 2 (by decide) 11528 n0428 n0432
theorem n0426 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5768,6352,6368,13,14⟩ State.av149 19003620 := PieceTen.fee F158.valid n0427
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2884,3168,3184,13,14⟩ State.av149 19003620 := PieceTen.cutY 2 (by decide) 6352 n0405 n0426
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2884,3168,3184,13,14⟩ State.av139 17963422 := PieceTen.fee F149.valid n0404
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2884,3168,3184,6,7⟩ State.av139 17963422 := PieceTen.cutT 2 (by decide) 13 n0381 n0403
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2884,3168,3184,6,7⟩ State.av138 16973412 := PieceTen.fee F139.valid n0380
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5776,6336,6352,24,25⟩ State.av162 19503606 := L134.paid State.av162
theorem n0441 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5776,6336,6352,25,26⟩ State.av163 19752634 := L135.paid State.av163
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5776,6336,6352,25,26⟩ State.av162 19503606 := PieceTen.fee F163.valid n0441
theorem n0438 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,6336,6352,12,13⟩ State.av162 19503606 := PieceTen.cutT 2 (by decide) 25 n0439 n0440
theorem n0437 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,6336,6352,12,13⟩ State.av161 18654144 := PieceTen.fee F162.valid n0438
theorem n0444 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5776,6336,6352,26,27⟩ State.av164 20155116 := L136.paid State.av164
theorem n0446 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5776,6336,6352,27,28⟩ State.av165 20493616 := L137.paid State.av165
theorem n0445 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5776,6336,6352,27,28⟩ State.av164 20155116 := PieceTen.fee F165.valid n0446
theorem n0443 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,6336,6352,13,14⟩ State.av164 20155116 := PieceTen.cutT 2 (by decide) 27 n0444 n0445
theorem n0442 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,6336,6352,13,14⟩ State.av161 18654144 := PieceTen.fee F164.valid n0443
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,32,5768,5776,6336,6352,6,7⟩ State.av161 18654144 := PieceTen.cutT 2 (by decide) 13 n0437 n0442
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5776,6352,6368,24,25⟩ State.av166 19503606 := L138.paid State.av166
theorem n0452 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5776,6352,6368,25,26⟩ State.av167 19780942 := L139.paid State.av167
theorem n0451 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5776,6352,6368,25,26⟩ State.av166 19503606 := PieceTen.fee F167.valid n0452
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,6352,6368,12,13⟩ State.av166 19503606 := PieceTen.cutT 2 (by decide) 25 n0450 n0451
theorem n0456 : PieceTen.Good Runs10.All.table ⟨2560,64,11536,11552,12704,12720,13,14⟩ State.av169 20029970 := L140.paid State.av169
theorem n0455 : PieceTen.Good Runs10.All.table ⟨2560,64,11536,11552,12704,12720,13,14⟩ State.av168 19780942 := PieceTen.fee F169.valid n0456
theorem n0459 : PieceTen.Good Runs10.All.table ⟨5120,64,23072,23088,25440,25472,13,14⟩ State.av170 20119442 := L141.paid State.av170
theorem n0458 : PieceTen.Good Runs10.All.table ⟨5120,64,23072,23088,25440,25472,13,14⟩ State.av168 19780942 := PieceTen.fee F170.valid n0459
theorem n0461 : PieceTen.Good Runs10.All.table ⟨5120,64,23088,23104,25440,25472,13,14⟩ State.av171 20158892 := L142.paid State.av171
theorem n0460 : PieceTen.Good Runs10.All.table ⟨5120,64,23088,23104,25440,25472,13,14⟩ State.av168 19780942 := PieceTen.fee F171.valid n0461
theorem n0457 : PieceTen.Good Runs10.All.table ⟨2560,64,11536,11552,12720,12736,13,14⟩ State.av168 19780942 := PieceTen.cutX 2 (by decide) 23088 n0458 n0460
theorem n0454 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,6352,6368,13,14⟩ State.av168 19780942 := PieceTen.cutY 2 (by decide) 12720 n0455 n0457
theorem n0453 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,6352,6368,13,14⟩ State.av166 19503606 := PieceTen.fee F168.valid n0454
theorem n0448 : PieceTen.Good Runs10.All.table ⟨1280,32,5768,5776,6352,6368,6,7⟩ State.av166 19503606 := PieceTen.cutT 2 (by decide) 13 n0449 n0453
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,32,5768,5776,6352,6368,6,7⟩ State.av161 18654144 := PieceTen.fee F166.valid n0448
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,32,2884,2888,3168,3184,6,7⟩ State.av161 18654144 := PieceTen.cutY 2 (by decide) 6352 n0436 n0447
theorem n0434 : PieceTen.Good Runs10.All.table ⟨640,32,2884,2888,3168,3184,6,7⟩ State.av138 16973412 := PieceTen.fee F161.valid n0435
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1584,1592,6,7⟩ State.av138 16973412 := PieceTen.cutX 2 (by decide) 2884 n0379 n0434
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1584,1592,6,7⟩ State.av137 15967378 := PieceTen.fee F138.valid n0378
theorem n0468 : PieceTen.Good Runs10.All.table ⟨5120,64,23104,23112,25344,25408,12,13⟩ State.av174 19792048 := L143.paid State.av174
theorem n0470 : PieceTen.Good Runs10.All.table ⟨5120,64,23112,23168,25344,25408,12,13⟩ State.av175 20514782 := L144.paid State.av175
theorem n0469 : PieceTen.Good Runs10.All.table ⟨5120,64,23112,23168,25344,25408,12,13⟩ State.av174 19792048 := PieceTen.fee F175.valid n0470
theorem n0467 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3168,3176,12,13⟩ State.av174 19792048 := PieceTen.cutX 8 (by decide) 23112 n0468 n0469
theorem n0466 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3168,3176,12,13⟩ State.av173 19255886 := PieceTen.fee F174.valid n0467
theorem n0473 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2896,3176,3184,24,25⟩ State.av176 19978620 := L145.paid State.av176
theorem n0474 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2896,3176,3184,25,26⟩ State.av176 19978620 := L146.paid State.av176
theorem n0472 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3176,3184,12,13⟩ State.av176 19978620 := PieceTen.cutT 2 (by decide) 25 n0473 n0474
theorem n0471 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3176,3184,12,13⟩ State.av173 19255886 := PieceTen.fee F176.valid n0472
theorem n0465 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1584,1592,12,13⟩ State.av173 19255886 := PieceTen.cutY 2 (by decide) 3176 n0466 n0471
theorem n0464 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1584,1592,12,13⟩ State.av172 18786014 := PieceTen.fee F173.valid n0465
theorem n0479 : PieceTen.Good Runs10.All.table ⟨2560,64,11552,11568,12672,12688,13,14⟩ State.av177 20169998 := L147.paid State.av177
theorem n0480 : PieceTen.Good Runs10.All.table ⟨2560,64,11552,11568,12688,12704,13,14⟩ State.av177 20169998 := L148.paid State.av177
theorem n0478 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,6336,6352,13,14⟩ State.av177 20169998 := PieceTen.cutY 2 (by decide) 12688 n0479 n0480
theorem n0483 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,6352,6368,26,27⟩ State.av178 20514782 := L149.paid State.av178
theorem n0485 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,6352,6368,27,28⟩ State.av179 20763502 := L150.paid State.av179
theorem n0484 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,6352,6368,27,28⟩ State.av178 20514782 := PieceTen.fee F179.valid n0485
theorem n0482 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,6352,6368,13,14⟩ State.av178 20514782 := PieceTen.cutT 2 (by decide) 27 n0483 n0484
theorem n0481 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,6352,6368,13,14⟩ State.av177 20169998 := PieceTen.fee F178.valid n0482
theorem n0477 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,3168,3184,13,14⟩ State.av177 20169998 := PieceTen.cutY 2 (by decide) 6352 n0478 n0481
theorem n0488 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,3168,3184,26,27⟩ State.av180 21312736 := L151.paid State.av180
theorem n0489 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,3168,3184,27,28⟩ State.av180 21312736 := L152.paid State.av180
theorem n0487 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,3168,3184,13,14⟩ State.av180 21312736 := PieceTen.cutT 2 (by decide) 27 n0488 n0489
theorem n0486 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,3168,3184,13,14⟩ State.av177 20169998 := PieceTen.fee F180.valid n0487
theorem n0476 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1584,1592,13,14⟩ State.av177 20169998 := PieceTen.cutX 2 (by decide) 2892 n0477 n0486
theorem n0475 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1584,1592,13,14⟩ State.av172 18786014 := PieceTen.fee F177.valid n0476
theorem n0463 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1584,1592,6,7⟩ State.av172 18786014 := PieceTen.cutT 2 (by decide) 13 n0464 n0475
theorem n0462 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1584,1592,6,7⟩ State.av137 15967378 := PieceTen.fee F172.valid n0463
theorem n0376 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,792,796,6,7⟩ State.av137 15967378 := PieceTen.cutX 2 (by decide) 1444 n0377 n0462
theorem n0375 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,792,796,6,7⟩ State.av136 15945166 := PieceTen.fee F137.valid n0376
theorem n0501 : PieceTen.Good Runs10.All.table ⟨5120,64,23040,23056,25344,25376,14,15⟩ State.av185 20139856 := L153.paid State.av185
theorem n0500 : PieceTen.Good Runs10.All.table ⟨5120,64,23040,23056,25344,25376,14,15⟩ State.av184 19770002 := PieceTen.fee F185.valid n0501
theorem n0503 : PieceTen.Good Runs10.All.table ⟨5120,64,23056,23072,25344,25376,14,15⟩ State.av186 20471700 := L154.paid State.av186
theorem n0502 : PieceTen.Good Runs10.All.table ⟨5120,64,23056,23072,25344,25376,14,15⟩ State.av184 19770002 := PieceTen.fee F186.valid n0503
theorem n0499 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11536,12672,12688,14,15⟩ State.av184 19770002 := PieceTen.cutX 2 (by decide) 23056 n0500 n0502
theorem n0507 : PieceTen.Good Runs10.All.table ⟨5120,64,23040,23056,25376,25408,14,15⟩ State.av188 20658804 := L155.paid State.av188
theorem n0506 : PieceTen.Good Runs10.All.table ⟨5120,64,23040,23056,25376,25408,14,15⟩ State.av187 20471700 := PieceTen.fee F188.valid n0507
theorem n0508 : PieceTen.Good Runs10.All.table ⟨5120,64,23056,23072,25376,25408,14,15⟩ State.av187 20471700 := L156.paid State.av187
theorem n0505 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11536,12688,12704,14,15⟩ State.av187 20471700 := PieceTen.cutX 2 (by decide) 23056 n0506 n0508
theorem n0504 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11536,12688,12704,14,15⟩ State.av184 19770002 := PieceTen.fee F187.valid n0505
theorem n0498 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5768,6336,6352,14,15⟩ State.av184 19770002 := PieceTen.cutY 2 (by decide) 12688 n0499 n0504
theorem n0497 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5768,6336,6352,14,15⟩ State.av183 18942456 := PieceTen.fee F184.valid n0498
theorem n0511 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5776,6336,6352,28,29⟩ State.av189 20493616 := L157.paid State.av189
theorem n0512 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5776,6336,6352,29,30⟩ State.av189 20493616 := L158.paid State.av189
theorem n0510 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,6336,6352,14,15⟩ State.av189 20493616 := PieceTen.cutT 2 (by decide) 29 n0511 n0512
theorem n0509 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,6336,6352,14,15⟩ State.av183 18942456 := PieceTen.fee F189.valid n0510
theorem n0496 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,3168,3176,14,15⟩ State.av183 18942456 := PieceTen.cutX 2 (by decide) 5768 n0497 n0509
theorem n0495 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,3168,3176,14,15⟩ State.av182 18240758 := PieceTen.fee F183.valid n0496
theorem n0520 : PieceTen.Good Runs10.All.table ⟨2560,128,11520,11528,12672,12704,30,31⟩ State.av193 20841554 := L159.paid State.av193
theorem n0519 : PieceTen.Good Runs10.All.table ⟨2560,128,11520,11528,12672,12704,30,31⟩ State.av192 20471700 := PieceTen.fee F193.valid n0520
theorem n0521 : PieceTen.Good Runs10.All.table ⟨2560,128,11528,11536,12672,12704,30,31⟩ State.av192 20471700 := L160.paid State.av192
theorem n0518 : PieceTen.Good Runs10.All.table ⟨1280,128,5760,5768,6336,6352,30,31⟩ State.av192 20471700 := PieceTen.cutX 2 (by decide) 11528 n0519 n0521
theorem n0517 : PieceTen.Good Runs10.All.table ⟨1280,128,5760,5768,6336,6352,30,31⟩ State.av191 19982654 := PieceTen.fee F192.valid n0518
theorem n0523 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5776,6336,6352,30,31⟩ State.av194 20832116 := L161.paid State.av194
theorem n0522 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5776,6336,6352,30,31⟩ State.av191 19982654 := PieceTen.fee F194.valid n0523
theorem n0516 : PieceTen.Good Runs10.All.table ⟨640,128,2880,2888,3168,3176,30,31⟩ State.av191 19982654 := PieceTen.cutX 2 (by decide) 5768 n0517 n0522
theorem n0515 : PieceTen.Good Runs10.All.table ⟨640,128,2880,2888,3168,3176,30,31⟩ State.av190 19280956 := PieceTen.fee F191.valid n0516
theorem n0525 : PieceTen.Good Runs10.All.table ⟨640,128,2880,2888,3168,3176,31,32⟩ State.av195 19982654 := L162.paid State.av195
theorem n0524 : PieceTen.Good Runs10.All.table ⟨640,128,2880,2888,3168,3176,31,32⟩ State.av190 19280956 := PieceTen.fee F195.valid n0525
theorem n0514 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,3168,3176,15,16⟩ State.av190 19280956 := PieceTen.cutT 2 (by decide) 31 n0515 n0524
theorem n0513 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,3168,3176,15,16⟩ State.av182 18240758 := PieceTen.fee F190.valid n0514
theorem n0494 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,3168,3176,7,8⟩ State.av182 18240758 := PieceTen.cutT 2 (by decide) 15 n0495 n0513
theorem n0493 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,3168,3176,7,8⟩ State.av181 17250748 := PieceTen.fee F182.valid n0494
theorem n0530 : PieceTen.Good Runs10.All.table ⟨2560,64,11552,11560,12672,12704,14,15⟩ State.av197 20514782 := L163.paid State.av197
theorem n0532 : PieceTen.Good Runs10.All.table ⟨2560,64,11560,11584,12672,12704,14,15⟩ State.av198 20763502 := L164.paid State.av198
theorem n0531 : PieceTen.Good Runs10.All.table ⟨2560,64,11560,11584,12672,12704,14,15⟩ State.av197 20514782 := PieceTen.fee F198.valid n0532
theorem n0529 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3168,3176,14,15⟩ State.av197 20514782 := PieceTen.cutX 4 (by decide) 11560 n0530 n0531
theorem n0528 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3168,3176,14,15⟩ State.av196 20136832 := PieceTen.fee F197.valid n0529
theorem n0534 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3168,3176,15,16⟩ State.av199 20514782 := L165.paid State.av199
theorem n0533 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3168,3176,15,16⟩ State.av196 20136832 := PieceTen.fee F199.valid n0534
theorem n0527 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,3168,3176,7,8⟩ State.av196 20136832 := PieceTen.cutT 2 (by decide) 15 n0528 n0533
theorem n0526 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,3168,3176,7,8⟩ State.av181 17250748 := PieceTen.fee F196.valid n0527
theorem n0492 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1584,1588,7,8⟩ State.av181 17250748 := PieceTen.cutX 2 (by decide) 2888 n0493 n0526
theorem n0543 : PieceTen.Good Runs10.All.table ⟨5120,64,23040,23072,25408,25424,14,15⟩ State.av202 20471700 := L166.paid State.av202
theorem n0544 : PieceTen.Good Runs10.All.table ⟨5120,64,23040,23072,25424,25440,14,15⟩ State.av202 20471700 := L167.paid State.av202
theorem n0542 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11536,12704,12720,14,15⟩ State.av202 20471700 := PieceTen.cutY 2 (by decide) 25424 n0543 n0544
theorem n0546 : PieceTen.Good Runs10.All.table ⟨2560,128,11520,11536,12704,12720,30,31⟩ State.av202 20471700 := L168.paid State.av202
theorem n0547 : PieceTen.Good Runs10.All.table ⟨2560,128,11520,11536,12704,12720,31,32⟩ State.av202 20471700 := L169.paid State.av202
theorem n0545 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11536,12704,12720,15,16⟩ State.av202 20471700 := PieceTen.cutT 2 (by decide) 31 n0546 n0547
theorem n0541 : PieceTen.Good Runs10.All.table ⟨2560,32,11520,11536,12704,12720,7,8⟩ State.av202 20471700 := PieceTen.cutT 2 (by decide) 15 n0542 n0545
theorem n0540 : PieceTen.Good Runs10.All.table ⟨2560,32,11520,11536,12704,12720,7,8⟩ State.av201 19644154 := PieceTen.fee F202.valid n0541
theorem n0550 : PieceTen.Good Runs10.All.table ⟨2560,64,11536,11552,12704,12720,14,15⟩ State.av203 20770952 := L170.paid State.av203
theorem n0553 : PieceTen.Good Runs10.All.table ⟨2560,128,11536,11552,12704,12720,30,31⟩ State.av204 21109452 := L171.paid State.av204
theorem n0554 : PieceTen.Good Runs10.All.table ⟨2560,128,11536,11552,12704,12720,31,32⟩ State.av204 21109452 := L172.paid State.av204
theorem n0552 : PieceTen.Good Runs10.All.table ⟨2560,64,11536,11552,12704,12720,15,16⟩ State.av204 21109452 := PieceTen.cutT 2 (by decide) 31 n0553 n0554
theorem n0551 : PieceTen.Good Runs10.All.table ⟨2560,64,11536,11552,12704,12720,15,16⟩ State.av203 20770952 := PieceTen.fee F204.valid n0552
theorem n0549 : PieceTen.Good Runs10.All.table ⟨2560,32,11536,11552,12704,12720,7,8⟩ State.av203 20770952 := PieceTen.cutT 2 (by decide) 15 n0550 n0551
theorem n0548 : PieceTen.Good Runs10.All.table ⟨2560,32,11536,11552,12704,12720,7,8⟩ State.av201 19644154 := PieceTen.fee F203.valid n0549
theorem n0539 : PieceTen.Good Runs10.All.table ⟨1280,32,5760,5776,6352,6360,7,8⟩ State.av201 19644154 := PieceTen.cutX 2 (by decide) 11536 n0540 n0548
theorem n0556 : PieceTen.Good Runs10.All.table ⟨2560,32,11520,11536,12720,12736,7,8⟩ State.av201 19644154 := L173.paid State.av201
theorem n0558 : PieceTen.Good Runs10.All.table ⟨2560,32,11536,11552,12720,12736,7,8⟩ State.av205 20770952 := L174.paid State.av205
theorem n0557 : PieceTen.Good Runs10.All.table ⟨2560,32,11536,11552,12720,12736,7,8⟩ State.av201 19644154 := PieceTen.fee F205.valid n0558
theorem n0555 : PieceTen.Good Runs10.All.table ⟨1280,32,5760,5776,6360,6368,7,8⟩ State.av201 19644154 := PieceTen.cutX 2 (by decide) 11536 n0556 n0557
theorem n0538 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,3176,3184,7,8⟩ State.av201 19644154 := PieceTen.cutY 2 (by decide) 6360 n0539 n0555
theorem n0537 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,3176,3184,7,8⟩ State.av200 18654144 := PieceTen.fee F201.valid n0538
theorem n0564 : PieceTen.Good Runs10.All.table ⟨10240,64,46208,46224,50816,50880,14,15⟩ State.av206 20752396 := L175.paid State.av206
theorem n0566 : PieceTen.Good Runs10.All.table ⟨10240,64,46224,46272,50816,50880,14,15⟩ State.av207 21052910 := L176.paid State.av207
theorem n0565 : PieceTen.Good Runs10.All.table ⟨10240,64,46224,46272,50816,50880,14,15⟩ State.av206 20752396 := PieceTen.fee F207.valid n0566
theorem n0563 : PieceTen.Good Runs10.All.table ⟨2560,64,11552,11568,12704,12720,14,15⟩ State.av206 20752396 := PieceTen.cutX 4 (by decide) 46224 n0564 n0565
theorem n0569 : PieceTen.Good Runs10.All.table ⟨2560,128,11552,11568,12704,12720,30,31⟩ State.av208 21240014 := L177.paid State.av208
theorem n0570 : PieceTen.Good Runs10.All.table ⟨2560,128,11552,11568,12704,12720,31,32⟩ State.av208 21240014 := L178.paid State.av208
theorem n0568 : PieceTen.Good Runs10.All.table ⟨2560,64,11552,11568,12704,12720,15,16⟩ State.av208 21240014 := PieceTen.cutT 2 (by decide) 31 n0569 n0570
theorem n0567 : PieceTen.Good Runs10.All.table ⟨2560,64,11552,11568,12704,12720,15,16⟩ State.av206 20752396 := PieceTen.fee F208.valid n0568
theorem n0562 : PieceTen.Good Runs10.All.table ⟨2560,32,11552,11568,12704,12720,7,8⟩ State.av206 20752396 := PieceTen.cutT 2 (by decide) 15 n0563 n0567
theorem n0573 : PieceTen.Good Runs10.All.table ⟨2560,64,11568,11584,12704,12720,14,15⟩ State.av209 21430860 := L179.paid State.av209
theorem n0574 : PieceTen.Good Runs10.All.table ⟨2560,64,11568,11584,12704,12720,15,16⟩ State.av209 21430860 := L180.paid State.av209
theorem n0572 : PieceTen.Good Runs10.All.table ⟨2560,32,11568,11584,12704,12720,7,8⟩ State.av209 21430860 := PieceTen.cutT 2 (by decide) 15 n0573 n0574
theorem n0571 : PieceTen.Good Runs10.All.table ⟨2560,32,11568,11584,12704,12720,7,8⟩ State.av206 20752396 := PieceTen.fee F209.valid n0572
theorem n0561 : PieceTen.Good Runs10.All.table ⟨1280,32,5776,5792,6352,6360,7,8⟩ State.av206 20752396 := PieceTen.cutX 2 (by decide) 11568 n0562 n0571
theorem n0579 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5792,6360,6368,28,29⟩ State.av211 21301630 := L181.paid State.av211
theorem n0578 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5792,6360,6368,28,29⟩ State.av210 21052910 := PieceTen.fee F211.valid n0579
theorem n0580 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5792,6360,6368,29,30⟩ State.av210 21052910 := L182.paid State.av210
theorem n0577 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5792,6360,6368,14,15⟩ State.av210 21052910 := PieceTen.cutT 2 (by decide) 29 n0578 n0580
theorem n0581 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5792,6360,6368,15,16⟩ State.av210 21052910 := L183.paid State.av210
theorem n0576 : PieceTen.Good Runs10.All.table ⟨1280,32,5776,5792,6360,6368,7,8⟩ State.av210 21052910 := PieceTen.cutT 2 (by decide) 15 n0577 n0581
theorem n0575 : PieceTen.Good Runs10.All.table ⟨1280,32,5776,5792,6360,6368,7,8⟩ State.av206 20752396 := PieceTen.fee F210.valid n0576
theorem n0560 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,3176,3184,7,8⟩ State.av206 20752396 := PieceTen.cutY 2 (by decide) 6360 n0561 n0575
theorem n0559 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,3176,3184,7,8⟩ State.av200 18654144 := PieceTen.fee F206.valid n0560
theorem n0536 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1588,1592,7,8⟩ State.av200 18654144 := PieceTen.cutX 2 (by decide) 2888 n0537 n0559
theorem n0535 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1588,1592,7,8⟩ State.av181 17250748 := PieceTen.fee F200.valid n0536
theorem n0491 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,792,796,7,8⟩ State.av181 17250748 := PieceTen.cutY 2 (by decide) 1588 n0492 n0535
theorem n0490 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,792,796,7,8⟩ State.av136 15945166 := PieceTen.fee F181.valid n0491
theorem n0374 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,792,796,3,4⟩ State.av136 15945166 := PieceTen.cutT 2 (by decide) 7 n0375 n0490
theorem n0373 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,792,796,3,4⟩ State.av135 15178056 := PieceTen.fee F136.valid n0374
theorem n0585 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1456,1584,1588,6,7⟩ State.av212 20012346 := L184.paid State.av212
theorem n0586 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1456,1588,1592,6,7⟩ State.av212 20012346 := L185.paid State.av212
theorem n0584 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,792,796,6,7⟩ State.av212 20012346 := PieceTen.cutY 2 (by decide) 1588 n0585 n0586
theorem n0588 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1456,1584,1588,7,8⟩ State.av212 20012346 := L186.paid State.av212
theorem n0593 : PieceTen.Good Runs10.All.table ⟨2560,32,11584,11600,12704,12720,7,8⟩ State.av214 20779456 := L187.paid State.av214
theorem n0594 : PieceTen.Good Runs10.All.table ⟨2560,32,11584,11600,12720,12736,7,8⟩ State.av214 20779456 := L188.paid State.av214
theorem n0592 : PieceTen.Good Runs10.All.table ⟨1280,32,5792,5800,6352,6368,7,8⟩ State.av214 20779456 := PieceTen.cutY 2 (by decide) 12720 n0593 n0594
theorem n0591 : PieceTen.Good Runs10.All.table ⟨1280,32,5792,5800,6352,6368,7,8⟩ State.av213 20290410 := PieceTen.fee F214.valid n0592
theorem n0596 : PieceTen.Good Runs10.All.table ⟨1280,32,5800,5824,6352,6368,7,8⟩ State.av215 20672130 := L189.paid State.av215
theorem n0595 : PieceTen.Good Runs10.All.table ⟨1280,32,5800,5824,6352,6368,7,8⟩ State.av213 20290410 := PieceTen.fee F215.valid n0596
theorem n0590 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1456,1588,1592,7,8⟩ State.av213 20290410 := PieceTen.cutX 4 (by decide) 5800 n0591 n0595
theorem n0589 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1456,1588,1592,7,8⟩ State.av212 20012346 := PieceTen.fee F213.valid n0590
theorem n0587 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,792,796,7,8⟩ State.av212 20012346 := PieceTen.cutY 2 (by decide) 1588 n0588 n0589
theorem n0583 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,792,796,3,4⟩ State.av212 20012346 := PieceTen.cutT 2 (by decide) 7 n0584 n0587
theorem n0582 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,792,796,3,4⟩ State.av135 15178056 := PieceTen.fee F212.valid n0583
theorem n0372 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,396,398,3,4⟩ State.av135 15178056 := PieceTen.cutX 2 (by decide) 724 n0373 n0582
theorem n0603 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1592,1600,6,7⟩ State.av218 18654144 := L190.paid State.av218
theorem n0602 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1592,1600,6,7⟩ State.av217 17648110 := PieceTen.fee F218.valid n0603
theorem n0605 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1592,1600,6,7⟩ State.av219 19401578 := L191.paid State.av219
theorem n0604 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1592,1600,6,7⟩ State.av217 17648110 := PieceTen.fee F219.valid n0605
theorem n0601 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,796,800,6,7⟩ State.av217 17648110 := PieceTen.cutX 2 (by decide) 1444 n0602 n0604
theorem n0609 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,3184,3192,7,8⟩ State.av220 18654144 := L192.paid State.av220
theorem n0611 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,3192,3200,7,8⟩ State.av221 19503606 := L193.paid State.av221
theorem n0610 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,3192,3200,7,8⟩ State.av220 18654144 := PieceTen.fee F221.valid n0611
theorem n0608 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1592,1600,7,8⟩ State.av220 18654144 := PieceTen.cutY 2 (by decide) 3192 n0609 n0610
theorem n0607 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1592,1600,7,8⟩ State.av217 17648110 := PieceTen.fee F220.valid n0608
theorem n0614 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1592,1600,14,15⟩ State.av222 19753886 := L194.paid State.av222
theorem n0615 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1592,1600,15,16⟩ State.av222 19753886 := L195.paid State.av222
theorem n0613 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1592,1600,7,8⟩ State.av222 19753886 := PieceTen.cutT 2 (by decide) 15 n0614 n0615
theorem n0612 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1592,1600,7,8⟩ State.av217 17648110 := PieceTen.fee F222.valid n0613
theorem n0606 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,796,800,7,8⟩ State.av217 17648110 := PieceTen.cutX 2 (by decide) 1444 n0607 n0612
theorem n0600 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,796,800,3,4⟩ State.av217 17648110 := PieceTen.cutT 2 (by decide) 7 n0601 n0606
theorem n0599 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,796,800,3,4⟩ State.av216 17159064 := PieceTen.fee F217.valid n0600
theorem n0618 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,796,800,6,7⟩ State.av223 19891510 := L196.paid State.av223
theorem n0619 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,796,800,7,8⟩ State.av223 19891510 := L197.paid State.av223
theorem n0617 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,796,800,3,4⟩ State.av223 19891510 := PieceTen.cutT 2 (by decide) 7 n0618 n0619
theorem n0616 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,796,800,3,4⟩ State.av216 17159064 := PieceTen.fee F223.valid n0617
theorem n0598 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,398,400,3,4⟩ State.av216 17159064 := PieceTen.cutX 2 (by decide) 724 n0599 n0616
theorem n0597 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,398,400,3,4⟩ State.av135 15178056 := PieceTen.fee F216.valid n0598
theorem n0371 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,198,200,3,4⟩ State.av135 15178056 := PieceTen.cutY 2 (by decide) 398 n0372 n0597
theorem n0370 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,198,200,3,4⟩ State.av107 14328594 := PieceTen.fee F135.valid n0371
theorem n0289 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,198,200,1,2⟩ State.av107 14328594 := PieceTen.cutT 2 (by decide) 3 n0290 n0370
theorem n0288 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,198,200,1,2⟩ State.av001 11644164 := PieceTen.fee F107.valid n0289
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,98,100,1,2⟩ State.av001 11644164 := PieceTen.cutY 2 (by decide) 198 n0004 n0288
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,98,100,1,2⟩ State.av000 11274310 := PieceTen.fee F001.valid n0003
theorem n0627 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1458,1568,1584,8,9⟩ State.av224 19329606 := L198.paid State.av224
theorem n0628 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1458,1568,1584,9,10⟩ State.av224 19329606 := L199.paid State.av224
theorem n0626 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1458,1568,1584,4,5⟩ State.av224 19329606 := PieceTen.cutT 2 (by decide) 9 n0627 n0628
theorem n0629 : PieceTen.Good Runs10.All.table ⟨320,32,1458,1464,1568,1584,4,5⟩ State.av224 19329606 := L200.paid State.av224
theorem n0625 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,392,396,4,5⟩ State.av224 19329606 := PieceTen.cutX 4 (by decide) 1458 n0626 n0629
theorem n0631 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,392,396,10,11⟩ State.av224 19329606 := L201.paid State.av224
theorem n0632 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,392,396,11,12⟩ State.av224 19329606 := L202.paid State.av224
theorem n0630 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,392,396,5,6⟩ State.av224 19329606 := PieceTen.cutT 2 (by decide) 11 n0631 n0632
theorem n0624 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,392,396,2,3⟩ State.av224 19329606 := PieceTen.cutT 2 (by decide) 5 n0625 n0630
theorem n0634 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,396,400,4,5⟩ State.av224 19329606 := L203.paid State.av224
theorem n0636 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,396,400,10,11⟩ State.av224 19329606 := L204.paid State.av224
theorem n0637 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,396,400,11,12⟩ State.av224 19329606 := L205.paid State.av224
theorem n0635 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,396,400,5,6⟩ State.av224 19329606 := PieceTen.cutT 2 (by decide) 11 n0636 n0637
theorem n0633 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,396,400,2,3⟩ State.av224 19329606 := PieceTen.cutT 2 (by decide) 5 n0634 n0635
theorem n0623 : PieceTen.Good Runs10.All.table ⟨40,16,182,183,196,200,2,3⟩ State.av224 19329606 := PieceTen.cutY 2 (by decide) 396 n0624 n0633
theorem n0639 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,392,396,2,3⟩ State.av224 19329606 := L206.paid State.av224
theorem n0641 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,396,400,4,5⟩ State.av224 19329606 := L207.paid State.av224
theorem n0642 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,396,400,5,6⟩ State.av224 19329606 := L208.paid State.av224
theorem n0640 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,396,400,2,3⟩ State.av224 19329606 := PieceTen.cutT 2 (by decide) 5 n0641 n0642
theorem n0638 : PieceTen.Good Runs10.All.table ⟨40,16,183,184,196,200,2,3⟩ State.av224 19329606 := PieceTen.cutY 2 (by decide) 396 n0639 n0640
theorem n0622 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,98,100,2,3⟩ State.av224 19329606 := PieceTen.cutX 2 (by decide) 183 n0623 n0638
theorem n0648 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,784,788,6,7⟩ State.av225 19976796 := L209.paid State.av225
theorem n0649 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,784,788,7,8⟩ State.av225 19976796 := L210.paid State.av225
theorem n0647 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,784,788,3,4⟩ State.av225 19976796 := PieceTen.cutT 2 (by decide) 7 n0648 n0649
theorem n0650 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,788,792,3,4⟩ State.av225 19976796 := L211.paid State.av225
theorem n0646 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,392,396,3,4⟩ State.av225 19976796 := PieceTen.cutY 2 (by decide) 788 n0647 n0650
theorem n0651 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,392,396,3,4⟩ State.av225 19976796 := L212.paid State.av225
theorem n0645 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,196,198,3,4⟩ State.av225 19976796 := PieceTen.cutX 2 (by decide) 366 n0646 n0651
theorem n0654 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,792,796,3,4⟩ State.av225 19976796 := L213.paid State.av225
theorem n0655 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,796,800,3,4⟩ State.av225 19976796 := L214.paid State.av225
theorem n0653 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,396,400,3,4⟩ State.av225 19976796 := PieceTen.cutY 2 (by decide) 796 n0654 n0655
theorem n0656 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,396,400,3,4⟩ State.av225 19976796 := L215.paid State.av225
theorem n0652 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,198,200,3,4⟩ State.av225 19976796 := PieceTen.cutX 2 (by decide) 366 n0653 n0656
theorem n0644 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,98,100,3,4⟩ State.av225 19976796 := PieceTen.cutY 2 (by decide) 198 n0645 n0652
theorem n0643 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,98,100,3,4⟩ State.av224 19329606 := PieceTen.fee F225.valid n0644
theorem n0621 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,98,100,1,2⟩ State.av224 19329606 := PieceTen.cutT 2 (by decide) 3 n0622 n0643
theorem n0620 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,98,100,1,2⟩ State.av000 11274310 := PieceTen.fee F224.valid n0621
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,49,50,1,2⟩ State.av000 11274310 := PieceTen.cutX 2 (by decide) 91 n0002 n0620
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,49,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,45,46,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_45_49_2
