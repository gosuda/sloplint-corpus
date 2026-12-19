import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_43_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,2,41,6,43,99,1,36,6,4,39,8,42,18,48,4,64,51,22,45,24,1,75,4,38,30,9,65,3,63,8,2,61,16,87]
def images : List ℕ := [4,0,6,7,7,7,0,6,7,7,0,6,7,3,3,7,7,7,3,3,3,3,7,0,6,0,6,7,7,7,3,3,0,6,7,7,0,6,7,7,7,3,3,7,0,2,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,10,14,5,9,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,5,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,1,4,7,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17,1,5,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,19]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,6,1,1,1,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,6,1,1,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,2]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [13]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,6,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [9,0,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,1]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [17]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,4,2,1,4,4]
noncomputable def av021 := keep p021 av005
def p022 : List ℕ := [10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [6]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [10]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [1,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,4]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [1,3,0]
noncomputable def av031 := keep p031 av021
def p032 : List ℕ := [7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,2]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,8,2]
noncomputable def av037 := keep p037 av031
def p038 : List ℕ := [6,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,0]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [9]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [1,4]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [5,0,3]
noncomputable def av048 := keep p048 av021
def p049 : List ℕ := [7]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [7,0]
noncomputable def av055 := keep p055 av048
def p056 : List ℕ := [1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0]
noncomputable def av057 := keep p057 av048
def p058 : List ℕ := [0,6]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [8]
noncomputable def av059 := keep p059 av048
def p060 : List ℕ := [1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [9]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [7]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [0,8]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [9]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [0,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [7]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [0,5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [1]
noncomputable def av073 := keep p073 av059
def p074 : List ℕ := [6]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [7,2]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [6]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [10]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [1]
noncomputable def av078 := keep p078 av059
def p079 : List ℕ := [0,6,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [6]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [6]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [5]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [9]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [9]
noncomputable def av085 := keep p085 av080
def p086 : List ℕ := [9]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [0,6,2]
noncomputable def av087 := keep p087 av078
def p088 : List ℕ := [6]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,4,2,1,9]
noncomputable def av089 := keep p089 av005
def p090 : List ℕ := [10,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [9]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [5,0,4]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [8,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [7,2]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [8,0]
noncomputable def av098 := keep p098 av092
def p099 : List ℕ := [17]
noncomputable def av099 := keep p099 av004
def p100 : List ℕ := [0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [2,18]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [6]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [13]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [2,3,0,0,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [13]
noncomputable def av105 := keep p105 av102
def p106 : List ℕ := [1,5,0,0,1]
noncomputable def av106 := keep p106 av101
def p107 : List ℕ := [1,8,0,3]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [4]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [7,2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [7,2]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [0,7,1]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [1,5,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [0,5,0,2]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [6]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [9]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [1,7]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [0,8]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [0,6,2]
noncomputable def av119 := keep p119 av111
def p120 : List ℕ := [0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [0,9]
noncomputable def av122 := keep p122 av111
def p123 : List ℕ := [0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [10]
noncomputable def av124 := keep p124 av111
def p125 : List ℕ := [9,1]
noncomputable def av125 := keep p125 av107
def p126 : List ℕ := [1,8,4]
noncomputable def av126 := keep p126 av106
def p127 : List ℕ := [4,4,2]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [8]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [11]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [8,0]
noncomputable def av130 := keep p130 av100
def p131 : List ℕ := [2,16]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [0]
noncomputable def av132 := keep p132 av099
def p133 : List ℕ := [2,5,0,2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [19,5]
noncomputable def av134 := keep p134 av003
def p135 : List ℕ := [0,2,13,6]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [6,7,0,9]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [12]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [1,6]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [0,2,16]
noncomputable def av139 := keep p139 av002
def p140 : List ℕ := [1,10,20]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [3,8,3,2,4,2]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [0,14]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [3,15]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [5,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [0,1,8,1,0,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [9]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [2,0,5]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [3]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [3,2]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [6]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [6]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [0,4,2,2]
noncomputable def av152 := keep p152 av146
def p153 : List ℕ := [2]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [0,4,4,0]
noncomputable def av154 := keep p154 av144
def p155 : List ℕ := [3,5]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [10]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [3,6]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [1,6,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [3,4]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [8]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [11]
noncomputable def av162 := keep p162 av157
def p163 : List ℕ := [0,0,3,3,1,1]
noncomputable def av163 := keep p163 av156
def p164 : List ℕ := [0,1,3,0,2,5,3]
noncomputable def av164 := keep p164 av142
def p165 : List ℕ := [9,0,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [0,9,1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [0,7,1,1]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [7,0,6]
noncomputable def av168 := keep p168 av141
def p169 : List ℕ := [4,2,9,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [10]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [3]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [11]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [0,8,5,3]
noncomputable def av174 := keep p174 av168
def p175 : List ℕ := [0,1,4,3,1]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [10]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [12]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [0,1,7,2]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [8,0]
noncomputable def av179 := keep p179 av140
def p180 : List ℕ := [1,8,4,2,0,1,3]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [2,1,9]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [0,0,8,2,4]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [8,2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [3,5]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [0,6]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [1,4]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [2]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [0]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [1,4]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [2]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0]
noncomputable def av191 := keep p191 av184
def p192 : List ℕ := [0,0,3,2,1]
noncomputable def av192 := keep p192 av183
def p193 : List ℕ := [2]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [1]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [3]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [1]
noncomputable def av196 := keep p196 av193
def p197 : List ℕ := [1]
noncomputable def av197 := keep p197 av192
def p198 : List ℕ := [1]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [5,4,0,1,4]
noncomputable def av199 := keep p199 av181
def p200 : List ℕ := [0,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [8]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [0,7]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [0,6,2]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [0,0,13,3,1]
noncomputable def av204 := keep p204 av180
def p205 : List ℕ := [0,0,5,4]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [1,2,2,1]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [5]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [7,0,0]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [1,8,4,1,0,2,3]
noncomputable def av209 := keep p209 av179
def p210 : List ℕ := [2,4,4,3,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [21]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [1,4,2,0,22]
noncomputable def av212 := keep p212 av139
def p213 : List ℕ := [3,4,1,3,1,5,2]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [12]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [6,9,0]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [0,7,9]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [15]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [0,10,0,0]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [6,5]
noncomputable def av219 := keep p219 av213
def p220 : List ℕ := [16]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [7,3,4]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [21]
noncomputable def av222 := keep p222 av212
def p223 : List ℕ := [5,7,0]
noncomputable def av223 := keep p223 av001
def p224 : List ℕ := [0,2,1,13,1,3,1,6]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [10,0]
noncomputable def av225 := keep p225 av000
def p226 : List ℕ := [14,0,7]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [4,0,2,13,0,5]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [0,2,6,6,12]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [3,0,3,3,0,8,0,5]
noncomputable def av229 := keep p229 av226
def p230 : List ℕ := [0,2]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [24,0]
noncomputable def av231 := keep p231 av230
end State
namespace L000
def region : Geom := ⟨320,16,1376,1384,1472,1476,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,2195718144064),(1,17590207381762),(1,137411690496),(1,264241152),(1,561856886343703),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,868137213952),(1,270582939648),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11896504 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1376,1384,1476,1480,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13574550 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1376,1384,1476,1480,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,109051904),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4396989546624),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,8796093022209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13574550 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,2752,2768,2952,2956,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,92274688),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,2195718144064),(1,17590207381762),(1,137411690496),(1,266338304),(1,561856886343703),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,833240604672),(1,270582939648),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4393768321152),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13325522 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,5504,5520,5912,5920,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,2195718144064),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13574550 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,5504,5520,5912,5920,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,2195718144064),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13574550 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,128,11040,11056,11824,11840,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13574550 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,11040,11056,11824,11840,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13574550 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,64,11040,11056,11824,11840,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13956270 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,32,11056,11072,11824,11840,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14233606 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1376,1384,1472,1476,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098500800512),(1,2195718144064),(1,17591281123586),(1,137411690496),(1,264241152),(1,561856886343703),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,868145602560),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,2188101288960),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11896504 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1376,1384,1472,1476,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098500800512),(1,2195718144064),(1,17591281123586),(1,137411690496),(1,264241152),(1,561856886343703),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,868145602560),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,2188101288960),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12115026 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1376,1384,1472,1476,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098500800512),(1,2195718144064),(1,17591281123586),(1,137411690496),(1,264241152),(1,561856886343703),(1,260046848),(1,32216449024),(1,3333029888000)]
noncomputable def ver := R19Ten.Physical.table [(74,868145602560),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,2188101288960),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12115026 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2752,2760,2952,2960,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,25165824),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,2195718144064),(1,17591281123586),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,868145602560),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4394825285824),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13107000 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2760,2768,2952,2960,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,92274688),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,2188101288960),(1,4393751544000),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13956270 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2760,2768,2952,2960,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,264241152),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,2188101288960),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,70368744177667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13019206 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,2752,2768,2952,2956,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1099171889152),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,264241152),(1,561856886343703),(1,260046848),(1,32216449024),(1,3401648701698)]
noncomputable def ver := R19Ten.Physical.table [(74,868145602560),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,2188101288960),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12450382 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,2752,2768,2956,2960,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1099020894208),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,266338304),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,868145602560),(1,270582939648),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,4387124544512),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12699410 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1376,1380,1480,1488,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,2195718144064),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319316942848)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13574550 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1376,1380,1480,1488,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,3025804984837),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,2195718144064),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13574550 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,32,11008,11032,11840,11872,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,1926293357061),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,2195718144064),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,833240604672),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13574550 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,128,22064,22080,23680,23712,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,3025804984837),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,2195718144064),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13574550 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,22064,22080,23680,23712,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,2195718144064),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13851886 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,64,22064,22080,23680,23712,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,2195718144064),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13851886 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,32,22064,22080,23712,23744,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,1926293357061),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,2195718144064),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13851886 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2752,2760,2968,2976,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13356028 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,5520,5528,5920,5936,64,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,2195718144064),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319316942848)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13356028 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,5520,5528,5920,5936,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,2195718144064),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13933878 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,32,5520,5528,5936,5952,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13933878 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,5528,5536,5920,5936,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,66576187392),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14211214 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,5528,5536,5920,5936,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14211214 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,11056,11064,11840,11872,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14811456 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,11064,11072,11840,11872,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15443010 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,11064,11072,11840,11872,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,18691697672192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15661532 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,5528,5536,5936,5952,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,66576187392),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15659084 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,5528,5536,5936,5952,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,66576187392),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16465356 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,64,11056,11064,11872,11904,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15651922 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,64,44256,44272,47488,47552,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15800300 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20480,128,88544,88576,94976,95040,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15800300 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40960,128,177088,177152,189952,190016,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,18691697672192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15800300 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40960,128,177088,177152,190016,190080,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,17596481011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16189182 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20480,128,88544,88576,95040,95104,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16649762 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,128,88544,88576,95040,95104,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,17592186044416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16649762 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,22128,22144,23776,23808,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,66576187392),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17463196 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,22128,22144,23776,23808,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,13176993218624),(1,16621692256514),(1,135295664128),(1,251658240),(1,17592186044416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17463196 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,11040,11048,11840,11872,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,3025804984837),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,2195718144064),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14429736 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,11048,11056,11840,11872,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,3025804984837),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14811456 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,11040,11056,11840,11856,138,139⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14429736 := PieceTen.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,11040,11056,11840,11856,139,140⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14811456 := PieceTen.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,11040,11056,11856,11872,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,1926293357061),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14811456 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,11040,11056,11840,11856,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14510942 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,11040,11056,11840,11856,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14510942 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,64,11040,11056,11856,11872,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,1926293357061),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14811456 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,5520,5528,5936,5952,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14119612 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,5520,5528,5936,5952,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14801846 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,64,22112,22128,23680,23712,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,2199023255555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14811456 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,128,22128,22144,23680,23712,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,1926293357061),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,17592186044416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15513154 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,128,22128,22144,23680,23712,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,17592186044416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15513154 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,128,22112,22128,23712,23744,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15651922 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,22128,22144,23712,23744,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,18691697672192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15800300 := PieceTen.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,22128,22144,23712,23744,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264241152),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,17592188141571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16018822 := PieceTen.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,22112,22128,23712,23744,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,3025804984837),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264241152),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,4398046511123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15870444 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,22128,22144,23712,23744,138,139⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,26392574033920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16018822 := PieceTen.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,22128,22144,23712,23744,139,140⟩
noncomputable def hor := R19Ten.Physical.table [(80,3025804984837),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,30786325577728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15809910 := PieceTen.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,64,22112,22128,23680,23712,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,70368744177667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14811456 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,64,22128,22144,23680,23712,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14811456 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,256,22112,22128,23712,23744,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(80,1926293357061),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264241152),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,74766790690819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15661532 := PieceTen.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,256,22112,22128,23712,23744,141,142⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,6601364736003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15661532 := PieceTen.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,128,22128,22144,23712,23744,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(80,3025804984837),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15443010 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,11056,11072,11856,11872,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,52776558133251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15294632 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,128,22112,22128,23744,23776,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15651922 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,128,22112,22128,23744,23776,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,26388279066624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15651922 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,64,22112,22128,23776,23808,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,17592186044416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15651922 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20480,256,88512,88544,94976,95040,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,87960930222083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16018822 := PieceTen.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20480,256,88512,88544,94976,95040,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,17596481011715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15800300 := PieceTen.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20480,128,88512,88544,95040,95104,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264241152),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,17592186046464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16189182 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40960,256,177088,177120,189952,190080,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,17596481011715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16018822 := PieceTen.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40960,256,177120,177152,189952,190080,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15800300 := PieceTen.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20480,256,88544,88576,94976,95040,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15800300 := PieceTen.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,128,88544,88576,95040,95104,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260177920),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,23094039150592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16649762 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,22128,22144,23744,23776,138,139⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,57174604644352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15800300 := PieceTen.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,22128,22144,23744,23776,139,140⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,23089744183296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15800300 := PieceTen.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,22128,22144,23776,23808,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,65974992633859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16649762 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,128,22128,22144,23776,23808,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,92363271702531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16649762 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,11056,11064,11872,11904,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,24189255811075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15800300 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,11056,11064,11872,11904,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,21990232557568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15651922 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,64,11064,11072,11872,11904,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15651922 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,32,2752,2760,2960,2968,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,1926293357061),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,4387124544512),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13574550 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,32,2752,2760,2968,2976,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,3025804984837),(1,8388608),(1,8522825728),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13356028 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,1376,1380,1480,1488,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8522825728),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,859555667968),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,4387124544512),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13356028 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,5520,5528,5920,5936,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14292420 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,64,5528,5536,5920,5936,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,28587302324224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14592934 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,2760,2768,2960,2968,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,867600343040),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,17592186044416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14292420 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,5520,5528,5936,5952,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14801846 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,5528,5536,5936,5952,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,21990232557568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15443010 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,5520,5528,5936,5952,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,1926293357061),(1,8388608),(1,8522825728),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,39582418599939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14292420 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,5528,5536,5936,5952,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,1926293357061),(1,8388608),(1,8522825728),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14292420 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,32,2760,2764,2960,2976,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8522825728),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,833240604672),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,17592186044432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14292420 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,32,2764,2768,2960,2976,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8455716864),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14292420 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,32,2768,2776,2944,2952,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,2195718144064),(1,17590207381762),(1,137411690496),(1,264241152),(1,561856886343703),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,270582939648),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,136369405952),(1,251658240),(1,4398046511107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12278224 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,32,2768,2776,2952,2960,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,25165824),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,34359738626)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4393751544000),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,21990232555521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13687288 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,32,1384,1388,1472,1480,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12278224 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,5536,5544,5920,5936,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,66576187392),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,21994527522818)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15443010 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,5536,5544,5920,5936,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,30790620545027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15443010 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,11072,11080,11872,11904,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,66576187392),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,21990232555523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17090108 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,11072,11080,11872,11904,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,66576187392),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,92358976733187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17339158 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,128,44288,44320,47488,47520,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,66576187392),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,21994527522818)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16100814 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10240,256,44288,44320,47488,47520,134,135⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,30790620545024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16649762 := PieceTen.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10240,256,44288,44320,47488,47520,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15800300 := PieceTen.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,128,44288,44320,47520,47552,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,66576187392),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,13176993218624),(1,16621692256514),(1,135295664128),(1,251658240),(1,21994527522816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17074314 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,128,44288,44320,47520,47552,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,30790620545024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16950276 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,128,22144,22160,23776,23808,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,66576187392),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,21994527522816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17390622 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,128,22144,22160,23776,23808,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,66576187392),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,21994527522816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17390622 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,64,22160,22176,23744,23776,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,66576187392),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,65974992633860)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16577188 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,64,22160,22176,23776,23808,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,66576187392),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,59377922869249)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17001740 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,64,11080,11088,11872,11904,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,66576187392),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16276674 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,32,2772,2776,2960,2976,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,66576187392),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14798934 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,2768,2776,2960,2968,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15069922 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,5536,5552,5936,5944,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15218300 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,5536,5552,5936,5944,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15218300 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,5536,5552,5944,5952,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16067762 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,1384,1388,1480,1488,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13800480 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,32,694,696,736,744,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,25165824),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394607181888),(1,17590207381762),(1,137411690496),(1,265289728),(1,561856886343703),(1,260046848),(1,66576187392),(1,2233384042754)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12040442 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,32,694,696,736,744,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,66576187392),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10855704 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,16,1384,1392,1472,1484,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10301032 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,16,1384,1392,1484,1488,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11812872 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,32,2752,2760,2944,2952,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1099171889152),(1,2195718144064),(1,17591281123586),(1,137411690496),(1,264241152),(1,561856886343703),(1,260046848),(1,33290190848),(1,3332928176386)]
noncomputable def ver := R19Ten.Physical.table [(74,868145602560),(1,270582939648),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12496746 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,32,2752,2760,2944,2952,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,8522825728),(1,1099327079424),(1,548698849472),(1,1099171889152),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,264241152),(1,561856886343703),(1,260046848),(1,32216449024),(1,3298535931904)]
noncomputable def ver := R19Ten.Physical.table [(74,593267695616),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,2188101288960),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12496746 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,16,2752,2760,2952,2960,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,8522825728),(1,1099327079424),(1,548698849472),(1,1099171889152),(1,2195718144064),(1,17591281123586),(1,137411690496),(1,264241152),(1,561856886343703),(1,260046848),(1,32216449024),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,868145602560),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260177920),(1,34292629504),(1,2188101288960),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12899228 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,16,1380,1384,1472,1480,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,8522825728),(1,1099327079424),(1,548698849472),(1,1099020894208),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,264241152),(1,561856886343703),(1,260046848),(1,32216449024),(1,3315715801346)]
noncomputable def ver := R19Ten.Physical.table [(74,868145602560),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,4387124544512),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12278224 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,16,1376,1380,1480,1488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,75497472),(1,8522825728),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,266338304),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,868145602560),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,4387124544512),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,70368744177667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12278224 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,16,1380,1384,1480,1488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,75497472),(1,8522825728),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,266338304),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,868145602560),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,4387124544512),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12278224 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,16,2752,2768,2944,2948,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,125829120),(1,8522825728),(1,1099327079424),(1,548698849472),(1,1099171889152),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,264241152),(1,561856886343703),(1,260046848),(1,16110321664),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,747886518272),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,4397861962752),(1,4396989546688),(1,1097372532736),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10698904 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,16,2752,2768,2948,2976,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,8522825728),(1,1099327079424),(1,548698849472),(1,1098635018240),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,264241152),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,868145602560),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,4387124544512),(1,4396989546688),(1,7694442299392),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,17592186044416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10698904 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨80,8,346,348,368,372,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,41943040),(1,8455716864),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,264241152),(1,561856886343703),(1,260046848),(1,33290190848),(1,3350109094146)]
noncomputable def ver := R19Ten.Physical.table [(74,859018797056),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,4387124544512),(1,4396972769408),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8415184 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,16,1376,1380,1488,1496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11770168 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,32,2760,2764,2976,2992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14537892 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,64,5528,5536,5952,5968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16446454 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,5528,5536,5952,5968,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17677636 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,5528,5536,5952,5968,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,8778946707520),(1,16621692256514),(1,135295664128),(1,251658240),(1,21990234652675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17677636 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,5528,5536,5968,5984,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,824449172480),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16613102321922),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16556466 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,64,5528,5536,5968,5984,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,21994527522819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16992714 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,32,2760,2764,2976,2992,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,549571265536),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14399948 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,256,5528,5536,5952,5968,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,13176993218624),(1,16621692256514),(1,135295664128),(1,251658240),(1,57178899611649)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17829772 := PieceTen.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,256,5528,5536,5952,5968,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,57178899611665)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17529258 := PieceTen.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,5528,5536,5952,5968,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,13176993218624),(1,16621692256514),(1,135295664128),(1,251658240),(1,59377922867201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17190758 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,5528,5536,5952,5968,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,65974992633875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16128296 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,5528,5536,5952,5968,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,68174015889411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15278834 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,64,5528,5536,5968,5984,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,8778946707520),(1,16621692256514),(1,135295664128),(1,251658240),(1,57178899613697)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16844336 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,5528,5536,5968,5984,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,549571265536),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561891246082071),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,8778946707520),(1,16621692256514),(1,135295664128),(1,251658240),(1,127547643789315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16844336 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,16,1376,1380,1496,1504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025914881),(3,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4386856109056),(1,21985937588352),(1,17590046949376),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13255312 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,64,2760,2768,2992,3000,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16613102321922),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15969812 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,2760,2768,2992,3000,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781728769),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,408021893120),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16613102321922),(1,135295664128),(1,251658240),(1,57178899611648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15969812 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,32,2760,2768,2992,3000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16613102321922),(1,135295664128),(1,251658240),(1,68174015889411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16351532 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,16,2760,2768,3000,3008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,16613102321922),(1,135295664128),(1,251658240),(1,32989643800579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14253766 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,32,1376,1380,1488,1496,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,549571265536),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13118246 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,32,1376,1380,1488,1496,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,21985937588352),(1,8793953927168),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,8796093022211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13118246 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,32,2760,2764,2976,2992,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,549571265536),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,17592186044416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14428758 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,32,2764,2768,2976,2992,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,549571265536),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,57178899613703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14711090 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,32,1380,1384,1488,1496,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,549571265536),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,30790620545024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13499966 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,32,2752,2764,2992,3008,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903821825),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,13189844566144),(1,17590046949376),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,30786325577744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14886836 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,32,2764,2768,2992,3008,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025914881),(3,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,69273527517188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15170228 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,32,688,692,748,752,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025915393),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,137304735744),(1,4387124544512),(1,35180077121664),(1,17590046949376),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,173722837188627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14338730 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,64,11072,11080,11904,11936,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,30786325577744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17978150 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,64,22160,22176,23808,23840,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,66576187392),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,57178899611651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17812042 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,64,22160,22176,23840,23872,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390446432320),(1,17590207381762),(1,137411690496),(1,267386880),(1,561857960085527),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,408021893120),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,57178899611648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17812042 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,128,5536,5544,5952,5968,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,34084860463120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17978150 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,128,5536,5544,5952,5968,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,127547643789312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17639650 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,64,5544,5552,5952,5968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561857960085527),(1,260046848),(1,66576187392),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16582374 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,64,5544,5552,5952,5968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390446432320),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16157822 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,128,11072,11088,11936,11952,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,140464758456837),(1,260177920),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,21994527524864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17380484 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,128,11072,11088,11936,11952,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394607181888),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,528280977408),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,30790620547075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17946554 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,64,22144,22176,23904,23920,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,65974992633856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17380484 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,128,22144,22176,23920,23936,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148007941),(1,8388608),(1,8455716864),(1,549571265536),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16613102321922),(1,135295664128),(1,251658240),(1,57178899611668)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16944236 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨5120,128,22144,22176,23920,23936,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,824449172480),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16613102321922),(1,135295664128),(1,251658240),(1,67074504261632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16944236 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,64,11072,11080,11936,11968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390446432320),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,408021893120),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,127547643789315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17380484 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,64,11080,11088,11936,11968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,824449172480),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16613102321922),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17165106 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,32,5544,5552,5968,5984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,824449172480),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4386856109056),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16728858 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,32,2776,2784,2976,2984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561857960085527),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14235028 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,32,2776,2784,2984,2992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14235028 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨5120,64,22144,22152,23808,23872,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561891246082071),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16582374 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨5120,64,22152,22272,23808,23872,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561891246082071),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15591752 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,64,1384,1392,1492,1496,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16088144 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨160,64,692,696,744,748,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,824449172480),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,8778946707520),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14516256 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,64,1384,1388,1496,1504,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16613102321922),(1,135295664128),(1,251658240),(1,65974992633860)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15818826 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,64,1384,1388,1496,1504,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025914881),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16613102321922),(1,135295664128),(1,251658240),(1,57178901708804)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16173232 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,32,1384,1388,1496,1504,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729281),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,408021893120),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16613102321922),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15785462 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,16,1388,1392,1496,1504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12525522 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨160,16,692,696,744,748,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561891246082071),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,13176993218624),(1,16613102321922),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13525146 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨160,32,692,696,748,752,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729281),(3,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394607181888),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,408021893120),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4382829577216),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16613102321922),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11699322 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨160,32,692,696,748,752,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025914885),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,35180077121664),(1,17590046949376),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11699322 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,16,1376,1380,1488,1496,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824659058688),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,17587891077248),(1,8793953927168),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,17596481011715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13118246 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,16,1380,1384,1488,1496,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,868137213952),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,13189844566144),(1,8793953927168),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13118246 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,32,1376,1384,1496,1500,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,35180077121664),(1,17590046949376),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,30790620545027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12912368 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,32,1376,1384,1496,1500,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,859010408448),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,137304735744),(1,4387124544512),(1,35180077121664),(1,17590046949376),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,30790620545026)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12912368 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,16,1376,1384,1500,1504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903298049),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,137304735744),(1,4387124544512),(1,35180077121664),(1,17590046949376),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,30790620545040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13885770 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨320,16,1376,1380,1488,1496,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,868145602560),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,137371844608),(1,4387124544512),(1,35180077121664),(1,8793953927168),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,17592186044419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12552176 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨320,16,1376,1380,1496,1504,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025391105),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,137304735744),(1,4387124544512),(1,35180077121664),(1,8793953927168),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,160528697655299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13288082 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨160,16,690,692,744,752,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025915397),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561891246082071),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,68585259008),(1,4387124544512),(1,35180077121664),(1,8793953927168),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11986106 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨80,16,346,348,372,376,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025914885),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561891246082071),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,68585259008),(1,4387124544512),(1,26383984099456),(1,17590046949376),(1,13176993218624),(1,16613102321922),(1,135295664128),(1,251658240),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8951762 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨80,16,346,348,372,376,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025914885),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,265289728),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,833240604672),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,35180077121664),(1,8793953927168),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8250064 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨40,16,174,176,184,186,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,66576187392),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4264384 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨40,16,174,176,184,186,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8455716864),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,66576187392),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4264384 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨40,8,174,176,184,186,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,8455716864),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,264241152),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,4387124544512),(1,4396989546688),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4264384 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨40,32,174,176,186,188,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148007941),(3,8455716864),(1,274693358592),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561891246082071),(1,260046848),(1,66576187392),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,16613102321922),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9454640 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨40,32,174,176,186,188,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025914881),(3,8455716864),(1,824449172480),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,66576187392),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16613102321922),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9454640 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨40,16,174,176,186,188,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,3025804460549),(1,8388608),(1,8455716864),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,66576187392),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,16621692256514),(1,135295664128),(1,251658240),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9454640 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨40,8,174,176,186,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781204997),(1,8388608),(1,8455716864),(1,272545874944),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5355218 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨40,8,172,174,184,186,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,12921409634821),(1,125829120),(1,8455716864),(1,274693358592),(1,548698849472),(1,1099171889152),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,264241152),(1,561856886343703),(1,260046848),(1,16110321664),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,43511881728),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,4387124544512),(1,21988101849280),(1,1097372532736),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,21994527522832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7849114 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨40,16,172,174,186,188,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,548728209408),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,267386880),(1,561892319823895),(1,264241152),(1,33290190848),(1,3427552723202),(1,120292638784)]
noncomputable def ver := R19Ten.Physical.table [(72,38663094272),(1,868145602560),(1,545460846592),(1,1040187392),(1,281202246812165),(1,260046848),(1,137304735744),(1,4387124544512),(1,35180077121664),(1,8793953927168),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10249246 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨40,16,172,174,186,188,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,548728209408),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,267386880),(1,561857960085527),(1,260046848),(1,33290190848),(1,3427552723202),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(72,38663094272),(1,868145602560),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,137304735744),(1,4387124544512),(1,35180077121664),(1,8793953927168),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10249246 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨40,8,172,174,184,186,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,125829120),(1,8455716864),(1,274693358592),(1,548698849472),(1,549416075264),(1,4394741399616),(1,17591817994498),(1,137411690496),(1,264241152),(1,561856886343703),(1,260046848),(1,16110321664),(1,129017839874)]
noncomputable def ver := R19Ten.Physical.table [(72,193281916928),(1,198130704384),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260046848),(1,137304735744),(1,4397861962752),(1,4396989546688),(1,1097372532736),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8486292 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨80,8,344,348,372,374,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,8455716864),(1,274693358592),(1,548698849472),(1,549416075264),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,264241152),(1,561856886343703),(1,260046848),(1,33290190848),(1,1228529467650)]
noncomputable def ver := R19Ten.Physical.table [(72,38663094272),(1,593267695616),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260046848),(1,137304735744),(1,4387124544512),(1,35183315124416),(1,4395907416064),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9651564 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨80,16,344,348,374,376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,548728209408),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,267386880),(1,561857960085527),(1,260046848),(1,33290190848),(1,3427552723202),(1,137472507968)]
noncomputable def ver := R19Ten.Physical.table [(72,38663094272),(1,868145602560),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,137304735744),(1,4387124544512),(1,35180077121664),(1,8793953927168),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11350488 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨80,16,344,348,374,376,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,548728209408),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,266338304),(1,561856886343703),(1,260046848),(1,33290190848),(1,3427552723202),(1,137438953536)]
noncomputable def ver := R19Ten.Physical.table [(72,38663094272),(1,868145602560),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260046848),(1,137304735744),(1,4387124544512),(1,30782030610560),(1,1097372532736),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11350488 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨20,4,87,88,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,10722386378753),(1,8388608),(1,8321499136),(1,263955940352),(1,548698849472),(1,548728209408),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,266338304),(1,561856886343703),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,562208768),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260046848),(1,137170518016),(1,4387124544512),(1,35182241382528),(1,8793953927168),(1,4380900196416),(1,16613102321922),(1,272734617600),(1,251658240),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3651350 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L215
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3241482 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3241482 4264384 = true) ∧ (PieceTen.feeOK ⟨20,4,86,87,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 4264384 5180558 = true) ∧ (PieceTen.feeOK ⟨40,4,172,174,184,186,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 5180558 7353908 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 7353908 9290202 = true) ∧ (PieceTen.feeOK ⟨80,8,344,346,368,372,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 9290202 11104050 = true) ∧ (PieceTen.feeOK ⟨160,8,688,692,736,740,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 11104050 11523416 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,736,740,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 11523416 11896504 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,1476,1480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 11896504 13574550 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,1476,1480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av007 11896504 13325522 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2768,2956,2960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 13325522 13574550 = true) ∧ (PieceTen.feeOK ⟨2560,64,11040,11056,11824,11840,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p011 State.av010 13574550 13956270 = true) ∧ (PieceTen.feeOK ⟨2560,32,11056,11072,11824,11840,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av010 13574550 14233606 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,736,740,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av006 11523416 11896504 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,1472,1476,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p014 State.av013 11896504 12115026 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,1476,1480,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p015 State.av013 11896504 12637486 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3241482 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,43,44,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3241482 4264384 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,86,87,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 4264384 5180558 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,172,174,184,186,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 5180558 7353908 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,172,174,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 7353908 9290202 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,344,346,368,372,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 9290202 11104050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,688,692,736,740,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 11104050 11523416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,688,692,736,740,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 11523416 11896504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,1476,1480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 11896504 13574550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,1476,1480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av007 11896504 13325522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2752,2768,2956,2960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 13325522 13574550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,64,11040,11056,11824,11840,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p011 State.av010 13574550 13956270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,32,11056,11072,11824,11840,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av010 13574550 14233606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,688,692,736,740,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av006 11523416 11896504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,1472,1476,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p014 State.av013 11896504 12115026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,1476,1480,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p015 State.av013 11896504 12637486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2752,2760,2952,2960,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 12637486 13107000 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2768,2952,2960,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av015 12637486 13019206 = true) ∧ (PieceTen.feeOK ⟨640,64,2760,2768,2952,2960,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 13019206 13956270 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,1476,1480,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p019 State.av013 11896504 12450382 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2768,2956,2960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av019 12450382 12699410 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,740,744,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av005 11104050 12982940 = true) ∧ (PieceTen.feeOK ⟨320,16,1376,1380,1480,1488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 12982940 13356028 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1380,1480,1488,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 13356028 13574550 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,2960,2968,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av022 13356028 13574550 = true) ∧ (PieceTen.feeOK ⟨5120,128,22064,22080,23680,23712,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p025 State.av024 13574550 13851886 = true) ∧ (PieceTen.feeOK ⟨5120,64,22064,22080,23680,23712,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av024 13574550 13851886 = true) ∧ (PieceTen.feeOK ⟨5120,32,22064,22080,23712,23744,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av024 13574550 13851886 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2764,2960,2976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av021 12982940 13356028 = true) ∧ (PieceTen.feeOK ⟨1280,128,5520,5528,5920,5936,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p029 State.av028 13356028 13933878 = true) ∧ (PieceTen.feeOK ⟨1280,32,5520,5528,5936,5952,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av028 13356028 13933878 = true) ∧ (PieceTen.feeOK ⟨640,32,2764,2768,2960,2976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av021 12982940 13838126 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,2952,2960,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 12637486 13107000 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,2760,2768,2952,2960,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av015 12637486 13019206 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,2760,2768,2952,2960,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 13019206 13956270 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,1476,1480,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p019 State.av013 11896504 12450382 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,2752,2768,2956,2960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av019 12450382 12699410 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,688,692,740,744,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av005 11104050 12982940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,1376,1380,1480,1488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 12982940 13356028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1376,1380,1480,1488,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 13356028 13574550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,2960,2968,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av022 13356028 13574550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,128,22064,22080,23680,23712,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p025 State.av024 13574550 13851886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,64,22064,22080,23680,23712,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av024 13574550 13851886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨5120,32,22064,22080,23712,23744,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av024 13574550 13851886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,2760,2764,2960,2976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av021 12982940 13356028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,128,5520,5528,5920,5936,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p029 State.av028 13356028 13933878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,5520,5528,5936,5952,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av028 13356028 13933878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,2764,2768,2960,2976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av021 12982940 13838126 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5528,5536,5920,5936,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 13838126 14211214 = true) ∧ (PieceTen.feeOK ⟨1280,64,5528,5536,5920,5936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p033 State.av032 14211214 14592934 = true) ∧ (PieceTen.feeOK ⟨2560,64,11056,11064,11840,11872,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p034 State.av033 14592934 14811456 = true) ∧ (PieceTen.feeOK ⟨2560,64,11064,11072,11840,11872,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av033 14592934 15443010 = true) ∧ (PieceTen.feeOK ⟨2560,128,11064,11072,11840,11872,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p036 State.av035 15443010 15661532 = true) ∧ (PieceTen.feeOK ⟨1280,32,5528,5536,5936,5952,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av031 13838126 14897114 = true) ∧ (PieceTen.feeOK ⟨1280,64,5528,5536,5936,5952,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 14897114 15659084 = true) ∧ (PieceTen.feeOK ⟨1280,128,5528,5536,5936,5952,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p039 State.av038 15659084 16465356 = true) ∧ (PieceTen.feeOK ⟨1280,64,5528,5536,5936,5952,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av037 14897114 15651922 = true) ∧ (PieceTen.feeOK ⟨2560,64,11064,11072,11872,11904,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p041 State.av040 15651922 15800300 = true) ∧ (PieceTen.feeOK ⟨40960,128,177088,177152,190016,190080,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p042 State.av041 15800300 16189182 = true) ∧ (PieceTen.feeOK ⟨20480,128,88544,88576,95040,95104,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p043 State.av041 15800300 16649762 = true) ∧ (PieceTen.feeOK ⟨20480,128,88544,88576,95040,95104,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p044 State.av041 15800300 16649762 = true) ∧ (PieceTen.feeOK ⟨5120,64,22128,22144,23776,23808,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p045 State.av041 15800300 16613734 = true) ∧ (PieceTen.feeOK ⟨5120,128,22128,22144,23776,23808,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p046 State.av045 16613734 17463196 = true) ∧ (PieceTen.feeOK ⟨5120,128,22128,22144,23776,23808,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p047 State.av045 16613734 17463196 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,5528,5536,5920,5936,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 13838126 14211214 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,5528,5536,5920,5936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p033 State.av032 14211214 14592934 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,64,11056,11064,11840,11872,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p034 State.av033 14592934 14811456 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,64,11064,11072,11840,11872,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av033 14592934 15443010 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,128,11064,11072,11840,11872,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p036 State.av035 15443010 15661532 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,32,5528,5536,5936,5952,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av031 13838126 14897114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,5528,5536,5936,5952,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 14897114 15659084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,128,5528,5536,5936,5952,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p039 State.av038 15659084 16465356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,5528,5536,5936,5952,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av037 14897114 15651922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,64,11064,11072,11872,11904,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p041 State.av040 15651922 15800300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40960,128,177088,177152,190016,190080,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p042 State.av041 15800300 16189182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨20480,128,88544,88576,95040,95104,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p043 State.av041 15800300 16649762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨20480,128,88544,88576,95040,95104,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p044 State.av041 15800300 16649762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,64,22128,22144,23776,23808,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p045 State.av041 15800300 16613734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,128,22128,22144,23776,23808,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p046 State.av045 16613734 17463196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,128,22128,22144,23776,23808,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p047 State.av045 16613734 17463196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1380,1384,1480,1488,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av021 12982940 13910700 = true) ∧ (PieceTen.feeOK ⟨1280,64,5520,5528,5920,5936,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av048 13910700 14129222 = true) ∧ (PieceTen.feeOK ⟨1280,128,5520,5528,5920,5936,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 14129222 14429736 = true) ∧ (PieceTen.feeOK ⟨2560,128,11048,11056,11840,11872,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av050 14429736 14811456 = true) ∧ (PieceTen.feeOK ⟨1280,128,5520,5528,5920,5936,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p052 State.av049 14129222 14429736 = true) ∧ (PieceTen.feeOK ⟨2560,256,11040,11056,11840,11856,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p053 State.av052 14429736 14811456 = true) ∧ (PieceTen.feeOK ⟨2560,128,11040,11056,11856,11872,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p054 State.av052 14429736 14811456 = true) ∧ (PieceTen.feeOK ⟨1280,64,5520,5528,5920,5936,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p055 State.av048 13910700 14510942 = true) ∧ (PieceTen.feeOK ⟨2560,64,11040,11056,11856,11872,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p056 State.av055 14510942 14811456 = true) ∧ (PieceTen.feeOK ⟨1280,32,5520,5528,5936,5952,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p057 State.av048 13910700 14119612 = true) ∧ (PieceTen.feeOK ⟨1280,64,5520,5528,5936,5952,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p058 State.av057 14119612 14801846 = true) ∧ (PieceTen.feeOK ⟨640,32,2764,2768,2960,2976,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p059 State.av048 13910700 14292420 = true) ∧ (PieceTen.feeOK ⟨1280,64,5528,5536,5920,5936,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p060 State.av059 14292420 14592934 = true) ∧ (PieceTen.feeOK ⟨2560,64,11056,11072,11840,11856,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p061 State.av060 14592934 14811456 = true) ∧ (PieceTen.feeOK ⟨5120,128,22128,22144,23680,23712,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p062 State.av061 14811456 15513154 = true) ∧ (PieceTen.feeOK ⟨5120,128,22128,22144,23680,23712,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p063 State.av061 14811456 15513154 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨320,32,1380,1384,1480,1488,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av021 12982940 13910700 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,5520,5528,5920,5936,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av048 13910700 14129222 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,128,5520,5528,5920,5936,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 14129222 14429736 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,11048,11056,11840,11872,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av050 14429736 14811456 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,128,5520,5528,5920,5936,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p052 State.av049 14129222 14429736 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,256,11040,11056,11840,11856,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p053 State.av052 14429736 14811456 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,11040,11056,11856,11872,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p054 State.av052 14429736 14811456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,5520,5528,5920,5936,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p055 State.av048 13910700 14510942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,64,11040,11056,11856,11872,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p056 State.av055 14510942 14811456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,32,5520,5528,5936,5952,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p057 State.av048 13910700 14119612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,5520,5528,5936,5952,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p058 State.av057 14119612 14801846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,32,2764,2768,2960,2976,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p059 State.av048 13910700 14292420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,5528,5536,5920,5936,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p060 State.av059 14292420 14592934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,64,11056,11072,11840,11856,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p061 State.av060 14592934 14811456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,128,22128,22144,23680,23712,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p062 State.av061 14811456 15513154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,128,22128,22144,23680,23712,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p063 State.av061 14811456 15513154 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11056,11072,11856,11872,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p064 State.av060 14592934 14741312 = true) ∧ (PieceTen.feeOK ⟨2560,128,11056,11072,11856,11872,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av064 14741312 15651922 = true) ∧ (PieceTen.feeOK ⟨5120,128,22128,22144,23712,23744,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p066 State.av065 15651922 15800300 = true) ∧ (PieceTen.feeOK ⟨5120,256,22128,22144,23712,23744,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p067 State.av066 15800300 16018822 = true) ∧ (PieceTen.feeOK ⟨2560,128,11056,11072,11856,11872,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p068 State.av064 14741312 15443010 = true) ∧ (PieceTen.feeOK ⟨5120,128,22112,22128,23712,23744,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p069 State.av068 15443010 15870444 = true) ∧ (PieceTen.feeOK ⟨5120,128,22128,22144,23712,23744,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p070 State.av068 15443010 15591388 = true) ∧ (PieceTen.feeOK ⟨5120,256,22128,22144,23712,23744,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p071 State.av070 15591388 16018822 = true) ∧ (PieceTen.feeOK ⟨5120,256,22128,22144,23712,23744,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p072 State.av070 15591388 15809910 = true) ∧ (PieceTen.feeOK ⟨1280,64,5528,5536,5920,5936,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p073 State.av059 14292420 14592934 = true) ∧ (PieceTen.feeOK ⟨2560,64,11056,11072,11840,11856,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p074 State.av073 14592934 14811456 = true) ∧ (PieceTen.feeOK ⟨2560,128,11056,11072,11856,11872,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p075 State.av073 14592934 15443010 = true) ∧ (PieceTen.feeOK ⟨5120,128,22112,22128,23712,23744,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p076 State.av075 15443010 15661532 = true) ∧ (PieceTen.feeOK ⟨2560,128,11056,11072,11856,11872,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p077 State.av073 14592934 15294632 = true) ∧ (PieceTen.feeOK ⟨1280,32,5528,5536,5936,5952,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p078 State.av059 14292420 14592934 = true) ∧ (PieceTen.feeOK ⟨1280,64,5528,5536,5936,5952,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p079 State.av078 14592934 15651922 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,64,11056,11072,11856,11872,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p064 State.av060 14592934 14741312 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,128,11056,11072,11856,11872,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av064 14741312 15651922 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,128,22128,22144,23712,23744,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p066 State.av065 15651922 15800300 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,256,22128,22144,23712,23744,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p067 State.av066 15800300 16018822 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,128,11056,11072,11856,11872,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p068 State.av064 14741312 15443010 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,128,22112,22128,23712,23744,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p069 State.av068 15443010 15870444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,128,22128,22144,23712,23744,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p070 State.av068 15443010 15591388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,256,22128,22144,23712,23744,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p071 State.av070 15591388 16018822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,256,22128,22144,23712,23744,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p072 State.av070 15591388 15809910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,5528,5536,5920,5936,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p073 State.av059 14292420 14592934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,64,11056,11072,11840,11856,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p074 State.av073 14592934 14811456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,128,11056,11072,11856,11872,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p075 State.av073 14592934 15443010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,128,22112,22128,23712,23744,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p076 State.av075 15443010 15661532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,128,11056,11072,11856,11872,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p077 State.av073 14592934 15294632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,32,5528,5536,5936,5952,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p078 State.av059 14292420 14592934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,64,5528,5536,5936,5952,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p079 State.av078 14592934 15651922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11064,11072,11872,11904,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p080 State.av079 15651922 15800300 = true) ∧ (PieceTen.feeOK ⟨20480,256,88512,88544,94976,95040,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p081 State.av080 15800300 16018822 = true) ∧ (PieceTen.feeOK ⟨20480,128,88512,88544,95040,95104,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p082 State.av080 15800300 16189182 = true) ∧ (PieceTen.feeOK ⟨40960,256,177088,177120,189952,190080,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p083 State.av080 15800300 16018822 = true) ∧ (PieceTen.feeOK ⟨20480,128,88544,88576,95040,95104,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p084 State.av080 15800300 16649762 = true) ∧ (PieceTen.feeOK ⟨5120,128,22128,22144,23776,23808,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p085 State.av080 15800300 16649762 = true) ∧ (PieceTen.feeOK ⟨5120,128,22128,22144,23776,23808,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p086 State.av080 15800300 16649762 = true) ∧ (PieceTen.feeOK ⟨1280,64,5528,5536,5936,5952,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p087 State.av078 14592934 15651922 = true) ∧ (PieceTen.feeOK ⟨2560,128,11056,11064,11872,11904,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p088 State.av087 15651922 15800300 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,740,744,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p089 State.av005 11104050 12513426 = true) ∧ (PieceTen.feeOK ⟨320,16,1376,1380,1480,1488,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p090 State.av089 12513426 13356028 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,2960,2968,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p091 State.av090 13356028 13574550 = true) ∧ (PieceTen.feeOK ⟨320,16,1380,1384,1480,1488,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p092 State.av089 12513426 13449818 = true) ∧ (PieceTen.feeOK ⟨320,32,1380,1384,1480,1488,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p093 State.av092 13449818 14292420 = true) ∧ (PieceTen.feeOK ⟨1280,64,5528,5536,5920,5936,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p094 State.av093 14292420 14592934 = true) ∧ (PieceTen.feeOK ⟨640,64,2760,2768,2968,2976,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p095 State.av093 14292420 14592934 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,64,11064,11072,11872,11904,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p080 State.av079 15651922 15800300 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨20480,256,88512,88544,94976,95040,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p081 State.av080 15800300 16018822 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨20480,128,88512,88544,95040,95104,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p082 State.av080 15800300 16189182 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨40960,256,177088,177120,189952,190080,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p083 State.av080 15800300 16018822 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨20480,128,88544,88576,95040,95104,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p084 State.av080 15800300 16649762 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,128,22128,22144,23776,23808,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p085 State.av080 15800300 16649762 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,128,22128,22144,23776,23808,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p086 State.av080 15800300 16649762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,64,5528,5536,5936,5952,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p087 State.av078 14592934 15651922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,128,11056,11064,11872,11904,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p088 State.av087 15651922 15800300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,16,688,692,740,744,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p089 State.av005 11104050 12513426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,16,1376,1380,1480,1488,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p090 State.av089 12513426 13356028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,2960,2968,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p091 State.av090 13356028 13574550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,16,1380,1384,1480,1488,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p092 State.av089 12513426 13449818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,32,1380,1384,1480,1488,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p093 State.av092 13449818 14292420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,64,5528,5536,5920,5936,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p094 State.av093 14292420 14592934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,64,2760,2768,2968,2976,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p095 State.av093 14292420 14592934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5520,5528,5936,5952,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p096 State.av095 14592934 14801846 = true) ∧ (PieceTen.feeOK ⟨1280,64,5528,5536,5936,5952,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p097 State.av095 14592934 15443010 = true) ∧ (PieceTen.feeOK ⟨320,32,1380,1384,1480,1488,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p098 State.av092 13449818 14292420 = true) ∧ (PieceTen.feeOK ⟨80,8,346,348,368,372,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p099 State.av004 9290202 9671922 = true) ∧ (PieceTen.feeOK ⟨80,16,346,348,368,372,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av099 9671922 10301032 = true) ∧ (PieceTen.feeOK ⟨160,16,692,694,736,744,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 10301032 11485770 = true) ∧ (PieceTen.feeOK ⟨320,16,1384,1388,1472,1480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p102 State.av101 11485770 11905136 = true) ∧ (PieceTen.feeOK ⟨320,32,1384,1388,1472,1480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av102 11905136 12278224 = true) ∧ (PieceTen.feeOK ⟨640,32,2768,2776,2952,2960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p104 State.av103 12278224 13687288 = true) ∧ (PieceTen.feeOK ⟨320,32,1384,1388,1472,1480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p105 State.av102 11905136 12278224 = true) ∧ (PieceTen.feeOK ⟨320,16,1384,1388,1480,1488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p106 State.av101 11485770 12781424 = true) ∧ (PieceTen.feeOK ⟨320,32,1384,1388,1480,1488,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p107 State.av106 12781424 13948858 = true) ∧ (PieceTen.feeOK ⟨640,32,2768,2772,2960,2976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p108 State.av107 13948858 14368224 = true) ∧ (PieceTen.feeOK ⟨1280,64,5536,5544,5920,5936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av108 14368224 15443010 = true) ∧ (PieceTen.feeOK ⟨1280,64,5536,5544,5920,5936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p110 State.av108 14368224 15443010 = true) ∧ (PieceTen.feeOK ⟨1280,32,5536,5544,5936,5952,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p111 State.av108 14368224 15427212 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,64,5520,5528,5936,5952,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p096 State.av095 14592934 14801846 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,64,5528,5536,5936,5952,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p097 State.av095 14592934 15443010 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,32,1380,1384,1480,1488,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p098 State.av092 13449818 14292420 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨80,8,346,348,368,372,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p099 State.av004 9290202 9671922 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨80,16,346,348,368,372,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av099 9671922 10301032 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,16,692,694,736,744,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 10301032 11485770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,16,1384,1388,1472,1480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p102 State.av101 11485770 11905136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,1384,1388,1472,1480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av102 11905136 12278224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,32,2768,2776,2952,2960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p104 State.av103 12278224 13687288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,32,1384,1388,1472,1480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p105 State.av102 11905136 12278224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨320,16,1384,1388,1480,1488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p106 State.av101 11485770 12781424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,32,1384,1388,1480,1488,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p107 State.av106 12781424 13948858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,32,2768,2772,2960,2976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p108 State.av107 13948858 14368224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,64,5536,5544,5920,5936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av108 14368224 15443010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,64,5536,5544,5920,5936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p110 State.av108 14368224 15443010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,32,5536,5544,5936,5952,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p111 State.av108 14368224 15427212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11072,11080,11872,11904,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p112 State.av111 15427212 17090108 = true) ∧ (PieceTen.feeOK ⟨2560,128,11072,11080,11872,11904,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p113 State.av111 15427212 17339158 = true) ∧ (PieceTen.feeOK ⟨5120,64,22144,22160,23744,23776,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p114 State.av111 15427212 15800300 = true) ∧ (PieceTen.feeOK ⟨10240,128,44288,44320,47488,47520,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p115 State.av114 15800300 16100814 = true) ∧ (PieceTen.feeOK ⟨10240,256,44288,44320,47488,47520,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p116 State.av114 15800300 16649762 = true) ∧ (PieceTen.feeOK ⟨10240,128,44288,44320,47520,47552,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p117 State.av114 15800300 17074314 = true) ∧ (PieceTen.feeOK ⟨10240,128,44288,44320,47520,47552,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p118 State.av114 15800300 16950276 = true) ∧ (PieceTen.feeOK ⟨5120,64,22144,22160,23776,23808,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p119 State.av111 15427212 16966070 = true) ∧ (PieceTen.feeOK ⟨5120,128,22144,22160,23776,23808,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p120 State.av119 16966070 17390622 = true) ∧ (PieceTen.feeOK ⟨5120,128,22144,22160,23776,23808,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p121 State.av119 16966070 17390622 = true) ∧ (PieceTen.feeOK ⟨2560,64,11080,11088,11872,11904,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p122 State.av111 15427212 16577188 = true) ∧ (PieceTen.feeOK ⟨5120,64,22160,22176,23776,23808,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p123 State.av122 16577188 17001740 = true) ∧ (PieceTen.feeOK ⟨2560,64,11080,11088,11872,11904,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p124 State.av111 15427212 16276674 = true) ∧ (PieceTen.feeOK ⟨640,32,2772,2776,2960,2976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p125 State.av107 13948858 14798934 = true) ∧ (PieceTen.feeOK ⟨320,32,1384,1388,1480,1488,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p126 State.av106 12781424 13800480 = true) ∧ (PieceTen.feeOK ⟨320,64,1384,1388,1480,1488,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p127 State.av126 13800480 15069922 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,128,11072,11080,11872,11904,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p112 State.av111 15427212 17090108 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,128,11072,11080,11872,11904,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p113 State.av111 15427212 17339158 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,64,22144,22160,23744,23776,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p114 State.av111 15427212 15800300 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨10240,128,44288,44320,47488,47520,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p115 State.av114 15800300 16100814 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨10240,256,44288,44320,47488,47520,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p116 State.av114 15800300 16649762 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨10240,128,44288,44320,47520,47552,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p117 State.av114 15800300 17074314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨10240,128,44288,44320,47520,47552,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p118 State.av114 15800300 16950276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨5120,64,22144,22160,23776,23808,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p119 State.av111 15427212 16966070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,128,22144,22160,23776,23808,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p120 State.av119 16966070 17390622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,128,22144,22160,23776,23808,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p121 State.av119 16966070 17390622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨2560,64,11080,11088,11872,11904,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p122 State.av111 15427212 16577188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨5120,64,22160,22176,23776,23808,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p123 State.av122 16577188 17001740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,64,11080,11088,11872,11904,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p124 State.av111 15427212 16276674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,32,2772,2776,2960,2976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p125 State.av107 13948858 14798934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨320,32,1384,1388,1480,1488,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p126 State.av106 12781424 13800480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨320,64,1384,1388,1480,1488,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p127 State.av126 13800480 15069922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2768,2776,2968,2976,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p128 State.av127 15069922 15218300 = true) ∧ (PieceTen.feeOK ⟨1280,64,5536,5552,5944,5952,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p129 State.av128 15218300 16067762 = true) ∧ (PieceTen.feeOK ⟨160,16,694,696,736,744,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p130 State.av100 10301032 10855704 = true) ∧ (PieceTen.feeOK ⟨160,32,694,696,736,744,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p131 State.av130 10855704 12040442 = true) ∧ (PieceTen.feeOK ⟨80,16,346,348,368,372,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p132 State.av099 9671922 10301032 = true) ∧ (PieceTen.feeOK ⟨320,16,1384,1392,1484,1488,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p133 State.av132 10301032 11812872 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,184,186,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p134 State.av003 7353908 8415184 = true) ∧ (PieceTen.feeOK ⟨80,8,344,346,368,372,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p135 State.av134 8415184 10698904 = true) ∧ (PieceTen.feeOK ⟨80,16,344,346,368,372,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p136 State.av135 10698904 12278224 = true) ∧ (PieceTen.feeOK ⟨320,16,1376,1380,1472,1480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p137 State.av136 12278224 12496746 = true) ∧ (PieceTen.feeOK ⟨640,16,2752,2760,2952,2960,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p138 State.av137 12496746 12899228 = true) ∧ (PieceTen.feeOK ⟨40,4,172,174,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p139 State.av002 5180558 6898208 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p140 State.av139 6898208 7705836 = true) ∧ (PieceTen.feeOK ⟨80,8,344,346,372,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p141 State.av140 7705836 10435846 = true) ∧ (PieceTen.feeOK ⟨80,16,344,346,372,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p142 State.av141 10435846 10999164 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p143 State.av142 10999164 11770168 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨640,64,2768,2776,2968,2976,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p128 State.av127 15069922 15218300 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,64,5536,5552,5944,5952,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p129 State.av128 15218300 16067762 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨160,16,694,696,736,744,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p130 State.av100 10301032 10855704 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨160,32,694,696,736,744,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p131 State.av130 10855704 12040442 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨80,16,346,348,368,372,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p132 State.av099 9671922 10301032 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨320,16,1384,1392,1484,1488,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p133 State.av132 10301032 11812872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨40,8,172,174,184,186,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p134 State.av003 7353908 8415184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨80,8,344,346,368,372,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p135 State.av134 8415184 10698904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨80,16,344,346,368,372,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p136 State.av135 10698904 12278224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨320,16,1376,1380,1472,1480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p137 State.av136 12278224 12496746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨640,16,2752,2760,2952,2960,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p138 State.av137 12496746 12899228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨40,4,172,174,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p139 State.av002 5180558 6898208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨40,8,172,174,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p140 State.av139 6898208 7705836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨80,8,344,346,372,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p141 State.av140 7705836 10435846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨80,16,344,346,372,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p142 State.av141 10435846 10999164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨160,16,688,692,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p143 State.av142 10999164 11770168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1380,1384,1488,1496,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p144 State.av143 11770168 12324840 = true) ∧ (PieceTen.feeOK ⟨320,32,1380,1384,1488,1496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p145 State.av144 12324840 14537892 = true) ∧ (PieceTen.feeOK ⟨640,32,2764,2768,2976,2992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p146 State.av145 14537892 14686270 = true) ∧ (PieceTen.feeOK ⟨1280,32,5528,5536,5952,5968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p147 State.av146 14686270 16107954 = true) ∧ (PieceTen.feeOK ⟨1280,64,5528,5536,5952,5968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p148 State.av147 16107954 16446454 = true) ∧ (PieceTen.feeOK ⟨1280,64,5528,5536,5952,5968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p149 State.av147 16107954 16828174 = true) ∧ (PieceTen.feeOK ⟨1280,128,5528,5536,5952,5968,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p150 State.av149 16828174 17677636 = true) ∧ (PieceTen.feeOK ⟨1280,128,5528,5536,5952,5968,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p151 State.av149 16828174 17677636 = true) ∧ (PieceTen.feeOK ⟨1280,32,5528,5536,5968,5984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p152 State.av146 14686270 16556466 = true) ∧ (PieceTen.feeOK ⟨1280,64,5528,5536,5968,5984,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p153 State.av152 16556466 16992714 = true) ∧ (PieceTen.feeOK ⟨320,32,1380,1384,1488,1496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p154 State.av144 12324840 13591700 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2764,2976,2992,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p155 State.av154 13591700 14399948 = true) ∧ (PieceTen.feeOK ⟨640,32,2764,2768,2976,2992,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p156 State.av154 13591700 14293398 = true) ∧ (PieceTen.feeOK ⟨1280,32,5528,5536,5952,5968,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p157 State.av156 14293398 15278834 = true) ∧ (PieceTen.feeOK ⟨1280,64,5528,5536,5952,5968,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p158 State.av157 15278834 16341296 = true) ∧ (PieceTen.feeOK ⟨1280,128,5528,5536,5952,5968,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p159 State.av158 16341296 17529258 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨320,16,1380,1384,1488,1496,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p144 State.av143 11770168 12324840 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,32,1380,1384,1488,1496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p145 State.av144 12324840 14537892 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,32,2764,2768,2976,2992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p146 State.av145 14537892 14686270 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,32,5528,5536,5952,5968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p147 State.av146 14686270 16107954 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,64,5528,5536,5952,5968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p148 State.av147 16107954 16446454 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,64,5528,5536,5952,5968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p149 State.av147 16107954 16828174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,128,5528,5536,5952,5968,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p150 State.av149 16828174 17677636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨1280,128,5528,5536,5952,5968,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p151 State.av149 16828174 17677636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨1280,32,5528,5536,5968,5984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p152 State.av146 14686270 16556466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,64,5528,5536,5968,5984,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p153 State.av152 16556466 16992714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨320,32,1380,1384,1488,1496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p154 State.av144 12324840 13591700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨640,32,2760,2764,2976,2992,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p155 State.av154 13591700 14399948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨640,32,2764,2768,2976,2992,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p156 State.av154 13591700 14293398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨1280,32,5528,5536,5952,5968,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p157 State.av156 14293398 15278834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨1280,64,5528,5536,5952,5968,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p158 State.av157 15278834 16341296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨1280,128,5528,5536,5952,5968,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p159 State.av158 16341296 17529258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F159
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,5528,5536,5952,5968,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p160 State.av159 17529258 17829772 = true) ∧ (PieceTen.feeOK ⟨1280,128,5528,5536,5952,5968,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p161 State.av158 16341296 17190758 = true) ∧ (PieceTen.feeOK ⟨1280,128,5528,5536,5952,5968,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p162 State.av157 15278834 16128296 = true) ∧ (PieceTen.feeOK ⟨1280,32,5528,5536,5968,5984,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p163 State.av156 14293398 16844336 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p164 State.av142 10999164 13255312 = true) ∧ (PieceTen.feeOK ⟨320,16,1380,1384,1496,1504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p165 State.av164 13255312 14253766 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2768,2992,3000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p166 State.av165 14253766 15969812 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2768,2992,3000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p167 State.av165 14253766 16351532 = true) ∧ (PieceTen.feeOK ⟨80,16,344,346,372,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p168 State.av141 10435846 11344924 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,744,748,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p169 State.av168 11344924 13118246 = true) ∧ (PieceTen.feeOK ⟨320,16,1380,1384,1488,1496,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p170 State.av169 13118246 13499966 = true) ∧ (PieceTen.feeOK ⟨320,32,1380,1384,1488,1496,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p171 State.av170 13499966 14009392 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2764,2976,2992,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p172 State.av171 14009392 14428758 = true) ∧ (PieceTen.feeOK ⟨640,32,2764,2768,2976,2992,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p173 State.av171 14009392 14711090 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p174 State.av168 11344924 12530246 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,748,752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p175 State.av174 12530246 14320766 = true) := by decide +kernel
end G010
namespace F160
theorem valid : PieceTen.feeOK ⟨1280,256,5528,5536,5952,5968,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p160 State.av159 17529258 17829772 = true := And.left (G010.all)
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨1280,128,5528,5536,5952,5968,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p161 State.av158 16341296 17190758 = true := And.left (And.right (G010.all))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨1280,128,5528,5536,5952,5968,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p162 State.av157 15278834 16128296 = true := And.left (And.right (And.right (G010.all)))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,32,5528,5536,5968,5984,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p163 State.av156 14293398 16844336 = true := And.left (And.right (And.right (And.right (G010.all))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨160,16,688,692,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p164 State.av142 10999164 13255312 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨320,16,1380,1384,1496,1504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p165 State.av164 13255312 14253766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨640,32,2760,2768,2992,3000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p166 State.av165 14253766 15969812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨640,32,2760,2768,2992,3000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p167 State.av165 14253766 16351532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨80,16,344,346,372,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p168 State.av141 10435846 11344924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨160,16,688,692,744,748,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p169 State.av168 11344924 13118246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨320,16,1380,1384,1488,1496,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p170 State.av169 13118246 13499966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨320,32,1380,1384,1488,1496,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p171 State.av170 13499966 14009392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨640,32,2760,2764,2976,2992,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p172 State.av171 14009392 14428758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨640,32,2764,2768,2976,2992,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p173 State.av171 14009392 14711090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨160,16,688,692,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p174 State.av168 11344924 12530246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨160,32,688,692,748,752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p175 State.av174 12530246 14320766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F175
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2752,2764,2992,3008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p176 State.av175 14320766 14886836 = true) ∧ (PieceTen.feeOK ⟨640,32,2764,2768,2992,3008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p177 State.av175 14320766 15170228 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,748,752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p178 State.av174 12530246 14338730 = true) ∧ (PieceTen.feeOK ⟨80,8,346,348,372,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p179 State.av140 7705836 8260508 = true) ∧ (PieceTen.feeOK ⟨80,16,346,348,372,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p180 State.av179 8260508 10528724 = true) ∧ (PieceTen.feeOK ⟨160,16,692,696,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p181 State.av180 10528724 11637638 = true) ∧ (PieceTen.feeOK ⟨160,32,692,696,744,748,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p182 State.av181 11637638 14235028 = true) ∧ (PieceTen.feeOK ⟨320,32,1384,1388,1488,1496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p183 State.av182 14235028 15155504 = true) ∧ (PieceTen.feeOK ⟨640,32,2768,2776,2976,2984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p184 State.av183 15155504 16157822 = true) ∧ (PieceTen.feeOK ⟨1280,32,5536,5544,5952,5968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p185 State.av184 16157822 16971256 = true) ∧ (PieceTen.feeOK ⟨1280,64,5536,5544,5952,5968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p186 State.av185 16971256 17639650 = true) ∧ (PieceTen.feeOK ⟨2560,64,11072,11080,11904,11936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p187 State.av186 17639650 17978150 = true) ∧ (PieceTen.feeOK ⟨2560,64,11080,11088,11904,11936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p188 State.av186 17639650 17812042 = true) ∧ (PieceTen.feeOK ⟨1280,64,5536,5544,5952,5968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p189 State.av185 16971256 17639650 = true) ∧ (PieceTen.feeOK ⟨1280,128,5536,5544,5952,5968,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p190 State.av189 17639650 17978150 = true) ∧ (PieceTen.feeOK ⟨1280,64,5544,5552,5952,5968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p191 State.av184 16157822 16582374 = true) := by decide +kernel
end G011
namespace F176
theorem valid : PieceTen.feeOK ⟨640,32,2752,2764,2992,3008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p176 State.av175 14320766 14886836 = true := And.left (G011.all)
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨640,32,2764,2768,2992,3008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p177 State.av175 14320766 15170228 = true := And.left (And.right (G011.all))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨160,32,688,692,748,752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p178 State.av174 12530246 14338730 = true := And.left (And.right (And.right (G011.all)))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨80,8,346,348,372,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p179 State.av140 7705836 8260508 = true := And.left (And.right (And.right (And.right (G011.all))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨80,16,346,348,372,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p180 State.av179 8260508 10528724 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨160,16,692,696,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p181 State.av180 10528724 11637638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨160,32,692,696,744,748,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p182 State.av181 11637638 14235028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨320,32,1384,1388,1488,1496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p183 State.av182 14235028 15155504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨640,32,2768,2776,2976,2984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p184 State.av183 15155504 16157822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨1280,32,5536,5544,5952,5968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p185 State.av184 16157822 16971256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨1280,64,5536,5544,5952,5968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p186 State.av185 16971256 17639650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨2560,64,11072,11080,11904,11936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p187 State.av186 17639650 17978150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨2560,64,11080,11088,11904,11936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p188 State.av186 17639650 17812042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨1280,64,5536,5544,5952,5968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p189 State.av185 16971256 17639650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨1280,128,5536,5544,5952,5968,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p190 State.av189 17639650 17978150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨1280,64,5544,5552,5952,5968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p191 State.av184 16157822 16582374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F191
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2768,2776,2984,2992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p192 State.av183 15155504 16728858 = true) ∧ (PieceTen.feeOK ⟨1280,64,5536,5544,5968,5984,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p193 State.av192 16728858 16944236 = true) ∧ (PieceTen.feeOK ⟨2560,64,11072,11088,11936,11952,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p194 State.av193 16944236 17380484 = true) ∧ (PieceTen.feeOK ⟨2560,128,11072,11088,11936,11952,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p195 State.av194 17380484 17946554 = true) ∧ (PieceTen.feeOK ⟨5120,64,22144,22176,23904,23920,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p196 State.av193 16944236 17380484 = true) ∧ (PieceTen.feeOK ⟨1280,64,5536,5544,5968,5984,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p197 State.av192 16728858 17165106 = true) ∧ (PieceTen.feeOK ⟨2560,64,11072,11080,11936,11968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p198 State.av197 17165106 17380484 = true) ∧ (PieceTen.feeOK ⟨160,32,692,696,744,748,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p199 State.av181 11637638 14516256 = true) ∧ (PieceTen.feeOK ⟨160,64,692,696,744,748,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p200 State.av199 14516256 15025682 = true) ∧ (PieceTen.feeOK ⟨320,64,1384,1392,1488,1492,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p201 State.av200 15025682 15591752 = true) ∧ (PieceTen.feeOK ⟨5120,64,22144,22152,23808,23872,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p202 State.av201 15591752 16582374 = true) ∧ (PieceTen.feeOK ⟨320,64,1384,1392,1492,1496,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p203 State.av200 15025682 16088144 = true) ∧ (PieceTen.feeOK ⟨160,16,692,696,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p204 State.av180 10528724 12525522 = true) ∧ (PieceTen.feeOK ⟨320,16,1384,1388,1496,1504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p205 State.av204 12525522 14192554 = true) ∧ (PieceTen.feeOK ⟨320,32,1384,1388,1496,1504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p206 State.av205 14192554 15818826 = true) ∧ (PieceTen.feeOK ⟨320,64,1384,1388,1496,1504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p207 State.av206 15818826 16173232 = true) := by decide +kernel
end G012
namespace F192
theorem valid : PieceTen.feeOK ⟨640,32,2768,2776,2984,2992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p192 State.av183 15155504 16728858 = true := And.left (G012.all)
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨1280,64,5536,5544,5968,5984,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p193 State.av192 16728858 16944236 = true := And.left (And.right (G012.all))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨2560,64,11072,11088,11936,11952,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p194 State.av193 16944236 17380484 = true := And.left (And.right (And.right (G012.all)))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨2560,128,11072,11088,11936,11952,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p195 State.av194 17380484 17946554 = true := And.left (And.right (And.right (And.right (G012.all))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨5120,64,22144,22176,23904,23920,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p196 State.av193 16944236 17380484 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨1280,64,5536,5544,5968,5984,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p197 State.av192 16728858 17165106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨2560,64,11072,11080,11936,11968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p198 State.av197 17165106 17380484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨160,32,692,696,744,748,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p199 State.av181 11637638 14516256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨160,64,692,696,744,748,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p200 State.av199 14516256 15025682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨320,64,1384,1392,1488,1492,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p201 State.av200 15025682 15591752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨5120,64,22144,22152,23808,23872,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p202 State.av201 15591752 16582374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨320,64,1384,1392,1492,1496,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p203 State.av200 15025682 16088144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨160,16,692,696,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p204 State.av180 10528724 12525522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨320,16,1384,1388,1496,1504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p205 State.av204 12525522 14192554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨320,32,1384,1388,1496,1504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p206 State.av205 14192554 15818826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨320,64,1384,1388,1496,1504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p207 State.av206 15818826 16173232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F207
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1384,1388,1496,1504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p208 State.av205 14192554 15785462 = true) ∧ (PieceTen.feeOK ⟨80,16,346,348,372,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p209 State.av179 8260508 10849860 = true) ∧ (PieceTen.feeOK ⟨160,16,692,696,744,748,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p210 State.av209 10849860 13525146 = true) ∧ (PieceTen.feeOK ⟨160,16,692,696,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p211 State.av209 10849860 11699322 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p212 State.av139 6898208 8250064 = true) ∧ (PieceTen.feeOK ⟨80,8,344,346,372,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p213 State.av212 8250064 11080344 = true) ∧ (PieceTen.feeOK ⟨80,16,344,346,372,376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p214 State.av213 11080344 11549858 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,744,748,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p215 State.av214 11549858 13118246 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,748,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p216 State.av214 11549858 12346298 = true) ∧ (PieceTen.feeOK ⟨320,16,1376,1384,1496,1500,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p217 State.av216 12346298 12912368 = true) ∧ (PieceTen.feeOK ⟨320,16,1376,1384,1500,1504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p218 State.av216 12346298 13885770 = true) ∧ (PieceTen.feeOK ⟨80,16,344,346,372,376,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p219 State.av213 11080344 11986106 = true) ∧ (PieceTen.feeOK ⟨160,16,688,690,744,752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p220 State.av219 11986106 12552176 = true) ∧ (PieceTen.feeOK ⟨320,16,1376,1380,1496,1504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p221 State.av220 12552176 13288082 = true) ∧ (PieceTen.feeOK ⟨80,16,346,348,372,376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p222 State.av212 8250064 8951762 = true) ∧ (PieceTen.feeOK ⟨40,4,174,176,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p223 State.av001 4264384 5355218 = true) := by decide +kernel
end G013
namespace F208
theorem valid : PieceTen.feeOK ⟨320,32,1384,1388,1496,1504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p208 State.av205 14192554 15785462 = true := And.left (G013.all)
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨80,16,346,348,372,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p209 State.av179 8260508 10849860 = true := And.left (And.right (G013.all))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨160,16,692,696,744,748,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p210 State.av209 10849860 13525146 = true := And.left (And.right (And.right (G013.all)))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨160,16,692,696,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p211 State.av209 10849860 11699322 = true := And.left (And.right (And.right (And.right (G013.all))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨40,8,172,174,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p212 State.av139 6898208 8250064 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨80,8,344,346,372,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p213 State.av212 8250064 11080344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨80,16,344,346,372,376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p214 State.av213 11080344 11549858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨160,16,688,692,744,748,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p215 State.av214 11549858 13118246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨160,16,688,692,748,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p216 State.av214 11549858 12346298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨320,16,1376,1384,1496,1500,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p217 State.av216 12346298 12912368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨320,16,1376,1384,1500,1504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p218 State.av216 12346298 13885770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨80,16,344,346,372,376,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p219 State.av213 11080344 11986106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨160,16,688,690,744,752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p220 State.av219 11986106 12552176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨320,16,1376,1380,1496,1504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p221 State.av220 12552176 13288082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨80,16,346,348,372,376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p222 State.av212 8250064 8951762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨40,4,174,176,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p223 State.av001 4264384 5355218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F223
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,174,176,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p224 State.av223 5355218 9454640 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p225 State.av000 3241482 3651350 = true) ∧ (PieceTen.feeOK ⟨20,4,86,87,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p226 State.av225 3651350 5055478 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p227 State.av226 5055478 7849114 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,186,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p228 State.av227 7849114 10249246 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p229 State.av226 5055478 8486292 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,186,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 8486292 9651564 = true) ∧ (PieceTen.feeOK ⟨80,8,344,348,374,376,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 9651564 11350488 = true) := by decide +kernel
end G014
namespace F224
theorem valid : PieceTen.feeOK ⟨40,8,174,176,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p224 State.av223 5355218 9454640 = true := And.left (G014.all)
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨10,4,43,44,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p225 State.av000 3241482 3651350 = true := And.left (And.right (G014.all))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨20,4,86,87,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p226 State.av225 3651350 5055478 = true := And.left (And.right (And.right (G014.all)))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨20,8,86,87,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p227 State.av226 5055478 7849114 = true := And.left (And.right (And.right (And.right (G014.all))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨40,8,172,174,186,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p228 State.av227 7849114 10249246 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨20,8,86,87,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p229 State.av226 5055478 8486292 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨40,8,172,174,186,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 8486292 9651564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨80,8,344,348,374,376,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 9651564 11350488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F231
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,1472,1476,8,9⟩ State.av007 11896504 := L000.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1476,1480,32,33⟩ State.av008 13574550 := L001.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1476,1480,33,34⟩ State.av008 13574550 := L002.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1476,1480,16,17⟩ State.av008 13574550 := PieceTen.cutT 2 (by decide) 33 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1476,1480,16,17⟩ State.av007 11896504 := PieceTen.fee F008.valid n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,2952,2956,17,18⟩ State.av009 13325522 := L003.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,5912,5920,34,35⟩ State.av010 13574550 := L004.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,5912,5920,35,36⟩ State.av010 13574550 := L005.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5520,5912,5920,17,18⟩ State.av010 13574550 := PieceTen.cutT 2 (by decide) 35 n0028 n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11056,11824,11840,68,69⟩ State.av010 13574550 := L006.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11056,11824,11840,69,70⟩ State.av010 13574550 := L007.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,64,11040,11056,11824,11840,34,35⟩ State.av010 13574550 := PieceTen.cutT 2 (by decide) 69 n0033 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,64,11040,11056,11824,11840,35,36⟩ State.av011 13956270 := L008.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,64,11040,11056,11824,11840,35,36⟩ State.av010 13574550 := PieceTen.fee F011.valid n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,32,11040,11056,11824,11840,17,18⟩ State.av010 13574550 := PieceTen.cutT 2 (by decide) 35 n0032 n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,32,11056,11072,11824,11840,17,18⟩ State.av012 14233606 := L009.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,32,11056,11072,11824,11840,17,18⟩ State.av010 13574550 := PieceTen.fee F012.valid n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5536,5912,5920,17,18⟩ State.av010 13574550 := PieceTen.cutX 2 (by decide) 11056 n0031 n0037
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,2956,2960,17,18⟩ State.av010 13574550 := PieceTen.cutX 2 (by decide) 5520 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,2956,2960,17,18⟩ State.av009 13325522 := PieceTen.fee F010.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1476,1480,17,18⟩ State.av009 13325522 := PieceTen.cutY 2 (by decide) 2956 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1476,1480,17,18⟩ State.av007 11896504 := PieceTen.fee F009.valid n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,1476,1480,8,9⟩ State.av007 11896504 := PieceTen.cutT 2 (by decide) 17 n0018 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,736,740,8,9⟩ State.av007 11896504 := PieceTen.cutY 2 (by decide) 1476 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,736,740,8,9⟩ State.av006 11523416 := PieceTen.fee F007.valid n0015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1472,1476,18,19⟩ State.av013 11896504 := L010.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1472,1476,38,39⟩ State.av014 12115026 := L011.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1472,1476,39,40⟩ State.av014 12115026 := L012.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1472,1476,19,20⟩ State.av014 12115026 := PieceTen.cutT 2 (by decide) 39 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1472,1476,19,20⟩ State.av013 11896504 := PieceTen.fee F014.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,1472,1476,9,10⟩ State.av013 11896504 := PieceTen.cutT 2 (by decide) 19 n0042 n0043
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2952,2960,18,19⟩ State.av016 13107000 := L013.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2952,2960,18,19⟩ State.av015 12637486 := PieceTen.fee F016.valid n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2952,2960,36,37⟩ State.av018 13956270 := L014.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2952,2960,36,37⟩ State.av017 13019206 := PieceTen.fee F018.valid n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2952,2960,37,38⟩ State.av017 13019206 := L015.paid State.av017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2952,2960,18,19⟩ State.av017 13019206 := PieceTen.cutT 2 (by decide) 37 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2952,2960,18,19⟩ State.av015 12637486 := PieceTen.fee F017.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1476,1480,18,19⟩ State.av015 12637486 := PieceTen.cutX 2 (by decide) 2760 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1476,1480,18,19⟩ State.av013 11896504 := PieceTen.fee F015.valid n0049
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,2952,2956,19,20⟩ State.av019 12450382 := L016.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,2956,2960,19,20⟩ State.av020 12699410 := L017.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,2956,2960,19,20⟩ State.av019 12450382 := PieceTen.fee F020.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1476,1480,19,20⟩ State.av019 12450382 := PieceTen.cutY 2 (by decide) 2956 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1476,1480,19,20⟩ State.av013 11896504 := PieceTen.fee F019.valid n0058
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,1476,1480,9,10⟩ State.av013 11896504 := PieceTen.cutT 2 (by decide) 19 n0048 n0057
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,736,740,9,10⟩ State.av013 11896504 := PieceTen.cutY 2 (by decide) 1476 n0041 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,736,740,9,10⟩ State.av006 11523416 := PieceTen.fee F013.valid n0040
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,736,740,4,5⟩ State.av006 11523416 := PieceTen.cutT 2 (by decide) 9 n0014 n0039
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,736,740,4,5⟩ State.av005 11104050 := PieceTen.fee F006.valid n0013
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1380,1480,1488,32,33⟩ State.av023 13574550 := L018.paid State.av023
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1380,1480,1488,33,34⟩ State.av023 13574550 := L019.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1480,1488,16,17⟩ State.av023 13574550 := PieceTen.cutT 2 (by decide) 33 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1480,1488,16,17⟩ State.av022 13356028 := PieceTen.fee F023.valid n0068
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,32,11008,11032,11840,11872,17,18⟩ State.av024 13574550 := L020.paid State.av024
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,128,22064,22080,23680,23712,68,69⟩ State.av024 13574550 := L021.paid State.av024
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,128,22064,22080,23680,23712,69,70⟩ State.av025 13851886 := L022.paid State.av025
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,128,22064,22080,23680,23712,69,70⟩ State.av024 13574550 := PieceTen.fee F025.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,64,22064,22080,23680,23712,34,35⟩ State.av024 13574550 := PieceTen.cutT 2 (by decide) 69 n0078 n0079
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,64,22064,22080,23680,23712,35,36⟩ State.av026 13851886 := L023.paid State.av026
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,64,22064,22080,23680,23712,35,36⟩ State.av024 13574550 := PieceTen.fee F026.valid n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,32,22064,22080,23680,23712,17,18⟩ State.av024 13574550 := PieceTen.cutT 2 (by decide) 35 n0077 n0081
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,32,22064,22080,23712,23744,17,18⟩ State.av027 13851886 := L024.paid State.av027
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,32,22064,22080,23712,23744,17,18⟩ State.av024 13574550 := PieceTen.fee F027.valid n0084
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,32,11032,11040,11840,11872,17,18⟩ State.av024 13574550 := PieceTen.cutY 2 (by decide) 23712 n0076 n0083
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2960,2968,17,18⟩ State.av024 13574550 := PieceTen.cutX 4 (by decide) 11032 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2960,2968,17,18⟩ State.av022 13356028 := PieceTen.fee F024.valid n0073
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2968,2976,17,18⟩ State.av022 13356028 := L025.paid State.av022
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1480,1488,17,18⟩ State.av022 13356028 := PieceTen.cutY 2 (by decide) 2968 n0072 n0085
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1480,1488,8,9⟩ State.av022 13356028 := PieceTen.cutT 2 (by decide) 17 n0067 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1480,1488,8,9⟩ State.av021 12982940 := PieceTen.fee F022.valid n0066
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5528,5920,5936,64,67⟩ State.av028 13356028 := L026.paid State.av028
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5528,5920,5936,67,68⟩ State.av029 13933878 := L027.paid State.av029
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5528,5920,5936,67,68⟩ State.av028 13356028 := PieceTen.fee F029.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5528,5920,5936,16,17⟩ State.av028 13356028 := PieceTen.cutT 4 (by decide) 67 n0091 n0092
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5528,5936,5952,16,17⟩ State.av030 13933878 := L028.paid State.av030
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5528,5936,5952,16,17⟩ State.av028 13356028 := PieceTen.fee F030.valid n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2764,2960,2976,16,17⟩ State.av028 13356028 := PieceTen.cutY 2 (by decide) 5936 n0090 n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2764,2960,2976,16,17⟩ State.av021 12982940 := PieceTen.fee F028.valid n0089
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,5528,5536,5920,5936,64,65⟩ State.av032 14211214 := L029.paid State.av032
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,5528,5536,5920,5936,65,66⟩ State.av032 14211214 := L030.paid State.av032
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5920,5936,32,33⟩ State.av032 14211214 := PieceTen.cutT 2 (by decide) 65 n0101 n0102
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,64,11056,11064,11840,11872,33,34⟩ State.av034 14811456 := L031.paid State.av034
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,11056,11064,11840,11872,33,34⟩ State.av033 14592934 := PieceTen.fee F034.valid n0106
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,11064,11072,11840,11872,66,67⟩ State.av035 15443010 := L032.paid State.av035
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,128,11064,11072,11840,11872,67,68⟩ State.av036 15661532 := L033.paid State.av036
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,128,11064,11072,11840,11872,67,68⟩ State.av035 15443010 := PieceTen.fee F036.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,11064,11072,11840,11872,33,34⟩ State.av035 15443010 := PieceTen.cutT 2 (by decide) 67 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,64,11064,11072,11840,11872,33,34⟩ State.av033 14592934 := PieceTen.fee F035.valid n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5920,5936,33,34⟩ State.av033 14592934 := PieceTen.cutX 2 (by decide) 11064 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5920,5936,33,34⟩ State.av032 14211214 := PieceTen.fee F033.valid n0104
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,5920,5936,16,17⟩ State.av032 14211214 := PieceTen.cutT 2 (by decide) 33 n0100 n0103
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,5920,5936,16,17⟩ State.av031 13838126 := PieceTen.fee F032.valid n0099
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,5528,5536,5936,5952,64,65⟩ State.av038 15659084 := L034.paid State.av038
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,5528,5536,5936,5952,65,66⟩ State.av039 16465356 := L035.paid State.av039
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,5528,5536,5936,5952,65,66⟩ State.av038 15659084 := PieceTen.fee F039.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5936,5952,32,33⟩ State.av038 15659084 := PieceTen.cutT 2 (by decide) 65 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5936,5952,32,33⟩ State.av037 14897114 := PieceTen.fee F038.valid n0115
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,64,11056,11064,11872,11904,33,34⟩ State.av040 15651922 := L036.paid State.av040
theorem n0125 : PieceTen.Good Runs10.All.table ⟨10240,64,44256,44272,47488,47552,33,34⟩ State.av041 15800300 := L037.paid State.av041
theorem n0128 : PieceTen.Good Runs10.All.table ⟨20480,128,88544,88576,94976,95040,66,67⟩ State.av041 15800300 := L038.paid State.av041
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40960,128,177088,177152,189952,190016,67,68⟩ State.av041 15800300 := L039.paid State.av041
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40960,128,177088,177152,190016,190080,67,68⟩ State.av042 16189182 := L040.paid State.av042
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40960,128,177088,177152,190016,190080,67,68⟩ State.av041 15800300 := PieceTen.fee F042.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20480,128,88544,88576,94976,95040,67,68⟩ State.av041 15800300 := PieceTen.cutY 2 (by decide) 190016 n0130 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨20480,64,88544,88576,94976,95040,33,34⟩ State.av041 15800300 := PieceTen.cutT 2 (by decide) 67 n0128 n0129
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20480,128,88544,88576,95040,95104,66,67⟩ State.av043 16649762 := L041.paid State.av043
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20480,128,88544,88576,95040,95104,66,67⟩ State.av041 15800300 := PieceTen.fee F043.valid n0135
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20480,128,88544,88576,95040,95104,67,68⟩ State.av044 16649762 := L042.paid State.av044
theorem n0136 : PieceTen.Good Runs10.All.table ⟨20480,128,88544,88576,95040,95104,67,68⟩ State.av041 15800300 := PieceTen.fee F044.valid n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20480,64,88544,88576,95040,95104,33,34⟩ State.av041 15800300 := PieceTen.cutT 2 (by decide) 67 n0134 n0136
theorem n0126 : PieceTen.Good Runs10.All.table ⟨10240,64,44272,44288,47488,47552,33,34⟩ State.av041 15800300 := PieceTen.cutY 2 (by decide) 95040 n0127 n0133
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,64,22128,22144,23744,23776,33,34⟩ State.av041 15800300 := PieceTen.cutX 2 (by decide) 44272 n0125 n0126
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,128,22128,22144,23776,23808,66,67⟩ State.av046 17463196 := L043.paid State.av046
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,128,22128,22144,23776,23808,66,67⟩ State.av045 16613734 := PieceTen.fee F046.valid n0141
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,22128,22144,23776,23808,67,68⟩ State.av047 17463196 := L044.paid State.av047
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,128,22128,22144,23776,23808,67,68⟩ State.av045 16613734 := PieceTen.fee F047.valid n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,64,22128,22144,23776,23808,33,34⟩ State.av045 16613734 := PieceTen.cutT 2 (by decide) 67 n0140 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,64,22128,22144,23776,23808,33,34⟩ State.av041 15800300 := PieceTen.fee F045.valid n0139
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,64,11064,11072,11872,11904,33,34⟩ State.av041 15800300 := PieceTen.cutY 2 (by decide) 23776 n0124 n0138
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,64,11064,11072,11872,11904,33,34⟩ State.av040 15651922 := PieceTen.fee F041.valid n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5936,5952,33,34⟩ State.av040 15651922 := PieceTen.cutX 2 (by decide) 11064 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5936,5952,33,34⟩ State.av037 14897114 := PieceTen.fee F040.valid n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,5936,5952,16,17⟩ State.av037 14897114 := PieceTen.cutT 2 (by decide) 33 n0114 n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,5936,5952,16,17⟩ State.av031 13838126 := PieceTen.fee F037.valid n0113
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,2764,2768,2960,2976,16,17⟩ State.av031 13838126 := PieceTen.cutY 2 (by decide) 5936 n0098 n0112
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,2764,2768,2960,2976,16,17⟩ State.av021 12982940 := PieceTen.fee F031.valid n0097
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1480,1488,16,17⟩ State.av021 12982940 := PieceTen.cutX 2 (by decide) 2764 n0088 n0096
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11048,11840,11872,68,69⟩ State.av050 14429736 := L045.paid State.av050
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,128,11048,11056,11840,11872,68,69⟩ State.av051 14811456 := L046.paid State.av051
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,128,11048,11056,11840,11872,68,69⟩ State.av050 14429736 := PieceTen.fee F051.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5528,5920,5936,68,69⟩ State.av050 14429736 := PieceTen.cutX 2 (by decide) 11048 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5528,5920,5936,68,69⟩ State.av049 14129222 := PieceTen.fee F050.valid n0151
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,256,11040,11056,11840,11856,138,139⟩ State.av052 14429736 := L047.paid State.av052
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,256,11040,11056,11840,11856,139,140⟩ State.av053 14811456 := L048.paid State.av053
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,256,11040,11056,11840,11856,139,140⟩ State.av052 14429736 := PieceTen.fee F053.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11056,11840,11856,69,70⟩ State.av052 14429736 := PieceTen.cutT 2 (by decide) 139 n0158 n0159
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11056,11856,11872,69,70⟩ State.av054 14811456 := L049.paid State.av054
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11056,11856,11872,69,70⟩ State.av052 14429736 := PieceTen.fee F054.valid n0162
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5528,5920,5936,69,70⟩ State.av052 14429736 := PieceTen.cutY 2 (by decide) 11856 n0157 n0161
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5528,5920,5936,69,70⟩ State.av049 14129222 := PieceTen.fee F052.valid n0156
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,5920,5936,34,35⟩ State.av049 14129222 := PieceTen.cutT 2 (by decide) 69 n0150 n0155
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,5920,5936,34,35⟩ State.av048 13910700 := PieceTen.fee F049.valid n0149
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11056,11840,11856,70,71⟩ State.av055 14510942 := L050.paid State.av055
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11056,11840,11856,71,72⟩ State.av055 14510942 := L051.paid State.av055
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,64,11040,11056,11840,11856,35,36⟩ State.av055 14510942 := PieceTen.cutT 2 (by decide) 71 n0166 n0167
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,64,11040,11056,11856,11872,35,36⟩ State.av056 14811456 := L052.paid State.av056
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,64,11040,11056,11856,11872,35,36⟩ State.av055 14510942 := PieceTen.fee F056.valid n0169
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,5920,5936,35,36⟩ State.av055 14510942 := PieceTen.cutY 2 (by decide) 11856 n0165 n0168
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,5920,5936,35,36⟩ State.av048 13910700 := PieceTen.fee F055.valid n0164
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5528,5920,5936,17,18⟩ State.av048 13910700 := PieceTen.cutT 2 (by decide) 35 n0148 n0163
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,5936,5952,34,35⟩ State.av057 14119612 := L053.paid State.av057
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,5936,5952,35,36⟩ State.av058 14801846 := L054.paid State.av058
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,5936,5952,35,36⟩ State.av057 14119612 := PieceTen.fee F058.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5528,5936,5952,17,18⟩ State.av057 14119612 := PieceTen.cutT 2 (by decide) 35 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5528,5936,5952,17,18⟩ State.av048 13910700 := PieceTen.fee F057.valid n0171
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2764,2960,2976,17,18⟩ State.av048 13910700 := PieceTen.cutY 2 (by decide) 5936 n0147 n0170
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,64,22112,22128,23680,23712,34,35⟩ State.av061 14811456 := L055.paid State.av061
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,128,22128,22144,23680,23712,68,69⟩ State.av062 15513154 := L056.paid State.av062
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,128,22128,22144,23680,23712,68,69⟩ State.av061 14811456 := PieceTen.fee F062.valid n0185
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,128,22128,22144,23680,23712,69,70⟩ State.av063 15513154 := L057.paid State.av063
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,128,22128,22144,23680,23712,69,70⟩ State.av061 14811456 := PieceTen.fee F063.valid n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,64,22128,22144,23680,23712,34,35⟩ State.av061 14811456 := PieceTen.cutT 2 (by decide) 69 n0184 n0186
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,64,11056,11072,11840,11856,34,35⟩ State.av061 14811456 := PieceTen.cutX 2 (by decide) 22128 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,64,11056,11072,11840,11856,34,35⟩ State.av060 14592934 := PieceTen.fee F061.valid n0181
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,128,22112,22128,23712,23744,68,69⟩ State.av065 15651922 := L058.paid State.av065
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,256,22128,22144,23712,23744,136,137⟩ State.av066 15800300 := L059.paid State.av066
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,256,22128,22144,23712,23744,137,138⟩ State.av067 16018822 := L060.paid State.av067
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,256,22128,22144,23712,23744,137,138⟩ State.av066 15800300 := PieceTen.fee F067.valid n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,128,22128,22144,23712,23744,68,69⟩ State.av066 15800300 := PieceTen.cutT 2 (by decide) 137 n0195 n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,128,22128,22144,23712,23744,68,69⟩ State.av065 15651922 := PieceTen.fee F066.valid n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,128,11056,11072,11856,11872,68,69⟩ State.av065 15651922 := PieceTen.cutX 2 (by decide) 22128 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,128,11056,11072,11856,11872,68,69⟩ State.av064 14741312 := PieceTen.fee F065.valid n0191
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,128,22112,22128,23712,23744,69,70⟩ State.av069 15870444 := L061.paid State.av069
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,128,22112,22128,23712,23744,69,70⟩ State.av068 15443010 := PieceTen.fee F069.valid n0201
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,256,22128,22144,23712,23744,138,139⟩ State.av071 16018822 := L062.paid State.av071
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,256,22128,22144,23712,23744,138,139⟩ State.av070 15591388 := PieceTen.fee F071.valid n0205
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,256,22128,22144,23712,23744,139,140⟩ State.av072 15809910 := L063.paid State.av072
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,256,22128,22144,23712,23744,139,140⟩ State.av070 15591388 := PieceTen.fee F072.valid n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,128,22128,22144,23712,23744,69,70⟩ State.av070 15591388 := PieceTen.cutT 2 (by decide) 139 n0204 n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,128,22128,22144,23712,23744,69,70⟩ State.av068 15443010 := PieceTen.fee F070.valid n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,128,11056,11072,11856,11872,69,70⟩ State.av068 15443010 := PieceTen.cutX 2 (by decide) 22128 n0200 n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,11056,11072,11856,11872,69,70⟩ State.av064 14741312 := PieceTen.fee F068.valid n0199
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,64,11056,11072,11856,11872,34,35⟩ State.av064 14741312 := PieceTen.cutT 2 (by decide) 69 n0190 n0198
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,11056,11072,11856,11872,34,35⟩ State.av060 14592934 := PieceTen.fee F064.valid n0189
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5920,5936,34,35⟩ State.av060 14592934 := PieceTen.cutY 2 (by decide) 11856 n0180 n0188
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5920,5936,34,35⟩ State.av059 14292420 := PieceTen.fee F060.valid n0179
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,64,22112,22128,23680,23712,35,36⟩ State.av074 14811456 := L064.paid State.av074
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,64,22128,22144,23680,23712,35,36⟩ State.av074 14811456 := L065.paid State.av074
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,64,11056,11072,11840,11856,35,36⟩ State.av074 14811456 := PieceTen.cutX 2 (by decide) 22128 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,64,11056,11072,11840,11856,35,36⟩ State.av073 14592934 := PieceTen.fee F074.valid n0211
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,256,22112,22128,23712,23744,140,141⟩ State.av076 15661532 := L066.paid State.av076
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,256,22112,22128,23712,23744,141,142⟩ State.av076 15661532 := L067.paid State.av076
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,128,22112,22128,23712,23744,70,71⟩ State.av076 15661532 := PieceTen.cutT 2 (by decide) 141 n0219 n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,128,22112,22128,23712,23744,70,71⟩ State.av075 15443010 := PieceTen.fee F076.valid n0218
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,128,22128,22144,23712,23744,70,71⟩ State.av075 15443010 := L068.paid State.av075
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,128,11056,11072,11856,11872,70,71⟩ State.av075 15443010 := PieceTen.cutX 2 (by decide) 22128 n0217 n0221
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,128,11056,11072,11856,11872,70,71⟩ State.av073 14592934 := PieceTen.fee F075.valid n0216
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,128,11056,11072,11856,11872,71,72⟩ State.av077 15294632 := L069.paid State.av077
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,128,11056,11072,11856,11872,71,72⟩ State.av073 14592934 := PieceTen.fee F077.valid n0223
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,64,11056,11072,11856,11872,35,36⟩ State.av073 14592934 := PieceTen.cutT 2 (by decide) 71 n0215 n0222
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5920,5936,35,36⟩ State.av073 14592934 := PieceTen.cutY 2 (by decide) 11856 n0210 n0214
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5920,5936,35,36⟩ State.av059 14292420 := PieceTen.fee F073.valid n0209
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,5920,5936,17,18⟩ State.av059 14292420 := PieceTen.cutT 2 (by decide) 35 n0178 n0208
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,128,22112,22128,23744,23776,68,69⟩ State.av079 15651922 := L070.paid State.av079
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,128,22112,22128,23744,23776,69,70⟩ State.av079 15651922 := L071.paid State.av079
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,64,22112,22128,23744,23776,34,35⟩ State.av079 15651922 := PieceTen.cutT 2 (by decide) 69 n0230 n0231
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,64,22112,22128,23776,23808,34,35⟩ State.av079 15651922 := L072.paid State.av079
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,64,11056,11064,11872,11904,34,35⟩ State.av079 15651922 := PieceTen.cutY 2 (by decide) 23776 n0229 n0232
theorem n0240 : PieceTen.Good Runs10.All.table ⟨20480,256,88512,88544,94976,95040,136,137⟩ State.av081 16018822 := L073.paid State.av081
theorem n0239 : PieceTen.Good Runs10.All.table ⟨20480,256,88512,88544,94976,95040,136,137⟩ State.av080 15800300 := PieceTen.fee F081.valid n0240
theorem n0241 : PieceTen.Good Runs10.All.table ⟨20480,256,88512,88544,94976,95040,137,138⟩ State.av080 15800300 := L074.paid State.av080
theorem n0238 : PieceTen.Good Runs10.All.table ⟨20480,128,88512,88544,94976,95040,68,69⟩ State.av080 15800300 := PieceTen.cutT 2 (by decide) 137 n0239 n0241
theorem n0243 : PieceTen.Good Runs10.All.table ⟨20480,128,88512,88544,95040,95104,68,69⟩ State.av082 16189182 := L075.paid State.av082
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20480,128,88512,88544,95040,95104,68,69⟩ State.av080 15800300 := PieceTen.fee F082.valid n0243
theorem n0237 : PieceTen.Good Runs10.All.table ⟨10240,128,44256,44272,47488,47552,68,69⟩ State.av080 15800300 := PieceTen.cutY 2 (by decide) 95040 n0238 n0242
theorem n0248 : PieceTen.Good Runs10.All.table ⟨40960,256,177088,177120,189952,190080,136,137⟩ State.av083 16018822 := L076.paid State.av083
theorem n0247 : PieceTen.Good Runs10.All.table ⟨40960,256,177088,177120,189952,190080,136,137⟩ State.av080 15800300 := PieceTen.fee F083.valid n0248
theorem n0249 : PieceTen.Good Runs10.All.table ⟨40960,256,177120,177152,189952,190080,136,137⟩ State.av080 15800300 := L077.paid State.av080
theorem n0246 : PieceTen.Good Runs10.All.table ⟨20480,256,88544,88576,94976,95040,136,137⟩ State.av080 15800300 := PieceTen.cutX 2 (by decide) 177120 n0247 n0249
theorem n0250 : PieceTen.Good Runs10.All.table ⟨20480,256,88544,88576,94976,95040,137,138⟩ State.av080 15800300 := L078.paid State.av080
theorem n0245 : PieceTen.Good Runs10.All.table ⟨20480,128,88544,88576,94976,95040,68,69⟩ State.av080 15800300 := PieceTen.cutT 2 (by decide) 137 n0246 n0250
theorem n0252 : PieceTen.Good Runs10.All.table ⟨20480,128,88544,88576,95040,95104,68,69⟩ State.av084 16649762 := L079.paid State.av084
theorem n0251 : PieceTen.Good Runs10.All.table ⟨20480,128,88544,88576,95040,95104,68,69⟩ State.av080 15800300 := PieceTen.fee F084.valid n0252
theorem n0244 : PieceTen.Good Runs10.All.table ⟨10240,128,44272,44288,47488,47552,68,69⟩ State.av080 15800300 := PieceTen.cutY 2 (by decide) 95040 n0245 n0251
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,128,22128,22144,23744,23776,68,69⟩ State.av080 15800300 := PieceTen.cutX 2 (by decide) 44272 n0237 n0244
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,256,22128,22144,23744,23776,138,139⟩ State.av080 15800300 := L080.paid State.av080
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,256,22128,22144,23744,23776,139,140⟩ State.av080 15800300 := L081.paid State.av080
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,128,22128,22144,23744,23776,69,70⟩ State.av080 15800300 := PieceTen.cutT 2 (by decide) 139 n0254 n0255
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,64,22128,22144,23744,23776,34,35⟩ State.av080 15800300 := PieceTen.cutT 2 (by decide) 69 n0236 n0253
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,128,22128,22144,23776,23808,68,69⟩ State.av085 16649762 := L082.paid State.av085
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,128,22128,22144,23776,23808,68,69⟩ State.av080 15800300 := PieceTen.fee F085.valid n0258
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,128,22128,22144,23776,23808,69,70⟩ State.av086 16649762 := L083.paid State.av086
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,128,22128,22144,23776,23808,69,70⟩ State.av080 15800300 := PieceTen.fee F086.valid n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,64,22128,22144,23776,23808,34,35⟩ State.av080 15800300 := PieceTen.cutT 2 (by decide) 69 n0257 n0259
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,64,11064,11072,11872,11904,34,35⟩ State.av080 15800300 := PieceTen.cutY 2 (by decide) 23776 n0235 n0256
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,64,11064,11072,11872,11904,34,35⟩ State.av079 15651922 := PieceTen.fee F080.valid n0234
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5936,5952,34,35⟩ State.av079 15651922 := PieceTen.cutX 2 (by decide) 11064 n0228 n0233
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5936,5952,34,35⟩ State.av078 14592934 := PieceTen.fee F079.valid n0227
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,128,11056,11064,11872,11904,70,71⟩ State.av088 15800300 := L084.paid State.av088
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,128,11056,11064,11872,11904,70,71⟩ State.av087 15651922 := PieceTen.fee F088.valid n0265
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,128,11056,11064,11872,11904,71,72⟩ State.av087 15651922 := L085.paid State.av087
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,64,11056,11064,11872,11904,35,36⟩ State.av087 15651922 := PieceTen.cutT 2 (by decide) 71 n0264 n0266
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,64,11064,11072,11872,11904,35,36⟩ State.av087 15651922 := L086.paid State.av087
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5936,5952,35,36⟩ State.av087 15651922 := PieceTen.cutX 2 (by decide) 11064 n0263 n0267
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5936,5952,35,36⟩ State.av078 14592934 := PieceTen.fee F087.valid n0262
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,5936,5952,17,18⟩ State.av078 14592934 := PieceTen.cutT 2 (by decide) 35 n0226 n0261
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,5936,5952,17,18⟩ State.av059 14292420 := PieceTen.fee F078.valid n0225
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,32,2764,2768,2960,2976,17,18⟩ State.av059 14292420 := PieceTen.cutY 2 (by decide) 5936 n0177 n0224
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,32,2764,2768,2960,2976,17,18⟩ State.av048 13910700 := PieceTen.fee F059.valid n0176
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1480,1488,17,18⟩ State.av048 13910700 := PieceTen.cutX 2 (by decide) 2764 n0146 n0175
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1480,1488,17,18⟩ State.av021 12982940 := PieceTen.fee F048.valid n0145
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1480,1488,8,9⟩ State.av021 12982940 := PieceTen.cutT 2 (by decide) 17 n0087 n0144
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,740,744,8,9⟩ State.av021 12982940 := PieceTen.cutX 2 (by decide) 1380 n0065 n0086
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,740,744,8,9⟩ State.av005 11104050 := PieceTen.fee F021.valid n0064
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2960,2968,18,19⟩ State.av091 13574550 := L087.paid State.av091
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2960,2968,18,19⟩ State.av090 13356028 := PieceTen.fee F091.valid n0274
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2968,2976,18,19⟩ State.av090 13356028 := L088.paid State.av090
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1480,1488,18,19⟩ State.av090 13356028 := PieceTen.cutY 2 (by decide) 2968 n0273 n0275
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1480,1488,19,20⟩ State.av090 13356028 := L089.paid State.av090
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1480,1488,9,10⟩ State.av090 13356028 := PieceTen.cutT 2 (by decide) 19 n0272 n0276
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1480,1488,9,10⟩ State.av089 12513426 := PieceTen.fee F090.valid n0271
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,5920,5936,36,37⟩ State.av093 14292420 := L090.paid State.av093
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5920,5936,36,37⟩ State.av094 14592934 := L091.paid State.av094
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5920,5936,36,37⟩ State.av093 14292420 := PieceTen.fee F094.valid n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2960,2968,36,37⟩ State.av093 14292420 := PieceTen.cutX 2 (by decide) 5528 n0283 n0284
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2960,2968,37,38⟩ State.av093 14292420 := L092.paid State.av093
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2960,2968,18,19⟩ State.av093 14292420 := PieceTen.cutT 2 (by decide) 37 n0282 n0286
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,5936,5952,36,37⟩ State.av096 14801846 := L093.paid State.av096
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,5936,5952,36,37⟩ State.av095 14592934 := PieceTen.fee F096.valid n0291
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5936,5952,36,37⟩ State.av097 15443010 := L094.paid State.av097
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5936,5952,36,37⟩ State.av095 14592934 := PieceTen.fee F097.valid n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2968,2976,36,37⟩ State.av095 14592934 := PieceTen.cutX 2 (by decide) 5528 n0290 n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2968,2976,36,37⟩ State.av093 14292420 := PieceTen.fee F095.valid n0289
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,5936,5952,37,38⟩ State.av093 14292420 := L095.paid State.av093
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5936,5952,37,38⟩ State.av093 14292420 := L096.paid State.av093
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2968,2976,37,38⟩ State.av093 14292420 := PieceTen.cutX 2 (by decide) 5528 n0295 n0296
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2968,2976,18,19⟩ State.av093 14292420 := PieceTen.cutT 2 (by decide) 37 n0288 n0294
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1480,1488,18,19⟩ State.av093 14292420 := PieceTen.cutY 2 (by decide) 2968 n0281 n0287
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1480,1488,18,19⟩ State.av092 13449818 := PieceTen.fee F093.valid n0280
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2764,2960,2976,19,20⟩ State.av098 14292420 := L097.paid State.av098
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,32,2764,2768,2960,2976,19,20⟩ State.av098 14292420 := L098.paid State.av098
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1480,1488,19,20⟩ State.av098 14292420 := PieceTen.cutX 2 (by decide) 2764 n0299 n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1480,1488,19,20⟩ State.av092 13449818 := PieceTen.fee F098.valid n0298
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1480,1488,9,10⟩ State.av092 13449818 := PieceTen.cutT 2 (by decide) 19 n0279 n0297
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1480,1488,9,10⟩ State.av089 12513426 := PieceTen.fee F092.valid n0278
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,740,744,9,10⟩ State.av089 12513426 := PieceTen.cutX 2 (by decide) 1380 n0270 n0277
theorem n0268 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,740,744,9,10⟩ State.av005 11104050 := PieceTen.fee F089.valid n0269
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,740,744,4,5⟩ State.av005 11104050 := PieceTen.cutT 2 (by decide) 9 n0063 n0268
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,368,372,4,5⟩ State.av005 11104050 := PieceTen.cutY 2 (by decide) 740 n0012 n0062
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,368,372,4,5⟩ State.av004 9290202 := PieceTen.fee F005.valid n0011
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2776,2944,2952,16,17⟩ State.av103 12278224 := L099.paid State.av103
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2776,2952,2960,16,17⟩ State.av104 13687288 := L100.paid State.av104
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2776,2952,2960,16,17⟩ State.av103 12278224 := PieceTen.fee F104.valid n0313
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1388,1472,1480,16,17⟩ State.av103 12278224 := PieceTen.cutY 2 (by decide) 2952 n0311 n0312
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1388,1472,1480,16,17⟩ State.av102 11905136 := PieceTen.fee F103.valid n0310
theorem n0315 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1388,1472,1480,17,18⟩ State.av105 12278224 := L101.paid State.av105
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1388,1472,1480,17,18⟩ State.av102 11905136 := PieceTen.fee F105.valid n0315
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1388,1472,1480,8,9⟩ State.av102 11905136 := PieceTen.cutT 2 (by decide) 17 n0309 n0314
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1388,1472,1480,8,9⟩ State.av101 11485770 := PieceTen.fee F102.valid n0308
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,64,5536,5544,5920,5936,32,33⟩ State.av109 15443010 := L102.paid State.av109
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,64,5536,5544,5920,5936,32,33⟩ State.av108 14368224 := PieceTen.fee F109.valid n0324
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,64,5536,5544,5920,5936,33,34⟩ State.av110 15443010 := L103.paid State.av110
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,64,5536,5544,5920,5936,33,34⟩ State.av108 14368224 := PieceTen.fee F110.valid n0326
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,32,5536,5544,5920,5936,16,17⟩ State.av108 14368224 := PieceTen.cutT 2 (by decide) 33 n0323 n0325
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,128,11072,11080,11872,11904,64,65⟩ State.av112 17090108 := L104.paid State.av112
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,128,11072,11080,11872,11904,64,65⟩ State.av111 15427212 := PieceTen.fee F112.valid n0332
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,128,11072,11080,11872,11904,65,66⟩ State.av113 17339158 := L105.paid State.av113
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,128,11072,11080,11872,11904,65,66⟩ State.av111 15427212 := PieceTen.fee F113.valid n0334
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,64,11072,11080,11872,11904,32,33⟩ State.av111 15427212 := PieceTen.cutT 2 (by decide) 65 n0331 n0333
theorem n0340 : PieceTen.Good Runs10.All.table ⟨10240,128,44288,44320,47488,47520,66,67⟩ State.av115 16100814 := L106.paid State.av115
theorem n0339 : PieceTen.Good Runs10.All.table ⟨10240,128,44288,44320,47488,47520,66,67⟩ State.av114 15800300 := PieceTen.fee F115.valid n0340
theorem n0343 : PieceTen.Good Runs10.All.table ⟨10240,256,44288,44320,47488,47520,134,135⟩ State.av116 16649762 := L107.paid State.av116
theorem n0342 : PieceTen.Good Runs10.All.table ⟨10240,256,44288,44320,47488,47520,134,135⟩ State.av114 15800300 := PieceTen.fee F116.valid n0343
theorem n0344 : PieceTen.Good Runs10.All.table ⟨10240,256,44288,44320,47488,47520,135,136⟩ State.av114 15800300 := L108.paid State.av114
theorem n0341 : PieceTen.Good Runs10.All.table ⟨10240,128,44288,44320,47488,47520,67,68⟩ State.av114 15800300 := PieceTen.cutT 2 (by decide) 135 n0342 n0344
theorem n0338 : PieceTen.Good Runs10.All.table ⟨10240,64,44288,44320,47488,47520,33,34⟩ State.av114 15800300 := PieceTen.cutT 2 (by decide) 67 n0339 n0341
theorem n0347 : PieceTen.Good Runs10.All.table ⟨10240,128,44288,44320,47520,47552,66,67⟩ State.av117 17074314 := L109.paid State.av117
theorem n0346 : PieceTen.Good Runs10.All.table ⟨10240,128,44288,44320,47520,47552,66,67⟩ State.av114 15800300 := PieceTen.fee F117.valid n0347
theorem n0349 : PieceTen.Good Runs10.All.table ⟨10240,128,44288,44320,47520,47552,67,68⟩ State.av118 16950276 := L110.paid State.av118
theorem n0348 : PieceTen.Good Runs10.All.table ⟨10240,128,44288,44320,47520,47552,67,68⟩ State.av114 15800300 := PieceTen.fee F118.valid n0349
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10240,64,44288,44320,47520,47552,33,34⟩ State.av114 15800300 := PieceTen.cutT 2 (by decide) 67 n0346 n0348
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,64,22144,22160,23744,23776,33,34⟩ State.av114 15800300 := PieceTen.cutY 2 (by decide) 47520 n0338 n0345
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,64,22144,22160,23744,23776,33,34⟩ State.av111 15427212 := PieceTen.fee F114.valid n0337
theorem n0353 : PieceTen.Good Runs10.All.table ⟨5120,128,22144,22160,23776,23808,66,67⟩ State.av120 17390622 := L111.paid State.av120
theorem n0352 : PieceTen.Good Runs10.All.table ⟨5120,128,22144,22160,23776,23808,66,67⟩ State.av119 16966070 := PieceTen.fee F120.valid n0353
theorem n0355 : PieceTen.Good Runs10.All.table ⟨5120,128,22144,22160,23776,23808,67,68⟩ State.av121 17390622 := L112.paid State.av121
theorem n0354 : PieceTen.Good Runs10.All.table ⟨5120,128,22144,22160,23776,23808,67,68⟩ State.av119 16966070 := PieceTen.fee F121.valid n0355
theorem n0351 : PieceTen.Good Runs10.All.table ⟨5120,64,22144,22160,23776,23808,33,34⟩ State.av119 16966070 := PieceTen.cutT 2 (by decide) 67 n0352 n0354
theorem n0350 : PieceTen.Good Runs10.All.table ⟨5120,64,22144,22160,23776,23808,33,34⟩ State.av111 15427212 := PieceTen.fee F119.valid n0351
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,64,11072,11080,11872,11904,33,34⟩ State.av111 15427212 := PieceTen.cutY 2 (by decide) 23776 n0336 n0350
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,32,11072,11080,11872,11904,16,17⟩ State.av111 15427212 := PieceTen.cutT 2 (by decide) 33 n0330 n0335
theorem n0359 : PieceTen.Good Runs10.All.table ⟨5120,64,22160,22176,23744,23776,32,33⟩ State.av122 16577188 := L113.paid State.av122
theorem n0361 : PieceTen.Good Runs10.All.table ⟨5120,64,22160,22176,23776,23808,32,33⟩ State.av123 17001740 := L114.paid State.av123
theorem n0360 : PieceTen.Good Runs10.All.table ⟨5120,64,22160,22176,23776,23808,32,33⟩ State.av122 16577188 := PieceTen.fee F123.valid n0361
theorem n0358 : PieceTen.Good Runs10.All.table ⟨2560,64,11080,11088,11872,11904,32,33⟩ State.av122 16577188 := PieceTen.cutY 2 (by decide) 23776 n0359 n0360
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,64,11080,11088,11872,11904,32,33⟩ State.av111 15427212 := PieceTen.fee F122.valid n0358
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,64,11080,11088,11872,11904,33,34⟩ State.av124 16276674 := L115.paid State.av124
theorem n0362 : PieceTen.Good Runs10.All.table ⟨2560,64,11080,11088,11872,11904,33,34⟩ State.av111 15427212 := PieceTen.fee F124.valid n0363
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,32,11080,11088,11872,11904,16,17⟩ State.av111 15427212 := PieceTen.cutT 2 (by decide) 33 n0357 n0362
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,32,5536,5544,5936,5952,16,17⟩ State.av111 15427212 := PieceTen.cutX 2 (by decide) 11080 n0329 n0356
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,32,5536,5544,5936,5952,16,17⟩ State.av108 14368224 := PieceTen.fee F111.valid n0328
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2772,2960,2976,16,17⟩ State.av108 14368224 := PieceTen.cutY 2 (by decide) 5936 n0322 n0327
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2772,2960,2976,16,17⟩ State.av107 13948858 := PieceTen.fee F108.valid n0321
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,32,2772,2776,2960,2976,16,17⟩ State.av125 14798934 := L116.paid State.av125
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,32,2772,2776,2960,2976,16,17⟩ State.av107 13948858 := PieceTen.fee F125.valid n0365
theorem n0319 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1388,1480,1488,16,17⟩ State.av107 13948858 := PieceTen.cutX 2 (by decide) 2772 n0320 n0364
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1388,1480,1488,16,17⟩ State.av106 12781424 := PieceTen.fee F107.valid n0319
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2776,2960,2968,34,35⟩ State.av127 15069922 := L117.paid State.av127
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,128,5536,5552,5936,5944,68,69⟩ State.av128 15218300 := L118.paid State.av128
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,128,5536,5552,5936,5944,69,70⟩ State.av128 15218300 := L119.paid State.av128
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,64,5536,5552,5936,5944,34,35⟩ State.av128 15218300 := PieceTen.cutT 2 (by decide) 69 n0374 n0375
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,64,5536,5552,5944,5952,34,35⟩ State.av129 16067762 := L120.paid State.av129
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,64,5536,5552,5944,5952,34,35⟩ State.av128 15218300 := PieceTen.fee F129.valid n0377
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2776,2968,2976,34,35⟩ State.av128 15218300 := PieceTen.cutY 2 (by decide) 5944 n0373 n0376
theorem n0371 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2776,2968,2976,34,35⟩ State.av127 15069922 := PieceTen.fee F128.valid n0372
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1388,1480,1488,34,35⟩ State.av127 15069922 := PieceTen.cutY 2 (by decide) 2968 n0370 n0371
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1388,1480,1488,34,35⟩ State.av126 13800480 := PieceTen.fee F127.valid n0369
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1388,1480,1488,35,36⟩ State.av126 13800480 := L121.paid State.av126
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1388,1480,1488,17,18⟩ State.av126 13800480 := PieceTen.cutT 2 (by decide) 35 n0368 n0378
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1388,1480,1488,17,18⟩ State.av106 12781424 := PieceTen.fee F126.valid n0367
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1388,1480,1488,8,9⟩ State.av106 12781424 := PieceTen.cutT 2 (by decide) 17 n0318 n0366
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1388,1480,1488,8,9⟩ State.av101 11485770 := PieceTen.fee F106.valid n0317
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,16,692,694,736,744,8,9⟩ State.av101 11485770 := PieceTen.cutY 2 (by decide) 1480 n0307 n0316
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,16,692,694,736,744,8,9⟩ State.av100 10301032 := PieceTen.fee F101.valid n0306
theorem n0382 : PieceTen.Good Runs10.All.table ⟨160,32,694,696,736,744,16,17⟩ State.av131 12040442 := L122.paid State.av131
theorem n0381 : PieceTen.Good Runs10.All.table ⟨160,32,694,696,736,744,16,17⟩ State.av130 10855704 := PieceTen.fee F131.valid n0382
theorem n0383 : PieceTen.Good Runs10.All.table ⟨160,32,694,696,736,744,17,18⟩ State.av130 10855704 := L123.paid State.av130
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,16,694,696,736,744,8,9⟩ State.av130 10855704 := PieceTen.cutT 2 (by decide) 17 n0381 n0383
theorem n0379 : PieceTen.Good Runs10.All.table ⟨160,16,694,696,736,744,8,9⟩ State.av100 10301032 := PieceTen.fee F130.valid n0380
theorem n0304 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,368,372,8,9⟩ State.av100 10301032 := PieceTen.cutX 2 (by decide) 694 n0305 n0379
theorem n0303 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,368,372,8,9⟩ State.av099 9671922 := PieceTen.fee F100.valid n0304
theorem n0386 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1392,1472,1484,9,10⟩ State.av132 10301032 := L124.paid State.av132
theorem n0388 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1392,1484,1488,9,10⟩ State.av133 11812872 := L125.paid State.av133
theorem n0387 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1392,1484,1488,9,10⟩ State.av132 10301032 := PieceTen.fee F133.valid n0388
theorem n0385 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,368,372,9,10⟩ State.av132 10301032 := PieceTen.cutY 4 (by decide) 1484 n0386 n0387
theorem n0384 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,368,372,9,10⟩ State.av099 9671922 := PieceTen.fee F132.valid n0385
theorem n0302 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,368,372,4,5⟩ State.av099 9671922 := PieceTen.cutT 2 (by decide) 9 n0303 n0384
theorem n0301 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,368,372,4,5⟩ State.av004 9290202 := PieceTen.fee F099.valid n0302
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,184,186,4,5⟩ State.av004 9290202 := PieceTen.cutX 2 (by decide) 346 n0010 n0301
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,184,186,4,5⟩ State.av003 7353908 := PieceTen.fee F004.valid n0009
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2944,2952,20,21⟩ State.av137 12496746 := L126.paid State.av137
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2944,2952,21,22⟩ State.av137 12496746 := L127.paid State.av137
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,16,2752,2760,2944,2952,10,11⟩ State.av137 12496746 := PieceTen.cutT 2 (by decide) 21 n0399 n0400
theorem n0402 : PieceTen.Good Runs10.All.table ⟨640,16,2752,2760,2952,2960,10,11⟩ State.av138 12899228 := L128.paid State.av138
theorem n0401 : PieceTen.Good Runs10.All.table ⟨640,16,2752,2760,2952,2960,10,11⟩ State.av137 12496746 := PieceTen.fee F138.valid n0402
theorem n0397 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1472,1480,10,11⟩ State.av137 12496746 := PieceTen.cutY 2 (by decide) 2952 n0398 n0401
theorem n0396 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1472,1480,10,11⟩ State.av136 12278224 := PieceTen.fee F137.valid n0397
theorem n0403 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1472,1480,10,11⟩ State.av136 12278224 := L129.paid State.av136
theorem n0395 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,736,740,10,11⟩ State.av136 12278224 := PieceTen.cutX 2 (by decide) 1380 n0396 n0403
theorem n0405 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1480,1488,10,11⟩ State.av136 12278224 := L130.paid State.av136
theorem n0406 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1480,1488,10,11⟩ State.av136 12278224 := L131.paid State.av136
theorem n0404 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,740,744,10,11⟩ State.av136 12278224 := PieceTen.cutX 2 (by decide) 1380 n0405 n0406
theorem n0394 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,368,372,10,11⟩ State.av136 12278224 := PieceTen.cutY 2 (by decide) 740 n0395 n0404
theorem n0393 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,368,372,10,11⟩ State.av135 10698904 := PieceTen.fee F136.valid n0394
theorem n0408 : PieceTen.Good Runs10.All.table ⟨640,16,2752,2768,2944,2948,11,12⟩ State.av135 10698904 := L132.paid State.av135
theorem n0409 : PieceTen.Good Runs10.All.table ⟨640,16,2752,2768,2948,2976,11,12⟩ State.av135 10698904 := L133.paid State.av135
theorem n0407 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,368,372,11,12⟩ State.av135 10698904 := PieceTen.cutY 8 (by decide) 2948 n0408 n0409
theorem n0392 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,368,372,5,6⟩ State.av135 10698904 := PieceTen.cutT 2 (by decide) 11 n0393 n0407
theorem n0391 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,368,372,5,6⟩ State.av134 8415184 := PieceTen.fee F135.valid n0392
theorem n0410 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,368,372,5,6⟩ State.av134 8415184 := L134.paid State.av134
theorem n0390 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,184,186,5,6⟩ State.av134 8415184 := PieceTen.cutX 2 (by decide) 346 n0391 n0410
theorem n0389 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,184,186,5,6⟩ State.av003 7353908 := PieceTen.fee F134.valid n0390
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,184,186,2,3⟩ State.av003 7353908 := PieceTen.cutT 2 (by decide) 5 n0008 n0389
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,184,186,2,3⟩ State.av002 5180558 := PieceTen.fee F003.valid n0007
theorem n0421 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1488,1496,8,9⟩ State.av143 11770168 := L135.paid State.av143
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2764,2976,2992,16,17⟩ State.av145 14537892 := L136.paid State.av145
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5952,5968,32,33⟩ State.av148 16446454 := L137.paid State.av148
theorem n0431 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5952,5968,32,33⟩ State.av147 16107954 := PieceTen.fee F148.valid n0432
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,128,5528,5536,5952,5968,66,67⟩ State.av150 17677636 := L138.paid State.av150
theorem n0435 : PieceTen.Good Runs10.All.table ⟨1280,128,5528,5536,5952,5968,66,67⟩ State.av149 16828174 := PieceTen.fee F150.valid n0436
theorem n0438 : PieceTen.Good Runs10.All.table ⟨1280,128,5528,5536,5952,5968,67,68⟩ State.av151 17677636 := L139.paid State.av151
theorem n0437 : PieceTen.Good Runs10.All.table ⟨1280,128,5528,5536,5952,5968,67,68⟩ State.av149 16828174 := PieceTen.fee F151.valid n0438
theorem n0434 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5952,5968,33,34⟩ State.av149 16828174 := PieceTen.cutT 2 (by decide) 67 n0435 n0437
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5952,5968,33,34⟩ State.av147 16107954 := PieceTen.fee F149.valid n0434
theorem n0430 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,5952,5968,16,17⟩ State.av147 16107954 := PieceTen.cutT 2 (by decide) 33 n0431 n0433
theorem n0429 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,5952,5968,16,17⟩ State.av146 14686270 := PieceTen.fee F147.valid n0430
theorem n0441 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5968,5984,32,33⟩ State.av152 16556466 := L140.paid State.av152
theorem n0443 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5968,5984,33,34⟩ State.av153 16992714 := L141.paid State.av153
theorem n0442 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5968,5984,33,34⟩ State.av152 16556466 := PieceTen.fee F153.valid n0443
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,5968,5984,16,17⟩ State.av152 16556466 := PieceTen.cutT 2 (by decide) 33 n0441 n0442
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,5968,5984,16,17⟩ State.av146 14686270 := PieceTen.fee F152.valid n0440
theorem n0428 : PieceTen.Good Runs10.All.table ⟨640,32,2764,2768,2976,2992,16,17⟩ State.av146 14686270 := PieceTen.cutY 2 (by decide) 5968 n0429 n0439
theorem n0427 : PieceTen.Good Runs10.All.table ⟨640,32,2764,2768,2976,2992,16,17⟩ State.av145 14537892 := PieceTen.fee F146.valid n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1488,1496,16,17⟩ State.av145 14537892 := PieceTen.cutX 2 (by decide) 2764 n0426 n0427
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1488,1496,16,17⟩ State.av144 12324840 := PieceTen.fee F145.valid n0425
theorem n0447 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2764,2976,2992,17,18⟩ State.av155 14399948 := L142.paid State.av155
theorem n0446 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2764,2976,2992,17,18⟩ State.av154 13591700 := PieceTen.fee F155.valid n0447
theorem n0457 : PieceTen.Good Runs10.All.table ⟨1280,256,5528,5536,5952,5968,136,137⟩ State.av160 17829772 := L143.paid State.av160
theorem n0456 : PieceTen.Good Runs10.All.table ⟨1280,256,5528,5536,5952,5968,136,137⟩ State.av159 17529258 := PieceTen.fee F160.valid n0457
theorem n0458 : PieceTen.Good Runs10.All.table ⟨1280,256,5528,5536,5952,5968,137,138⟩ State.av159 17529258 := L144.paid State.av159
theorem n0455 : PieceTen.Good Runs10.All.table ⟨1280,128,5528,5536,5952,5968,68,69⟩ State.av159 17529258 := PieceTen.cutT 2 (by decide) 137 n0456 n0458
theorem n0454 : PieceTen.Good Runs10.All.table ⟨1280,128,5528,5536,5952,5968,68,69⟩ State.av158 16341296 := PieceTen.fee F159.valid n0455
theorem n0460 : PieceTen.Good Runs10.All.table ⟨1280,128,5528,5536,5952,5968,69,70⟩ State.av161 17190758 := L145.paid State.av161
theorem n0459 : PieceTen.Good Runs10.All.table ⟨1280,128,5528,5536,5952,5968,69,70⟩ State.av158 16341296 := PieceTen.fee F161.valid n0460
theorem n0453 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5952,5968,34,35⟩ State.av158 16341296 := PieceTen.cutT 2 (by decide) 69 n0454 n0459
theorem n0452 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5952,5968,34,35⟩ State.av157 15278834 := PieceTen.fee F158.valid n0453
theorem n0463 : PieceTen.Good Runs10.All.table ⟨1280,128,5528,5536,5952,5968,70,71⟩ State.av162 16128296 := L146.paid State.av162
theorem n0462 : PieceTen.Good Runs10.All.table ⟨1280,128,5528,5536,5952,5968,70,71⟩ State.av157 15278834 := PieceTen.fee F162.valid n0463
theorem n0464 : PieceTen.Good Runs10.All.table ⟨1280,128,5528,5536,5952,5968,71,72⟩ State.av157 15278834 := L147.paid State.av157
theorem n0461 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5952,5968,35,36⟩ State.av157 15278834 := PieceTen.cutT 2 (by decide) 71 n0462 n0464
theorem n0451 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,5952,5968,17,18⟩ State.av157 15278834 := PieceTen.cutT 2 (by decide) 35 n0452 n0461
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,5952,5968,17,18⟩ State.av156 14293398 := PieceTen.fee F157.valid n0451
theorem n0467 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5968,5984,34,35⟩ State.av163 16844336 := L148.paid State.av163
theorem n0468 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,5968,5984,35,36⟩ State.av163 16844336 := L149.paid State.av163
theorem n0466 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,5968,5984,17,18⟩ State.av163 16844336 := PieceTen.cutT 2 (by decide) 35 n0467 n0468
theorem n0465 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,5968,5984,17,18⟩ State.av156 14293398 := PieceTen.fee F163.valid n0466
theorem n0449 : PieceTen.Good Runs10.All.table ⟨640,32,2764,2768,2976,2992,17,18⟩ State.av156 14293398 := PieceTen.cutY 2 (by decide) 5968 n0450 n0465
theorem n0448 : PieceTen.Good Runs10.All.table ⟨640,32,2764,2768,2976,2992,17,18⟩ State.av154 13591700 := PieceTen.fee F156.valid n0449
theorem n0445 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1488,1496,17,18⟩ State.av154 13591700 := PieceTen.cutX 2 (by decide) 2764 n0446 n0448
theorem n0444 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1488,1496,17,18⟩ State.av144 12324840 := PieceTen.fee F154.valid n0445
theorem n0423 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1488,1496,8,9⟩ State.av144 12324840 := PieceTen.cutT 2 (by decide) 17 n0424 n0444
theorem n0422 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1488,1496,8,9⟩ State.av143 11770168 := PieceTen.fee F144.valid n0423
theorem n0420 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,744,748,8,9⟩ State.av143 11770168 := PieceTen.cutX 2 (by decide) 1380 n0421 n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,744,748,8,9⟩ State.av142 10999164 := PieceTen.fee F143.valid n0420
theorem n0471 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1496,1504,8,9⟩ State.av164 13255312 := L150.paid State.av164
theorem n0477 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2992,3000,32,33⟩ State.av166 15969812 := L151.paid State.av166
theorem n0478 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2992,3000,33,34⟩ State.av166 15969812 := L152.paid State.av166
theorem n0476 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2992,3000,16,17⟩ State.av166 15969812 := PieceTen.cutT 2 (by decide) 33 n0477 n0478
theorem n0475 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2992,3000,16,17⟩ State.av165 14253766 := PieceTen.fee F166.valid n0476
theorem n0480 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2992,3000,17,18⟩ State.av167 16351532 := L153.paid State.av167
theorem n0479 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2992,3000,17,18⟩ State.av165 14253766 := PieceTen.fee F167.valid n0480
theorem n0474 : PieceTen.Good Runs10.All.table ⟨640,16,2760,2768,2992,3000,8,9⟩ State.av165 14253766 := PieceTen.cutT 2 (by decide) 17 n0475 n0479
theorem n0481 : PieceTen.Good Runs10.All.table ⟨640,16,2760,2768,3000,3008,8,9⟩ State.av165 14253766 := L154.paid State.av165
theorem n0473 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1496,1504,8,9⟩ State.av165 14253766 := PieceTen.cutY 2 (by decide) 3000 n0474 n0481
theorem n0472 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1496,1504,8,9⟩ State.av164 13255312 := PieceTen.fee F165.valid n0473
theorem n0470 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,748,752,8,9⟩ State.av164 13255312 := PieceTen.cutX 2 (by decide) 1380 n0471 n0472
theorem n0469 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,748,752,8,9⟩ State.av142 10999164 := PieceTen.fee F164.valid n0470
theorem n0418 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,372,376,8,9⟩ State.av142 10999164 := PieceTen.cutY 2 (by decide) 748 n0419 n0469
theorem n0417 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,372,376,8,9⟩ State.av141 10435846 := PieceTen.fee F142.valid n0418
theorem n0487 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1488,1496,18,19⟩ State.av169 13118246 := L155.paid State.av169
theorem n0488 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1488,1496,19,20⟩ State.av169 13118246 := L156.paid State.av169
theorem n0486 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1488,1496,9,10⟩ State.av169 13118246 := PieceTen.cutT 2 (by decide) 19 n0487 n0488
theorem n0494 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2764,2976,2992,18,19⟩ State.av172 14428758 := L157.paid State.av172
theorem n0493 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2764,2976,2992,18,19⟩ State.av171 14009392 := PieceTen.fee F172.valid n0494
theorem n0496 : PieceTen.Good Runs10.All.table ⟨640,32,2764,2768,2976,2992,18,19⟩ State.av173 14711090 := L158.paid State.av173
theorem n0495 : PieceTen.Good Runs10.All.table ⟨640,32,2764,2768,2976,2992,18,19⟩ State.av171 14009392 := PieceTen.fee F173.valid n0496
theorem n0492 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1488,1496,18,19⟩ State.av171 14009392 := PieceTen.cutX 2 (by decide) 2764 n0493 n0495
theorem n0491 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1488,1496,18,19⟩ State.av170 13499966 := PieceTen.fee F171.valid n0492
theorem n0497 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1488,1496,19,20⟩ State.av170 13499966 := L159.paid State.av170
theorem n0490 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1488,1496,9,10⟩ State.av170 13499966 := PieceTen.cutT 2 (by decide) 19 n0491 n0497
theorem n0489 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1488,1496,9,10⟩ State.av169 13118246 := PieceTen.fee F170.valid n0490
theorem n0485 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,744,748,9,10⟩ State.av169 13118246 := PieceTen.cutX 2 (by decide) 1380 n0486 n0489
theorem n0484 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,744,748,9,10⟩ State.av168 11344924 := PieceTen.fee F169.valid n0485
theorem n0503 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2764,2992,3008,18,19⟩ State.av176 14886836 := L160.paid State.av176
theorem n0502 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2764,2992,3008,18,19⟩ State.av175 14320766 := PieceTen.fee F176.valid n0503
theorem n0505 : PieceTen.Good Runs10.All.table ⟨640,32,2764,2768,2992,3008,18,19⟩ State.av177 15170228 := L161.paid State.av177
theorem n0504 : PieceTen.Good Runs10.All.table ⟨640,32,2764,2768,2992,3008,18,19⟩ State.av175 14320766 := PieceTen.fee F177.valid n0505
theorem n0501 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,748,752,18,19⟩ State.av175 14320766 := PieceTen.cutX 4 (by decide) 2764 n0502 n0504
theorem n0500 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,748,752,18,19⟩ State.av174 12530246 := PieceTen.fee F175.valid n0501
theorem n0507 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,748,752,19,20⟩ State.av178 14338730 := L162.paid State.av178
theorem n0506 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,748,752,19,20⟩ State.av174 12530246 := PieceTen.fee F178.valid n0507
theorem n0499 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,748,752,9,10⟩ State.av174 12530246 := PieceTen.cutT 2 (by decide) 19 n0500 n0506
theorem n0498 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,748,752,9,10⟩ State.av168 11344924 := PieceTen.fee F174.valid n0499
theorem n0483 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,372,376,9,10⟩ State.av168 11344924 := PieceTen.cutY 2 (by decide) 748 n0484 n0498
theorem n0482 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,372,376,9,10⟩ State.av141 10435846 := PieceTen.fee F168.valid n0483
theorem n0416 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,372,376,4,5⟩ State.av141 10435846 := PieceTen.cutT 2 (by decide) 9 n0417 n0482
theorem n0415 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,372,376,4,5⟩ State.av140 7705836 := PieceTen.fee F141.valid n0416
theorem n0525 : PieceTen.Good Runs10.All.table ⟨2560,64,11072,11080,11904,11936,32,33⟩ State.av187 17978150 := L163.paid State.av187
theorem n0524 : PieceTen.Good Runs10.All.table ⟨2560,64,11072,11080,11904,11936,32,33⟩ State.av186 17639650 := PieceTen.fee F187.valid n0525
theorem n0528 : PieceTen.Good Runs10.All.table ⟨5120,64,22160,22176,23808,23840,32,33⟩ State.av188 17812042 := L164.paid State.av188
theorem n0529 : PieceTen.Good Runs10.All.table ⟨5120,64,22160,22176,23840,23872,32,33⟩ State.av188 17812042 := L165.paid State.av188
theorem n0527 : PieceTen.Good Runs10.All.table ⟨2560,64,11080,11088,11904,11936,32,33⟩ State.av188 17812042 := PieceTen.cutY 2 (by decide) 23840 n0528 n0529
theorem n0526 : PieceTen.Good Runs10.All.table ⟨2560,64,11080,11088,11904,11936,32,33⟩ State.av186 17639650 := PieceTen.fee F188.valid n0527
theorem n0523 : PieceTen.Good Runs10.All.table ⟨1280,64,5536,5544,5952,5968,32,33⟩ State.av186 17639650 := PieceTen.cutX 2 (by decide) 11080 n0524 n0526
theorem n0522 : PieceTen.Good Runs10.All.table ⟨1280,64,5536,5544,5952,5968,32,33⟩ State.av185 16971256 := PieceTen.fee F186.valid n0523
theorem n0533 : PieceTen.Good Runs10.All.table ⟨1280,128,5536,5544,5952,5968,66,67⟩ State.av190 17978150 := L166.paid State.av190
theorem n0532 : PieceTen.Good Runs10.All.table ⟨1280,128,5536,5544,5952,5968,66,67⟩ State.av189 17639650 := PieceTen.fee F190.valid n0533
theorem n0534 : PieceTen.Good Runs10.All.table ⟨1280,128,5536,5544,5952,5968,67,68⟩ State.av189 17639650 := L167.paid State.av189
theorem n0531 : PieceTen.Good Runs10.All.table ⟨1280,64,5536,5544,5952,5968,33,34⟩ State.av189 17639650 := PieceTen.cutT 2 (by decide) 67 n0532 n0534
theorem n0530 : PieceTen.Good Runs10.All.table ⟨1280,64,5536,5544,5952,5968,33,34⟩ State.av185 16971256 := PieceTen.fee F189.valid n0531
theorem n0521 : PieceTen.Good Runs10.All.table ⟨1280,32,5536,5544,5952,5968,16,17⟩ State.av185 16971256 := PieceTen.cutT 2 (by decide) 33 n0522 n0530
theorem n0520 : PieceTen.Good Runs10.All.table ⟨1280,32,5536,5544,5952,5968,16,17⟩ State.av184 16157822 := PieceTen.fee F185.valid n0521
theorem n0537 : PieceTen.Good Runs10.All.table ⟨1280,64,5544,5552,5952,5968,32,33⟩ State.av191 16582374 := L168.paid State.av191
theorem n0536 : PieceTen.Good Runs10.All.table ⟨1280,64,5544,5552,5952,5968,32,33⟩ State.av184 16157822 := PieceTen.fee F191.valid n0537
theorem n0538 : PieceTen.Good Runs10.All.table ⟨1280,64,5544,5552,5952,5968,33,34⟩ State.av184 16157822 := L169.paid State.av184
theorem n0535 : PieceTen.Good Runs10.All.table ⟨1280,32,5544,5552,5952,5968,16,17⟩ State.av184 16157822 := PieceTen.cutT 2 (by decide) 33 n0536 n0538
theorem n0519 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2776,2976,2984,16,17⟩ State.av184 16157822 := PieceTen.cutX 2 (by decide) 5544 n0520 n0535
theorem n0518 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2776,2976,2984,16,17⟩ State.av183 15155504 := PieceTen.fee F184.valid n0519
theorem n0546 : PieceTen.Good Runs10.All.table ⟨2560,128,11072,11088,11936,11952,64,65⟩ State.av194 17380484 := L170.paid State.av194
theorem n0548 : PieceTen.Good Runs10.All.table ⟨2560,128,11072,11088,11936,11952,65,66⟩ State.av195 17946554 := L171.paid State.av195
theorem n0547 : PieceTen.Good Runs10.All.table ⟨2560,128,11072,11088,11936,11952,65,66⟩ State.av194 17380484 := PieceTen.fee F195.valid n0548
theorem n0545 : PieceTen.Good Runs10.All.table ⟨2560,64,11072,11088,11936,11952,32,33⟩ State.av194 17380484 := PieceTen.cutT 2 (by decide) 65 n0546 n0547
theorem n0544 : PieceTen.Good Runs10.All.table ⟨2560,64,11072,11088,11936,11952,32,33⟩ State.av193 16944236 := PieceTen.fee F194.valid n0545
theorem n0551 : PieceTen.Good Runs10.All.table ⟨5120,64,22144,22176,23904,23920,32,33⟩ State.av196 17380484 := L172.paid State.av196
theorem n0550 : PieceTen.Good Runs10.All.table ⟨5120,64,22144,22176,23904,23920,32,33⟩ State.av193 16944236 := PieceTen.fee F196.valid n0551
theorem n0553 : PieceTen.Good Runs10.All.table ⟨5120,128,22144,22176,23920,23936,64,65⟩ State.av193 16944236 := L173.paid State.av193
theorem n0554 : PieceTen.Good Runs10.All.table ⟨5120,128,22144,22176,23920,23936,65,66⟩ State.av193 16944236 := L174.paid State.av193
theorem n0552 : PieceTen.Good Runs10.All.table ⟨5120,64,22144,22176,23920,23936,32,33⟩ State.av193 16944236 := PieceTen.cutT 2 (by decide) 65 n0553 n0554
theorem n0549 : PieceTen.Good Runs10.All.table ⟨2560,64,11072,11088,11952,11968,32,33⟩ State.av193 16944236 := PieceTen.cutY 2 (by decide) 23920 n0550 n0552
theorem n0543 : PieceTen.Good Runs10.All.table ⟨1280,64,5536,5544,5968,5984,32,33⟩ State.av193 16944236 := PieceTen.cutY 2 (by decide) 11952 n0544 n0549
theorem n0542 : PieceTen.Good Runs10.All.table ⟨1280,64,5536,5544,5968,5984,32,33⟩ State.av192 16728858 := PieceTen.fee F193.valid n0543
theorem n0558 : PieceTen.Good Runs10.All.table ⟨2560,64,11072,11080,11936,11968,33,34⟩ State.av198 17380484 := L175.paid State.av198
theorem n0557 : PieceTen.Good Runs10.All.table ⟨2560,64,11072,11080,11936,11968,33,34⟩ State.av197 17165106 := PieceTen.fee F198.valid n0558
theorem n0559 : PieceTen.Good Runs10.All.table ⟨2560,64,11080,11088,11936,11968,33,34⟩ State.av197 17165106 := L176.paid State.av197
theorem n0556 : PieceTen.Good Runs10.All.table ⟨1280,64,5536,5544,5968,5984,33,34⟩ State.av197 17165106 := PieceTen.cutX 2 (by decide) 11080 n0557 n0559
theorem n0555 : PieceTen.Good Runs10.All.table ⟨1280,64,5536,5544,5968,5984,33,34⟩ State.av192 16728858 := PieceTen.fee F197.valid n0556
theorem n0541 : PieceTen.Good Runs10.All.table ⟨1280,32,5536,5544,5968,5984,16,17⟩ State.av192 16728858 := PieceTen.cutT 2 (by decide) 33 n0542 n0555
theorem n0560 : PieceTen.Good Runs10.All.table ⟨1280,32,5544,5552,5968,5984,16,17⟩ State.av192 16728858 := L177.paid State.av192
theorem n0540 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2776,2984,2992,16,17⟩ State.av192 16728858 := PieceTen.cutX 2 (by decide) 5544 n0541 n0560
theorem n0539 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2776,2984,2992,16,17⟩ State.av183 15155504 := PieceTen.fee F192.valid n0540
theorem n0517 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1388,1488,1496,16,17⟩ State.av183 15155504 := PieceTen.cutY 2 (by decide) 2984 n0518 n0539
theorem n0516 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1388,1488,1496,16,17⟩ State.av182 14235028 := PieceTen.fee F183.valid n0517
theorem n0562 : PieceTen.Good Runs10.All.table ⟨640,32,2776,2784,2976,2984,16,17⟩ State.av182 14235028 := L178.paid State.av182
theorem n0563 : PieceTen.Good Runs10.All.table ⟨640,32,2776,2784,2984,2992,16,17⟩ State.av182 14235028 := L179.paid State.av182
theorem n0561 : PieceTen.Good Runs10.All.table ⟨320,32,1388,1392,1488,1496,16,17⟩ State.av182 14235028 := PieceTen.cutY 2 (by decide) 2984 n0562 n0563
theorem n0515 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,744,748,16,17⟩ State.av182 14235028 := PieceTen.cutX 2 (by decide) 1388 n0516 n0561
theorem n0514 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,744,748,16,17⟩ State.av181 11637638 := PieceTen.fee F182.valid n0515
theorem n0571 : PieceTen.Good Runs10.All.table ⟨5120,64,22144,22152,23808,23872,34,35⟩ State.av202 16582374 := L180.paid State.av202
theorem n0570 : PieceTen.Good Runs10.All.table ⟨5120,64,22144,22152,23808,23872,34,35⟩ State.av201 15591752 := PieceTen.fee F202.valid n0571
theorem n0572 : PieceTen.Good Runs10.All.table ⟨5120,64,22152,22272,23808,23872,34,35⟩ State.av201 15591752 := L181.paid State.av201
theorem n0569 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1488,1492,34,35⟩ State.av201 15591752 := PieceTen.cutX 16 (by decide) 22152 n0570 n0572
theorem n0568 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1488,1492,34,35⟩ State.av200 15025682 := PieceTen.fee F201.valid n0569
theorem n0574 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1492,1496,34,35⟩ State.av203 16088144 := L182.paid State.av203
theorem n0573 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1492,1496,34,35⟩ State.av200 15025682 := PieceTen.fee F203.valid n0574
theorem n0567 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,744,748,34,35⟩ State.av200 15025682 := PieceTen.cutY 2 (by decide) 1492 n0568 n0573
theorem n0566 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,744,748,34,35⟩ State.av199 14516256 := PieceTen.fee F200.valid n0567
theorem n0575 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,744,748,35,36⟩ State.av199 14516256 := L183.paid State.av199
theorem n0565 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,744,748,17,18⟩ State.av199 14516256 := PieceTen.cutT 2 (by decide) 35 n0566 n0575
theorem n0564 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,744,748,17,18⟩ State.av181 11637638 := PieceTen.fee F199.valid n0565
theorem n0513 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,744,748,8,9⟩ State.av181 11637638 := PieceTen.cutT 2 (by decide) 17 n0514 n0564
theorem n0512 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,744,748,8,9⟩ State.av180 10528724 := PieceTen.fee F181.valid n0513
theorem n0582 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1388,1496,1504,32,33⟩ State.av206 15818826 := L184.paid State.av206
theorem n0584 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1388,1496,1504,33,34⟩ State.av207 16173232 := L185.paid State.av207
theorem n0583 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1388,1496,1504,33,34⟩ State.av206 15818826 := PieceTen.fee F207.valid n0584
theorem n0581 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1388,1496,1504,16,17⟩ State.av206 15818826 := PieceTen.cutT 2 (by decide) 33 n0582 n0583
theorem n0580 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1388,1496,1504,16,17⟩ State.av205 14192554 := PieceTen.fee F206.valid n0581
theorem n0586 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1388,1496,1504,17,18⟩ State.av208 15785462 := L186.paid State.av208
theorem n0585 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1388,1496,1504,17,18⟩ State.av205 14192554 := PieceTen.fee F208.valid n0586
theorem n0579 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1388,1496,1504,8,9⟩ State.av205 14192554 := PieceTen.cutT 2 (by decide) 17 n0580 n0585
theorem n0578 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1388,1496,1504,8,9⟩ State.av204 12525522 := PieceTen.fee F205.valid n0579
theorem n0587 : PieceTen.Good Runs10.All.table ⟨320,16,1388,1392,1496,1504,8,9⟩ State.av204 12525522 := L187.paid State.av204
theorem n0577 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,748,752,8,9⟩ State.av204 12525522 := PieceTen.cutX 2 (by decide) 1388 n0578 n0587
theorem n0576 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,748,752,8,9⟩ State.av180 10528724 := PieceTen.fee F204.valid n0577
theorem n0511 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,372,376,8,9⟩ State.av180 10528724 := PieceTen.cutY 2 (by decide) 748 n0512 n0576
theorem n0510 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,372,376,8,9⟩ State.av179 8260508 := PieceTen.fee F180.valid n0511
theorem n0591 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,744,748,9,10⟩ State.av210 13525146 := L188.paid State.av210
theorem n0590 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,744,748,9,10⟩ State.av209 10849860 := PieceTen.fee F210.valid n0591
theorem n0594 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,748,752,18,19⟩ State.av211 11699322 := L189.paid State.av211
theorem n0595 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,748,752,19,20⟩ State.av211 11699322 := L190.paid State.av211
theorem n0593 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,748,752,9,10⟩ State.av211 11699322 := PieceTen.cutT 2 (by decide) 19 n0594 n0595
theorem n0592 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,748,752,9,10⟩ State.av209 10849860 := PieceTen.fee F211.valid n0593
theorem n0589 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,372,376,9,10⟩ State.av209 10849860 := PieceTen.cutY 2 (by decide) 748 n0590 n0592
theorem n0588 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,372,376,9,10⟩ State.av179 8260508 := PieceTen.fee F209.valid n0589
theorem n0509 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,372,376,4,5⟩ State.av179 8260508 := PieceTen.cutT 2 (by decide) 9 n0510 n0588
theorem n0508 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,372,376,4,5⟩ State.av140 7705836 := PieceTen.fee F179.valid n0509
theorem n0414 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,186,188,4,5⟩ State.av140 7705836 := PieceTen.cutX 2 (by decide) 346 n0415 n0508
theorem n0413 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,186,188,4,5⟩ State.av139 6898208 := PieceTen.fee F140.valid n0414
theorem n0604 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1488,1496,10,11⟩ State.av215 13118246 := L191.paid State.av215
theorem n0605 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1488,1496,10,11⟩ State.av215 13118246 := L192.paid State.av215
theorem n0603 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,744,748,10,11⟩ State.av215 13118246 := PieceTen.cutX 2 (by decide) 1380 n0604 n0605
theorem n0602 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,744,748,10,11⟩ State.av214 11549858 := PieceTen.fee F215.valid n0603
theorem n0610 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1496,1500,20,21⟩ State.av217 12912368 := L193.paid State.av217
theorem n0611 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1496,1500,21,22⟩ State.av217 12912368 := L194.paid State.av217
theorem n0609 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,1496,1500,10,11⟩ State.av217 12912368 := PieceTen.cutT 2 (by decide) 21 n0610 n0611
theorem n0608 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,1496,1500,10,11⟩ State.av216 12346298 := PieceTen.fee F217.valid n0609
theorem n0613 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,1500,1504,10,11⟩ State.av218 13885770 := L195.paid State.av218
theorem n0612 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,1500,1504,10,11⟩ State.av216 12346298 := PieceTen.fee F218.valid n0613
theorem n0607 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,748,752,10,11⟩ State.av216 12346298 := PieceTen.cutY 2 (by decide) 1500 n0608 n0612
theorem n0606 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,748,752,10,11⟩ State.av214 11549858 := PieceTen.fee F216.valid n0607
theorem n0601 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,372,376,10,11⟩ State.av214 11549858 := PieceTen.cutY 2 (by decide) 748 n0602 n0606
theorem n0600 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,372,376,10,11⟩ State.av213 11080344 := PieceTen.fee F214.valid n0601
theorem n0618 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1488,1496,11,12⟩ State.av220 12552176 := L196.paid State.av220
theorem n0620 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1496,1504,11,12⟩ State.av221 13288082 := L197.paid State.av221
theorem n0619 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1496,1504,11,12⟩ State.av220 12552176 := PieceTen.fee F221.valid n0620
theorem n0617 : PieceTen.Good Runs10.All.table ⟨160,16,688,690,744,752,11,12⟩ State.av220 12552176 := PieceTen.cutY 2 (by decide) 1496 n0618 n0619
theorem n0616 : PieceTen.Good Runs10.All.table ⟨160,16,688,690,744,752,11,12⟩ State.av219 11986106 := PieceTen.fee F220.valid n0617
theorem n0621 : PieceTen.Good Runs10.All.table ⟨160,16,690,692,744,752,11,12⟩ State.av219 11986106 := L198.paid State.av219
theorem n0615 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,372,376,11,12⟩ State.av219 11986106 := PieceTen.cutX 2 (by decide) 690 n0616 n0621
theorem n0614 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,372,376,11,12⟩ State.av213 11080344 := PieceTen.fee F219.valid n0615
theorem n0599 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,372,376,5,6⟩ State.av213 11080344 := PieceTen.cutT 2 (by decide) 11 n0600 n0614
theorem n0598 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,372,376,5,6⟩ State.av212 8250064 := PieceTen.fee F213.valid n0599
theorem n0624 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,372,376,10,11⟩ State.av222 8951762 := L199.paid State.av222
theorem n0623 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,372,376,10,11⟩ State.av212 8250064 := PieceTen.fee F222.valid n0624
theorem n0625 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,372,376,11,12⟩ State.av212 8250064 := L200.paid State.av212
theorem n0622 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,372,376,5,6⟩ State.av212 8250064 := PieceTen.cutT 2 (by decide) 11 n0623 n0625
theorem n0597 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,186,188,5,6⟩ State.av212 8250064 := PieceTen.cutX 2 (by decide) 346 n0598 n0622
theorem n0596 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,186,188,5,6⟩ State.av139 6898208 := PieceTen.fee F212.valid n0597
theorem n0412 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,186,188,2,3⟩ State.av139 6898208 := PieceTen.cutT 2 (by decide) 5 n0413 n0596
theorem n0411 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,186,188,2,3⟩ State.av002 5180558 := PieceTen.fee F139.valid n0412
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,92,94,2,3⟩ State.av002 5180558 := PieceTen.cutY 2 (by decide) 186 n0006 n0411
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,92,94,2,3⟩ State.av001 4264384 := PieceTen.fee F002.valid n0005
theorem n0629 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,184,186,8,9⟩ State.av001 4264384 := L201.paid State.av001
theorem n0630 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,184,186,9,10⟩ State.av001 4264384 := L202.paid State.av001
theorem n0628 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,184,186,4,5⟩ State.av001 4264384 := PieceTen.cutT 2 (by decide) 9 n0629 n0630
theorem n0631 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,184,186,5,6⟩ State.av001 4264384 := L203.paid State.av001
theorem n0627 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,184,186,2,3⟩ State.av001 4264384 := PieceTen.cutT 2 (by decide) 5 n0628 n0631
theorem n0637 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,186,188,16,17⟩ State.av224 9454640 := L204.paid State.av224
theorem n0638 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,186,188,17,18⟩ State.av224 9454640 := L205.paid State.av224
theorem n0636 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,186,188,8,9⟩ State.av224 9454640 := PieceTen.cutT 2 (by decide) 17 n0637 n0638
theorem n0639 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,186,188,9,10⟩ State.av224 9454640 := L206.paid State.av224
theorem n0635 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,186,188,4,5⟩ State.av224 9454640 := PieceTen.cutT 2 (by decide) 9 n0636 n0639
theorem n0634 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,186,188,4,5⟩ State.av223 5355218 := PieceTen.fee F224.valid n0635
theorem n0640 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,186,188,5,6⟩ State.av223 5355218 := L207.paid State.av223
theorem n0633 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,186,188,2,3⟩ State.av223 5355218 := PieceTen.cutT 2 (by decide) 5 n0634 n0640
theorem n0632 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,186,188,2,3⟩ State.av001 4264384 := PieceTen.fee F223.valid n0633
theorem n0626 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,92,94,2,3⟩ State.av001 4264384 := PieceTen.cutY 2 (by decide) 186 n0627 n0632
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,46,47,2,3⟩ State.av001 4264384 := PieceTen.cutX 2 (by decide) 87 n0004 n0626
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,46,47,2,3⟩ State.av000 3241482 := PieceTen.fee F001.valid n0003
theorem n0647 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,184,186,6,7⟩ State.av227 7849114 := L208.paid State.av227
theorem n0650 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,186,188,12,13⟩ State.av228 10249246 := L209.paid State.av228
theorem n0651 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,186,188,13,14⟩ State.av228 10249246 := L210.paid State.av228
theorem n0649 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,186,188,6,7⟩ State.av228 10249246 := PieceTen.cutT 2 (by decide) 13 n0650 n0651
theorem n0648 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,186,188,6,7⟩ State.av227 7849114 := PieceTen.fee F228.valid n0649
theorem n0646 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,92,94,6,7⟩ State.av227 7849114 := PieceTen.cutY 2 (by decide) 186 n0647 n0648
theorem n0645 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,92,94,6,7⟩ State.av226 5055478 := PieceTen.fee F227.valid n0646
theorem n0654 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,184,186,7,8⟩ State.av229 8486292 := L211.paid State.av229
theorem n0657 : PieceTen.Good Runs10.All.table ⟨80,8,344,348,372,374,7,8⟩ State.av230 9651564 := L212.paid State.av230
theorem n0660 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,374,376,14,15⟩ State.av231 11350488 := L213.paid State.av231
theorem n0661 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,374,376,15,16⟩ State.av231 11350488 := L214.paid State.av231
theorem n0659 : PieceTen.Good Runs10.All.table ⟨80,8,344,348,374,376,7,8⟩ State.av231 11350488 := PieceTen.cutT 2 (by decide) 15 n0660 n0661
theorem n0658 : PieceTen.Good Runs10.All.table ⟨80,8,344,348,374,376,7,8⟩ State.av230 9651564 := PieceTen.fee F231.valid n0659
theorem n0656 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,186,188,7,8⟩ State.av230 9651564 := PieceTen.cutY 2 (by decide) 374 n0657 n0658
theorem n0655 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,186,188,7,8⟩ State.av229 8486292 := PieceTen.fee F230.valid n0656
theorem n0653 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,92,94,7,8⟩ State.av229 8486292 := PieceTen.cutY 2 (by decide) 186 n0654 n0655
theorem n0652 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,92,94,7,8⟩ State.av226 5055478 := PieceTen.fee F229.valid n0653
theorem n0644 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,92,94,3,4⟩ State.av226 5055478 := PieceTen.cutT 2 (by decide) 7 n0645 n0652
theorem n0643 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,92,94,3,4⟩ State.av225 3651350 := PieceTen.fee F226.valid n0644
theorem n0662 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,92,94,3,4⟩ State.av225 3651350 := L215.paid State.av225
theorem n0642 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,46,47,3,4⟩ State.av225 3651350 := PieceTen.cutX 2 (by decide) 87 n0643 n0662
theorem n0641 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,46,47,3,4⟩ State.av000 3241482 := PieceTen.fee F225.valid n0642
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,46,47,1,2⟩ State.av000 3241482 := PieceTen.cutT 2 (by decide) 3 n0002 n0641
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,43,44,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_43_46_4
