import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_26_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,13,42,50,37,9,1,10,26,5,3,42,7,23,22,9,31,24,11,35,50,19,4,55,6,12,59,15,64,7,65,13,62,2,44,23,7,25,4,42]
def images : List ℕ := [0,3,7,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,11,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,0,2,0,1,0,17,0,3,0,1,0,3,0,2,0,2,0,3,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,12,4,6,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,8,6,1,7,1,0,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0,14,3,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,22]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [18,1,5,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,26]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [5,1,0,1,2,4,0,2,1,0,2,0,1,1,1,0,1,4,1,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,19]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11,4,2,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [4,7,4,0,2,1,0,3,3,2,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,9,2,14]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,0,1,11,1,2,1,4,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [26]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,19]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [8,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,0,12,2,1,1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,3]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [2,11,4,20]
noncomputable def av022 := keep p022 av011
def p023 : List ℕ := [13]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9,12]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,9,8,3,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,6,5,18]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [3,18,3,2]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [14,5,3,6]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [3,1,0,4,2,1,1,6,3,3,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,1,5,1,6,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,2,5]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [0,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,12]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [10,9]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [3,0,0,7,4,2,1]
noncomputable def av039 := keep p039 av030
def p040 : List ℕ := [11,5,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,6,8]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [11]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8,1,3]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [11]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [9,5,0]
noncomputable def av049 := keep p049 av042
def p050 : List ℕ := [10]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5,1,0,2,1,3,0]
noncomputable def av051 := keep p051 av039
def p052 : List ℕ := [8,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [12]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [2,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [8]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6,2]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [10]
noncomputable def av059 := keep p059 av054
def p060 : List ℕ := [2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,8,1,2,5,1]
noncomputable def av062 := keep p062 av029
def p063 : List ℕ := [5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,13,0,1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [6,10]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,10,0,9]
noncomputable def av066 := keep p066 av028
def p067 : List ℕ := [8,8]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,1,5,17]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,7,16]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [11]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [3,7,16]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [2,2,2,9]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [13,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,15]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [2,4,4,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [12]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [2,4,4]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [12]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [3,4,4,3]
noncomputable def av079 := keep p079 av072
def p080 : List ℕ := [1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [12]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,7]
noncomputable def av082 := keep p082 av071
def p083 : List ℕ := [4,11]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [16]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [0,3,11]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [16]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [7,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,15]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [1,4,4]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [6]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [4,0,3,2,1,8,3,4]
noncomputable def av092 := keep p092 av067
def p093 : List ℕ := [5,5,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [11,7,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [4,11]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [3,1,4,2,1,9,8]
noncomputable def av097 := keep p097 av066
def p098 : List ℕ := [2,4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [2,16,1,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [2,0,6,4]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [2,4]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [0,11]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [12]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1,10]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [7]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [7,5,1]
noncomputable def av106 := keep p106 av101
def p107 : List ℕ := [11]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [3,1,0,4,4]
noncomputable def av108 := keep p108 av100
def p109 : List ℕ := [0,9]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [5,3,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [5,3]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [5]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [6,2,2]
noncomputable def av114 := keep p114 av108
def p115 : List ℕ := [8]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0,1,6,0,4,2]
noncomputable def av116 := keep p116 av099
def p117 : List ℕ := [2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [7]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [1,11]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [1]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [6]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [1,1,1,4,3]
noncomputable def av125 := keep p125 av116
def p126 : List ℕ := [0,2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [3]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [7]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [7]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [5,4]
noncomputable def av130 := keep p130 av125
def p131 : List ℕ := [0,1,7,9]
noncomputable def av131 := keep p131 av098
def p132 : List ℕ := [3]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [14,0,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [6,4]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [1]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [14]
noncomputable def av139 := keep p139 av133
def p140 : List ℕ := [6,8]
noncomputable def av140 := keep p140 av133
def p141 : List ℕ := [1,8]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [7,8]
noncomputable def av142 := keep p142 av132
def p143 : List ℕ := [2,8,2]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [0,11]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [0]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [7,7]
noncomputable def av148 := keep p148 av143
def p149 : List ℕ := [1,0,9]
noncomputable def av149 := keep p149 av143
def p150 : List ℕ := [5]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [0]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [4]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [0,10]
noncomputable def av153 := keep p153 av142
def p154 : List ℕ := [1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [15]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [1]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [11]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [1,10]
noncomputable def av158 := keep p158 av153
def p159 : List ℕ := [11]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [6]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [14]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [1,12]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [0,0,10,0]
noncomputable def av163 := keep p163 av153
def p164 : List ℕ := [0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [11]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [0,11]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [4]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [4]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [1,14,0,0]
noncomputable def av169 := keep p169 av131
def p170 : List ℕ := [0,15]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [4,1,3,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [0,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [5]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [4,1]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [4]
noncomputable def av175 := keep p175 av170
def p176 : List ℕ := [1,1,3,4]
noncomputable def av176 := keep p176 av169
def p177 : List ℕ := [6,5,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [3]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [9,0]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [0]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [11]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [10]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [2,8]
noncomputable def av184 := keep p184 av181
def p185 : List ℕ := [5,3,2]
noncomputable def av185 := keep p185 av180
def p186 : List ℕ := [9]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [0]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [3,1,6,0,4,4]
noncomputable def av188 := keep p188 av097
def p189 : List ℕ := [4]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [10,3,3,1]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [2,10,1]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [2]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [2,17]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [0,2]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [7,3,3]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [10]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [11]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [7,3,1]
noncomputable def av198 := keep p198 av194
def p199 : List ℕ := [2,7]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [9,3,3]
noncomputable def av200 := keep p200 av193
def p201 : List ℕ := [12]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [4]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [3,2,4,3,0,1,2]
noncomputable def av203 := keep p203 av188
def p204 : List ℕ := [13]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [13]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [6,3]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [2,3]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [13]
noncomputable def av208 := keep p208 av203
def p209 : List ℕ := [2,1]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [11]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [10]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [0,9]
noncomputable def av212 := keep p212 av209
def p213 : List ℕ := [2]
noncomputable def av213 := keep p213 av208
def p214 : List ℕ := [3]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [3,1,0,1,2,4,1,2,1,1,1,1,0,2,3,0]
noncomputable def av215 := keep p215 av028
def p216 : List ℕ := [21]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [13]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [5]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [9]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [3,13]
noncomputable def av220 := keep p220 av217
def p221 : List ℕ := [18,1,6,6]
noncomputable def av221 := keep p221 av022
def p222 : List ℕ := [4,2,1,2,4,1,1,1,3,0,1,1,1,0,0,0,0,1,1,1,1,0]
noncomputable def av222 := keep p222 av011
end State
namespace L000
def region : Geom := ⟨80,16,208,216,200,201,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,65504),(1,261888),(1,130944),(1,523152),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,105216),(1,8160),(1,523776),(1,32704),(1,16312),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20438114 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,208,216,201,202,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,2146960395)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,16312),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,56848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20438114 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,208,216,202,203,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,16312),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,40464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23244404 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,416,424,406,408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,65504),(1,261632),(1,130944),(1,523152),(1,536347659),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,2146960395),(1,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23244404 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,424,432,406,408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,133171223),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,16312),(1,32736),(1,261888),(1,130944),(1,523216),(1,1073218571),(1,130560),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23244404 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,104,106,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,130816),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8160),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17145588 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,106,108,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19845586 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,416,424,408,410,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,19922967),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523152),(1,536347659),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1610089483),(1,56832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23797388 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,416,424,410,412,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,10485778),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523216),(1,536347659),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23797388 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,416,424,410,412,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145732),(1,130816),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23797388 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,208,212,204,206,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477376),(1,130816),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25353378 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,424,432,408,410,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,53479424),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8052540427),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(42,2816),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,5905056779),(1,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25302094 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,424,432,410,412,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048576),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65280),(1,131040),(1,261632),(1,262016),(1,523152),(1,1073218571),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(42,4096),(1,7936),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25302094 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,424,432,410,412,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,19922960),(1,130816),(1,8160),(1,1047552),(1,130944),(1,65040),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,8000),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,8589411339),(1,130560),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25302094 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,212,216,204,206,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477380),(1,130816),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,8128),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25302094 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,32,104,108,103,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,130816),(1,8128),(1,1046528),(1,262016),(1,65024),(1,131040),(1,261632),(1,262016),(1,523152),(1,2146960395),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,8589411339),(1,56832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22901616 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,416,424,412,414,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048580),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22901616 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,424,432,412,414,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145747),(1,130816),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1610089483),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8128),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22901616 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,208,216,207,208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8128),(1,1046528),(1,262016),(1,65024),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,65024),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22901616 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,208,212,204,206,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,130816),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,1073218571),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21366824 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,832,836,824,832,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147777),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,125952)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23706068 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1664,1672,1648,1656,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25604484 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,3328,3344,3312,3320,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27456096 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,3328,3344,3320,3328,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,19922961),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28373138 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,836,848,824,832,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,32505856),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(42,204544),(1,8160),(1,1047552),(1,32704),(1,16144),(1,98272),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22821638 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,416,420,408,412,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19873500 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1664,1668,1632,1648,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20605108 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1668,1680,1632,1648,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,2097158),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19599758 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,6656,6672,6592,6608,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24460362 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,6656,6672,6592,6608,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,2097152),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24460362 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,6656,6672,6608,6624,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27560934 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,13312,13328,13216,13248,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28435848 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,13312,13328,13216,13248,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2097156),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28739930 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,13328,13344,13216,13248,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27570804 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,13312,13344,13248,13264,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28350266 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,13312,13344,13264,13280,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29376050 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,256,26624,26656,26496,26528,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29121748 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,256,26624,26656,26496,26528,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2099200),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30124870 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,256,26624,26656,26528,26560,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30230366 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,256,26624,26656,26528,26560,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2099201),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30545654 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,128,26656,26688,26496,26528,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29150570 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,128,26656,26688,26528,26560,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29488520 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,1024,6656,6672,6640,6656,224,231⟩
noncomputable def hor := R19Ten.Physical.table [(40,28311559),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30701012 := PieceTen.leaf _ _ _ _ 1000000000 976198274 216879987 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,1024,13312,13328,13280,13312,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(40,24117252),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31253880 := PieceTen.leaf _ _ _ _ 1000000000 975384856 220509369 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,1024,13328,13344,13280,13312,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313604),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30701012 := PieceTen.leaf _ _ _ _ 1000000000 975384856 220509369 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,256,26624,26640,26560,26624,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,24117252),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32816932 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,256,26640,26656,26560,26624,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,24117252),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31813810 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,13312,13328,13280,13312,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507924),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,2099200),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32816932 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,13328,13344,13280,13312,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,32505879),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30428360 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,256,26656,26672,26560,26624,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31541158 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,256,26672,26688,26560,26624,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30981228 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,3336,3344,3296,3312,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26670332 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,64,6672,6688,6624,6640,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27642430 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,6672,6688,6640,6656,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28592742 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,6656,6672,6592,6608,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24590640 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,6656,6672,6592,6608,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23804106 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,256,26624,26656,26432,26464,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27441512 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,26624,26656,26432,26464,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26708062 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,26624,26656,26464,26496,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29166318 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20480,512,53248,53280,52928,52992,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27826604 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20480,512,53248,53280,52928,52992,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27387314 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40960,256,106560,106624,105856,105920,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28739930 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40960,256,106560,106624,105920,105984,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29166318 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20480,128,53312,53376,52864,52960,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,2097152),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28354838 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40960,128,106624,106752,105920,105952,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,16777216),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,98272),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28739930 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40960,128,106624,106752,105952,105984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2097156),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29166318 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,256,13312,13344,13216,13232,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26535990 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,256,13312,13344,13216,13232,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25969454 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,512,53248,53280,52928,52992,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27215242 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,512,53280,53312,52928,52992,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28072602 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,512,26624,26656,26464,26496,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26921082 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,256,26624,26656,26464,26496,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26921082 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,256,26656,26688,26464,26496,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,18874368),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28820090 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,512,26656,26688,26464,26496,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28380800 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,512,26656,26688,26464,26496,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27885544 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,64,6672,6688,6592,6608,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,2097159),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24460362 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,6672,6688,6608,6624,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27387600 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,128,13344,13360,13216,13248,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,17),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27928898 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,128,13360,13376,13216,13248,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26365846 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,512,26624,26656,26496,26528,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2099200),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29741094 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,512,26624,26656,26496,26528,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30124870 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,512,26624,26656,26528,26560,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2099201),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30691406 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,512,26624,26656,26528,26560,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31029356 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,512,13328,13344,13248,13280,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29886654 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,512,13328,13344,13248,13280,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30889776 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,512,13312,13328,13280,13312,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2099201),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32543832 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,512,26624,26656,26560,26592,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32285350 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,512,26624,26656,26592,26624,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32736954 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,256,26656,26672,26560,26624,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32174616 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,256,26672,26688,26560,26624,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31171494 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20480,256,53248,53280,52992,53056,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29245838 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20480,256,53280,53312,52992,53056,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29741094 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,256,26656,26688,26496,26528,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29944878 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,512,13312,13344,13264,13280,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2099201),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30691406 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨20480,512,53248,53280,53056,53120,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30205030 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨20480,512,53280,53312,53056,53120,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30771566 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,512,26656,26688,26528,26560,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2099200),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30823910 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,256,26624,26640,26560,26624,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31296806 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,512,26640,26656,26560,26624,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32501764 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,512,26640,26656,26560,26624,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32501764 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,256,13328,13344,13280,13312,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2097153),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32362218 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,256,26624,26640,26496,26560,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28188022 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨20480,512,53280,53312,52992,53056,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29540638 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨20480,512,53280,53312,53056,53120,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30107174 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,512,26640,26656,26496,26560,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29540638 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨20480,256,53248,53296,52992,53120,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27599702 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨20480,512,53296,53312,52992,53120,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28820090 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨20480,512,53296,53312,52992,53120,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27885544 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨40960,512,106624,106688,105984,106048,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29821254 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨40960,512,106624,106688,105984,106048,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29540638 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨81920,256,213248,213376,212096,212160,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29821254 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨81920,256,213248,213376,212160,212224,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30387790 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20480,256,53344,53376,52992,53056,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30371276 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,512,26656,26688,26528,26560,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2099200),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31006670 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨20480,512,53312,53376,53056,53088,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2099201),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30387790 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨20480,512,53312,53376,53088,53120,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2099201),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31086830 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨40960,512,106624,106688,105984,106048,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28820090 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨40960,512,106688,106752,105984,106048,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,18874368),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29326008 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨40960,512,106624,106752,105984,106016,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28820090 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨40960,512,106624,106752,106016,106048,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29246478 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨40960,512,106624,106688,106048,106112,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29540638 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨40960,512,106624,106688,106048,106112,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29246478 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨40960,512,106688,106752,106048,106112,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2099200),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29945518 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨81920,1024,213376,213504,212096,212160,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29752396 := PieceTen.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨81920,1024,213376,213504,212096,212160,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29246478 := PieceTen.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨81920,512,213376,213504,212160,212224,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30318932 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨40960,512,106624,106656,106112,106240,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30387790 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨40960,512,106656,106688,106112,106240,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30893708 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨20480,512,53312,53344,53056,53120,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29821254 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨40960,512,106688,106720,106112,106240,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31592748 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨40960,512,106688,106720,106112,106240,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30893708 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨40960,256,106720,106752,106112,106240,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31592748 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,256,26624,26640,26560,26624,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30175628 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨40960,256,106560,106624,106240,106432,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31237420 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨40960,256,106560,106624,106432,106496,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31936460 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,512,13312,13328,13280,13312,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29398388 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,1024,13312,13328,13280,13312,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28980318 := PieceTen.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,1024,13312,13328,13280,13312,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28292484 := PieceTen.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,256,26656,26672,26560,26624,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2099200),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32024268 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,256,26672,26688,26560,26624,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32132486 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨20480,512,53312,53344,53120,53184,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31277484 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨20480,512,53312,53344,53120,53184,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30771566 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨20480,256,53312,53344,53184,53248,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31405388 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨10240,512,26672,26688,26560,26624,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2099200),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31842982 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10240,512,26672,26688,26560,26624,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32019136 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,128,26688,26720,26496,26528,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29472496 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,128,26688,26720,26528,26560,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29753112 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,128,13360,13376,13248,13280,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28199080 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,512,13344,13360,13248,13280,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30164206 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,512,13344,13360,13248,13280,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30740940 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,256,26688,26720,26496,26528,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,3),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30371276 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,256,26688,26720,26528,26560,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,2099200),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31364200 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,128,26720,26752,26496,26528,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28751948 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨20480,128,53440,53504,53056,53088,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29178336 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨20480,128,53440,53504,53088,53120,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29744872 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,512,13344,13360,13280,13312,120,123⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,2146960395),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30616410 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,512,13344,13360,13280,13312,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30831328 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,128,13360,13376,13280,13312,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,12032)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29206850 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨10240,256,26688,26704,26560,26624,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31706546 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,256,26704,26720,26560,26624,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30703424 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,256,13344,13360,13280,13312,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31748710 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨10240,256,26720,26736,26560,26624,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,3757573131),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29759718 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10240,256,26720,26736,26560,26624,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30319648 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10240,128,26736,26752,26560,26624,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,3757573131),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29206850 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,32,1672,1680,1648,1656,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26009902 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,128,1672,1680,1656,1664,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26379566 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,128,6688,6704,6624,6640,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27656764 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,128,6704,6720,6624,6640,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27186932 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,128,3344,3360,3320,3328,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27438482 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨80,32,210,212,204,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,57673748),(1,65280),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8128),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,65024),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19533476 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨80,16,212,216,204,206,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,130816),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,8128),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25318922 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨80,32,212,216,206,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,36700161),(1,65280),(1,8128),(1,1046528),(1,130944),(1,65024),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(42,69632),(1,7936),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25318922 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨80,32,212,216,206,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477395),(1,65280),(1,8128),(1,1046528),(1,262016),(1,65280),(1,131040),(1,261632),(1,262016),(1,523152),(1,1073218571),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(42,131072),(1,7936),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25318922 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L172
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12585132 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12585132 15662842 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,50,51,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15662842 20438114 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,101,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 20438114 23244404 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,50,51,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 15662842 17145588 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 17145588 19845586 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 12585132 14003204 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,51,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 14003204 22901616 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,102,103,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 22901616 23797388 = true) ∧ (PieceTen.feeOK ⟨80,32,208,212,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 23797388 25353378 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 23797388 25302094 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av006 14003204 14429144 = true) ∧ (PieceTen.feeOK ⟨40,32,104,106,102,104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 14429144 18962490 = true) ∧ (PieceTen.feeOK ⟨80,32,208,212,204,206,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 18962490 21366824 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12585132 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,52,54,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12585132 15662842 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,52,54,50,51,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15662842 20438114 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,104,108,101,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 20438114 23244404 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,52,54,50,51,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 15662842 17145588 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,106,108,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 17145588 19845586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,52,54,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 12585132 14003204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,52,54,51,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 14003204 22901616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,104,108,102,103,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 22901616 23797388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,208,212,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 23797388 25353378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,212,216,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 23797388 25302094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,16,52,54,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av006 14003204 14429144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,104,106,102,104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 14429144 18962490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,208,212,204,206,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 18962490 21366824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,208,212,206,208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av012 18962490 22821638 = true) ∧ (PieceTen.feeOK ⟨320,32,832,836,824,832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 22821638 23200150 = true) ∧ (PieceTen.feeOK ⟨320,64,832,836,824,832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 23200150 23706068 = true) ∧ (PieceTen.feeOK ⟨320,64,832,836,824,832,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p017 State.av015 23200150 24756140 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,1648,1656,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av017 24756140 25604484 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,1656,1664,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av017 24756140 26986264 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3344,3312,3320,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p020 State.av019 26986264 27456096 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3344,3320,3328,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av019 26986264 28373138 = true) ∧ (PieceTen.feeOK ⟨40,32,104,106,102,104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av011 14429144 16833478 = true) ∧ (PieceTen.feeOK ⟨80,32,208,210,204,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 16833478 17211990 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,408,412,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 17211990 18019356 = true) ∧ (PieceTen.feeOK ⟨160,64,416,420,408,412,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 18019356 19873500 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1668,1632,1648,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av024 18019356 20605108 = true) ∧ (PieceTen.feeOK ⟨640,64,1668,1680,1632,1648,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av024 18019356 19599758 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,412,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av023 17211990 18402478 = true) ∧ (PieceTen.feeOK ⟨320,64,832,836,824,832,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 18402478 23183164 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,208,212,206,208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av012 18962490 22821638 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,832,836,824,832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 22821638 23200150 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,832,836,824,832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 23200150 23706068 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,832,836,824,832,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p017 State.av015 23200150 24756140 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,1648,1656,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av017 24756140 25604484 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,1656,1664,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av017 24756140 26986264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3344,3312,3320,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p020 State.av019 26986264 27456096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3344,3320,3328,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av019 26986264 28373138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,32,104,106,102,104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av011 14429144 16833478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,208,210,204,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 16833478 17211990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,416,420,408,412,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 17211990 18019356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,416,420,408,412,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 18019356 19873500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,1664,1668,1632,1648,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av024 18019356 20605108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,1668,1680,1632,1648,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av024 18019356 19599758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,416,420,412,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av023 17211990 18402478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,832,836,824,832,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 18402478 23183164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1664,1668,1648,1664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 23183164 23652996 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3336,3296,3312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 23652996 24460362 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,6608,6624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 24460362 24899652 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,6608,6624,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 24899652 27560934 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,6608,6624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av032 24899652 26365846 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,13216,13248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p035 State.av034 26365846 27351716 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13328,13216,13248,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p036 State.av035 27351716 28435848 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13328,13216,13248,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p037 State.av035 27351716 28739930 = true) ∧ (PieceTen.feeOK ⟨5120,128,13328,13344,13216,13248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p038 State.av034 26365846 27570804 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3336,3312,3328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p039 State.av030 23652996 26391868 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,6624,6640,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 26391868 28350266 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13344,13264,13280,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 28350266 29376050 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,6624,6640,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p042 State.av039 26391868 27575948 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,13248,13280,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p043 State.av042 27575948 28135878 = true) ∧ (PieceTen.feeOK ⟨10240,128,26624,26656,26496,26528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p044 State.av043 28135878 29121748 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26656,26496,26528,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p045 State.av044 29121748 30124870 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨640,64,1664,1668,1648,1664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 23183164 23652996 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3336,3296,3312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 23652996 24460362 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,6608,6624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 24460362 24899652 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,6608,6624,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 24899652 27560934 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,6608,6624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av032 24899652 26365846 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,13216,13248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p035 State.av034 26365846 27351716 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13328,13216,13248,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p036 State.av035 27351716 28435848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13328,13216,13248,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p037 State.av035 27351716 28739930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,128,13328,13344,13216,13248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p038 State.av034 26365846 27570804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3336,3312,3328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p039 State.av030 23652996 26391868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,6624,6640,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 26391868 28350266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13344,13264,13280,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 28350266 29376050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,6624,6640,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p042 State.av039 26391868 27575948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,13248,13280,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p043 State.av042 27575948 28135878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨10240,128,26624,26656,26496,26528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p044 State.av043 28135878 29121748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26656,26496,26528,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p045 State.av044 29121748 30124870 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,26624,26656,26528,26560,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p046 State.av043 28135878 29542532 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26656,26528,26560,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p047 State.av046 29542532 30230366 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26656,26528,26560,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p048 State.av046 29542532 30545654 = true) ∧ (PieceTen.feeOK ⟨5120,128,13328,13344,13248,13280,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p049 State.av042 27575948 29150570 = true) ∧ (PieceTen.feeOK ⟨10240,128,26656,26688,26528,26560,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p050 State.av049 29150570 29488520 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,6640,6656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av039 26391868 29496054 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,6640,6656,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 29496054 30701012 = true) ∧ (PieceTen.feeOK ⟨5120,1024,13312,13328,13280,13312,231,232⟩ (487641163/500000000) (487743599/500000000) (975487197/1000000000) State.p053 State.av052 30701012 31253880 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,6640,6656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p054 State.av051 29496054 30001972 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,13280,13312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p055 State.av054 30001972 31114770 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13328,13280,13312,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p056 State.av055 31114770 31813810 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26640,26560,26624,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av056 31813810 32816932 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13328,13280,13312,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p058 State.av055 31114770 32816932 = true) ∧ (PieceTen.feeOK ⟨5120,128,13328,13344,13280,13312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p059 State.av054 30001972 30428360 = true) ∧ (PieceTen.feeOK ⟨5120,256,13328,13344,13280,13312,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p060 State.av059 30428360 30981228 = true) ∧ (PieceTen.feeOK ⟨10240,256,26656,26672,26560,26624,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p061 State.av060 30981228 31541158 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨10240,128,26624,26656,26528,26560,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p046 State.av043 28135878 29542532 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26656,26528,26560,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p047 State.av046 29542532 30230366 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26656,26528,26560,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p048 State.av046 29542532 30545654 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,128,13328,13344,13248,13280,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p049 State.av042 27575948 29150570 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,128,26656,26688,26528,26560,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p050 State.av049 29150570 29488520 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,6640,6656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av039 26391868 29496054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,6640,6656,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 29496054 30701012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,1024,13312,13328,13280,13312,231,232⟩ (487641163/500000000) (487743599/500000000) (975487197/1000000000) State.p053 State.av052 30701012 31253880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,6640,6656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p054 State.av051 29496054 30001972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,13280,13312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p055 State.av054 30001972 31114770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13328,13280,13312,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p056 State.av055 31114770 31813810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26640,26560,26624,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av056 31813810 32816932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13328,13280,13312,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p058 State.av055 31114770 32816932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,128,13328,13344,13280,13312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p059 State.av054 30001972 30428360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13344,13280,13312,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p060 State.av059 30428360 30981228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨10240,256,26656,26672,26560,26624,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p061 State.av060 30981228 31541158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1668,1672,1648,1664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av029 23183164 26110402 = true) ∧ (PieceTen.feeOK ⟨1280,64,3336,3344,3296,3312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 26110402 26670332 = true) ∧ (PieceTen.feeOK ⟨1280,64,3336,3344,3312,3328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av062 26110402 27642430 = true) ∧ (PieceTen.feeOK ⟨2560,64,6672,6688,6640,6656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 27642430 28592742 = true) ∧ (PieceTen.feeOK ⟨320,64,832,836,824,832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av028 18402478 19752576 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,1648,1656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p067 State.av066 19752576 20559942 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3336,3296,3312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av067 20559942 23101802 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6672,6592,6608,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 23101802 24590640 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6672,6592,6608,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p070 State.av068 23101802 23804106 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,6608,6624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av068 23101802 24590640 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,6608,6624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p072 State.av071 24590640 26708062 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26656,26432,26464,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p073 State.av072 26708062 27441512 = true) ∧ (PieceTen.feeOK ⟨10240,128,26624,26656,26464,26496,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p074 State.av072 26708062 27387314 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26656,26464,26496,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p075 State.av074 27387314 29166318 = true) ∧ (PieceTen.feeOK ⟨20480,512,53248,53280,52928,52992,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p076 State.av074 27387314 27826604 = true) ∧ (PieceTen.feeOK ⟨20480,256,53280,53312,52928,52992,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p077 State.av074 27387314 28739930 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨640,64,1668,1672,1648,1664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av029 23183164 26110402 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,3336,3344,3296,3312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 26110402 26670332 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,3336,3344,3312,3328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av062 26110402 27642430 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,64,6672,6688,6640,6656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 27642430 28592742 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,64,832,836,824,832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av028 18402478 19752576 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,1648,1656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p067 State.av066 19752576 20559942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3336,3296,3312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av067 20559942 23101802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6672,6592,6608,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 23101802 24590640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6672,6592,6608,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p070 State.av068 23101802 23804106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,6608,6624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av068 23101802 24590640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,6608,6624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p072 State.av071 24590640 26708062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26656,26432,26464,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p073 State.av072 26708062 27441512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨10240,128,26624,26656,26464,26496,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p074 State.av072 26708062 27387314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26656,26464,26496,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p075 State.av074 27387314 29166318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨20480,512,53248,53280,52928,52992,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p076 State.av074 27387314 27826604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨20480,256,53280,53312,52928,52992,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p077 State.av074 27387314 28739930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,106560,106624,105920,105984,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p078 State.av077 28739930 29166318 = true) ∧ (PieceTen.feeOK ⟨5120,128,13328,13344,13216,13248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p079 State.av072 26708062 28354838 = true) ∧ (PieceTen.feeOK ⟨20480,128,53312,53376,52960,52992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 28354838 28739930 = true) ∧ (PieceTen.feeOK ⟨40960,128,106624,106752,105952,105984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 28739930 29166318 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,6608,6624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av071 24590640 25358634 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,13216,13232,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p083 State.av082 25358634 26535990 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,13216,13232,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p084 State.av082 25358634 25969454 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13344,13232,13248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av082 25358634 26921082 = true) ∧ (PieceTen.feeOK ⟨10240,512,26624,26656,26464,26496,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p086 State.av085 26921082 27215242 = true) ∧ (PieceTen.feeOK ⟨20480,512,53280,53312,52928,52992,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p087 State.av086 27215242 28072602 = true) ∧ (PieceTen.feeOK ⟨10240,128,26656,26688,26464,26496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p088 State.av085 26921082 27467474 = true) ∧ (PieceTen.feeOK ⟨10240,256,26656,26688,26464,26496,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p089 State.av088 27467474 28820090 = true) ∧ (PieceTen.feeOK ⟨10240,256,26656,26688,26464,26496,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p090 State.av088 27467474 27885544 = true) ∧ (PieceTen.feeOK ⟨10240,512,26656,26688,26464,26496,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p091 State.av090 27885544 28380800 = true) ∧ (PieceTen.feeOK ⟨1280,64,3336,3344,3296,3312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p092 State.av067 20559942 24460362 = true) ∧ (PieceTen.feeOK ⟨2560,64,6672,6688,6608,6624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 24460362 25812978 = true) := by decide +kernel
end G005
namespace F078
theorem valid : PieceTen.feeOK ⟨40960,256,106560,106624,105920,105984,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p078 State.av077 28739930 29166318 = true := And.left (G005.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,128,13328,13344,13216,13248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p079 State.av072 26708062 28354838 = true := And.left (And.right (G005.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨20480,128,53312,53376,52960,52992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 28354838 28739930 = true := And.left (And.right (And.right (G005.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40960,128,106624,106752,105952,105984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 28739930 29166318 = true := And.left (And.right (And.right (And.right (G005.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,6608,6624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av071 24590640 25358634 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,13216,13232,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p083 State.av082 25358634 26535990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,13216,13232,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p084 State.av082 25358634 25969454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13344,13232,13248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av082 25358634 26921082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨10240,512,26624,26656,26464,26496,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p086 State.av085 26921082 27215242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨20480,512,53280,53312,52928,52992,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p087 State.av086 27215242 28072602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,128,26656,26688,26464,26496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p088 State.av085 26921082 27467474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨10240,256,26656,26688,26464,26496,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p089 State.av088 27467474 28820090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,256,26656,26688,26464,26496,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p090 State.av088 27467474 27885544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨10240,512,26656,26688,26464,26496,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p091 State.av090 27885544 28380800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,64,3336,3344,3296,3312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p092 State.av067 20559942 24460362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,64,6672,6688,6608,6624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 24460362 25812978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6672,6688,6608,6624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 25812978 27387600 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,6608,6624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p095 State.av093 25812978 26365846 = true) ∧ (PieceTen.feeOK ⟨5120,128,13344,13360,13216,13248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p096 State.av095 26365846 27928898 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,1656,1664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p097 State.av066 19752576 23491696 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3336,3312,3328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 23491696 24604494 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3336,3312,3328,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p099 State.av098 24604494 25871434 = true) ∧ (PieceTen.feeOK ⟨1280,256,3328,3336,3312,3328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 25871434 27504666 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6672,6624,6640,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 27504666 28312032 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13328,13248,13280,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 28312032 29741094 = true) ∧ (PieceTen.feeOK ⟨10240,512,26624,26656,26496,26528,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p103 State.av102 29741094 30124870 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26656,26528,26560,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p104 State.av102 29741094 30691406 = true) ∧ (PieceTen.feeOK ⟨10240,512,26624,26656,26528,26560,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p105 State.av104 30691406 31029356 = true) ∧ (PieceTen.feeOK ⟨5120,256,13328,13344,13248,13280,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p106 State.av101 28312032 29886654 = true) ∧ (PieceTen.feeOK ⟨5120,512,13328,13344,13248,13280,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p107 State.av106 29886654 30889776 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6672,6640,6656,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p108 State.av100 27504666 29540148 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13328,13280,13312,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p109 State.av108 29540148 30969210 = true) := by decide +kernel
end G006
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,6608,6624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 25812978 27387600 = true := And.left (G006.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,6608,6624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p095 State.av093 25812978 26365846 = true := And.left (And.right (G006.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,128,13344,13360,13216,13248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p096 State.av095 26365846 27928898 = true := And.left (And.right (And.right (G006.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,1656,1664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p097 State.av066 19752576 23491696 = true := And.left (And.right (And.right (And.right (G006.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3336,3312,3328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 23491696 24604494 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3336,3312,3328,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p099 State.av098 24604494 25871434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,256,3328,3336,3312,3328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 25871434 27504666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6672,6624,6640,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 27504666 28312032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13328,13248,13280,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 28312032 29741094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨10240,512,26624,26656,26496,26528,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p103 State.av102 29741094 30124870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26656,26528,26560,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p104 State.av102 29741094 30691406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨10240,512,26624,26656,26528,26560,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p105 State.av104 30691406 31029356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13344,13248,13280,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p106 State.av101 28312032 29886654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,512,13328,13344,13248,13280,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p107 State.av106 29886654 30889776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6672,6640,6656,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p108 State.av100 27504666 29540148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13328,13280,13312,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p109 State.av108 29540148 30969210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,13312,13328,13280,13312,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p110 State.av109 30969210 32543832 = true) ∧ (PieceTen.feeOK ⟨5120,512,13312,13328,13280,13312,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p111 State.av109 30969210 32037914 = true) ∧ (PieceTen.feeOK ⟨10240,512,26624,26656,26560,26592,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p112 State.av111 32037914 32285350 = true) ∧ (PieceTen.feeOK ⟨10240,512,26624,26656,26592,26624,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p113 State.av111 32037914 32736954 = true) ∧ (PieceTen.feeOK ⟨5120,256,13328,13344,13280,13312,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p114 State.av108 29540148 31171494 = true) ∧ (PieceTen.feeOK ⟨10240,256,26656,26672,26560,26624,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p115 State.av114 31171494 32174616 = true) ∧ (PieceTen.feeOK ⟨1280,256,3328,3336,3312,3328,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p116 State.av099 25871434 28685908 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6672,6624,6640,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p117 State.av116 28685908 29245838 = true) ∧ (PieceTen.feeOK ⟨20480,256,53280,53312,52992,53056,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p118 State.av117 29245838 29741094 = true) ∧ (PieceTen.feeOK ⟨10240,256,26656,26688,26496,26528,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p119 State.av117 29245838 29944878 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,13264,13280,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p120 State.av117 29245838 30124870 = true) ∧ (PieceTen.feeOK ⟨5120,512,13312,13344,13264,13280,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p121 State.av120 30124870 30691406 = true) ∧ (PieceTen.feeOK ⟨10240,512,26624,26656,26528,26560,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p122 State.av120 30124870 30205030 = true) ∧ (PieceTen.feeOK ⟨20480,512,53280,53312,53056,53120,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p123 State.av122 30205030 30771566 = true) ∧ (PieceTen.feeOK ⟨10240,512,26656,26688,26528,26560,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p124 State.av120 30124870 30823910 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6672,6640,6656,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p125 State.av116 28685908 31157260 = true) := by decide +kernel
end G007
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,512,13312,13328,13280,13312,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p110 State.av109 30969210 32543832 = true := And.left (G007.all)
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,512,13312,13328,13280,13312,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p111 State.av109 30969210 32037914 = true := And.left (And.right (G007.all))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨10240,512,26624,26656,26560,26592,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p112 State.av111 32037914 32285350 = true := And.left (And.right (And.right (G007.all)))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨10240,512,26624,26656,26592,26624,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p113 State.av111 32037914 32736954 = true := And.left (And.right (And.right (And.right (G007.all))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13344,13280,13312,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p114 State.av108 29540148 31171494 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨10240,256,26656,26672,26560,26624,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p115 State.av114 31171494 32174616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,256,3328,3336,3312,3328,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p116 State.av099 25871434 28685908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6672,6624,6640,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p117 State.av116 28685908 29245838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨20480,256,53280,53312,52992,53056,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p118 State.av117 29245838 29741094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨10240,256,26656,26688,26496,26528,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p119 State.av117 29245838 29944878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,13264,13280,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p120 State.av117 29245838 30124870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,512,13312,13344,13264,13280,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p121 State.av120 30124870 30691406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨10240,512,26624,26656,26528,26560,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p122 State.av120 30124870 30205030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨20480,512,53280,53312,53056,53120,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p123 State.av122 30205030 30771566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨10240,512,26656,26688,26528,26560,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p124 State.av120 30124870 30823910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6672,6640,6656,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p125 State.av116 28685908 31157260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,13312,13328,13280,13312,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p126 State.av125 31157260 31296806 = true) ∧ (PieceTen.feeOK ⟨10240,256,26640,26656,26560,26624,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p127 State.av126 31296806 31995846 = true) ∧ (PieceTen.feeOK ⟨10240,512,26640,26656,26560,26624,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p128 State.av127 31995846 32501764 = true) ∧ (PieceTen.feeOK ⟨10240,512,26640,26656,26560,26624,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p129 State.av127 31995846 32501764 = true) ∧ (PieceTen.feeOK ⟨5120,256,13328,13344,13280,13312,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p130 State.av125 31157260 32362218 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3336,3312,3328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p131 State.av098 24604494 26533224 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,6624,6640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p132 State.av131 26533224 27093154 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,13248,13280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p133 State.av132 27093154 27173314 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13328,13248,13280,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p134 State.av133 27173314 28188022 = true) ∧ (PieceTen.feeOK ⟨10240,256,26640,26656,26496,26560,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p135 State.av134 28188022 29045382 = true) ∧ (PieceTen.feeOK ⟨10240,512,26640,26656,26496,26560,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p136 State.av135 29045382 29540638 = true) ∧ (PieceTen.feeOK ⟨20480,512,53280,53312,53056,53120,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p137 State.av136 29540638 30107174 = true) ∧ (PieceTen.feeOK ⟨10240,512,26640,26656,26496,26560,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p138 State.av135 29045382 29540638 = true) ∧ (PieceTen.feeOK ⟨20480,256,53248,53296,52992,53120,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p139 State.av133 27173314 27599702 = true) ∧ (PieceTen.feeOK ⟨20480,256,53296,53312,52992,53120,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p140 State.av133 27173314 27885544 = true) ∧ (PieceTen.feeOK ⟨20480,512,53296,53312,52992,53120,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p141 State.av140 27885544 28820090 = true) := by decide +kernel
end G008
namespace F126
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13328,13280,13312,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p126 State.av125 31157260 31296806 = true := And.left (G008.all)
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨10240,256,26640,26656,26560,26624,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p127 State.av126 31296806 31995846 = true := And.left (And.right (G008.all))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,512,26640,26656,26560,26624,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p128 State.av127 31995846 32501764 = true := And.left (And.right (And.right (G008.all)))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨10240,512,26640,26656,26560,26624,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p129 State.av127 31995846 32501764 = true := And.left (And.right (And.right (And.right (G008.all))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13344,13280,13312,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p130 State.av125 31157260 32362218 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3336,3312,3328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p131 State.av098 24604494 26533224 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,6624,6640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p132 State.av131 26533224 27093154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,13248,13280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p133 State.av132 27093154 27173314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13328,13248,13280,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p134 State.av133 27173314 28188022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨10240,256,26640,26656,26496,26560,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p135 State.av134 28188022 29045382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨10240,512,26640,26656,26496,26560,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p136 State.av135 29045382 29540638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨20480,512,53280,53312,53056,53120,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p137 State.av136 29540638 30107174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨10240,512,26640,26656,26496,26560,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p138 State.av135 29045382 29540638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨20480,256,53248,53296,52992,53120,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p139 State.av133 27173314 27599702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨20480,256,53296,53312,52992,53120,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p140 State.av133 27173314 27885544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨20480,512,53296,53312,52992,53120,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p141 State.av140 27885544 28820090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F141
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,13328,13344,13248,13280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p142 State.av132 27093154 27805384 = true) ∧ (PieceTen.feeOK ⟨5120,256,13328,13344,13248,13280,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p143 State.av142 27805384 29166318 = true) ∧ (PieceTen.feeOK ⟨20480,256,53312,53344,52992,53056,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p144 State.av143 29166318 29540638 = true) ∧ (PieceTen.feeOK ⟨40960,512,106624,106688,105984,106048,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p145 State.av144 29540638 29821254 = true) ∧ (PieceTen.feeOK ⟨40960,256,106624,106688,106048,106112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p146 State.av144 29540638 29821254 = true) ∧ (PieceTen.feeOK ⟨81920,256,213248,213376,212160,212224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p147 State.av146 29821254 30387790 = true) ∧ (PieceTen.feeOK ⟨20480,256,53344,53376,52992,53056,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p148 State.av143 29166318 30371276 = true) ∧ (PieceTen.feeOK ⟨10240,256,26656,26688,26528,26560,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p149 State.av143 29166318 30307630 = true) ∧ (PieceTen.feeOK ⟨10240,512,26656,26688,26528,26560,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p150 State.av149 30307630 31006670 = true) ∧ (PieceTen.feeOK ⟨10240,512,26656,26688,26528,26560,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p151 State.av149 30307630 30387790 = true) ∧ (PieceTen.feeOK ⟨20480,512,53312,53376,53088,53120,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p152 State.av151 30387790 31086830 = true) ∧ (PieceTen.feeOK ⟨5120,256,13328,13344,13248,13280,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p153 State.av142 27805384 28324834 = true) ∧ (PieceTen.feeOK ⟨20480,512,53312,53376,52992,53024,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p154 State.av153 28324834 28820090 = true) ∧ (PieceTen.feeOK ⟨40960,512,106688,106752,105984,106048,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p155 State.av154 28820090 29326008 = true) ∧ (PieceTen.feeOK ⟨20480,512,53312,53376,52992,53024,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p156 State.av153 28324834 28820090 = true) ∧ (PieceTen.feeOK ⟨40960,512,106624,106752,106016,106048,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p157 State.av156 28820090 29246478 = true) := by decide +kernel
end G009
namespace F142
theorem valid : PieceTen.feeOK ⟨5120,128,13328,13344,13248,13280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p142 State.av132 27093154 27805384 = true := And.left (G009.all)
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13344,13248,13280,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p143 State.av142 27805384 29166318 = true := And.left (And.right (G009.all))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨20480,256,53312,53344,52992,53056,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p144 State.av143 29166318 29540638 = true := And.left (And.right (And.right (G009.all)))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨40960,512,106624,106688,105984,106048,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p145 State.av144 29540638 29821254 = true := And.left (And.right (And.right (And.right (G009.all))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨40960,256,106624,106688,106048,106112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p146 State.av144 29540638 29821254 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨81920,256,213248,213376,212160,212224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p147 State.av146 29821254 30387790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨20480,256,53344,53376,52992,53056,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p148 State.av143 29166318 30371276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨10240,256,26656,26688,26528,26560,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p149 State.av143 29166318 30307630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨10240,512,26656,26688,26528,26560,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p150 State.av149 30307630 31006670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨10240,512,26656,26688,26528,26560,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p151 State.av149 30307630 30387790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨20480,512,53312,53376,53088,53120,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p152 State.av151 30387790 31086830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13344,13248,13280,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p153 State.av142 27805384 28324834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨20480,512,53312,53376,52992,53024,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p154 State.av153 28324834 28820090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨40960,512,106688,106752,105984,106048,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p155 State.av154 28820090 29326008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨20480,512,53312,53376,52992,53024,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p156 State.av153 28324834 28820090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨40960,512,106624,106752,106016,106048,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p157 State.av156 28820090 29246478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F157
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,53312,53376,53024,53056,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p158 State.av153 28324834 29246478 = true) ∧ (PieceTen.feeOK ⟨40960,512,106624,106688,106048,106112,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p159 State.av158 29246478 29540638 = true) ∧ (PieceTen.feeOK ⟨40960,512,106688,106752,106048,106112,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p160 State.av158 29246478 29945518 = true) ∧ (PieceTen.feeOK ⟨81920,1024,213376,213504,212096,212160,254,255⟩ (48518253/50000000) (485293451/500000000) (970586901/1000000000) State.p161 State.av158 29246478 29752396 = true) ∧ (PieceTen.feeOK ⟨81920,512,213376,213504,212160,212224,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p162 State.av158 29246478 30318932 = true) ∧ (PieceTen.feeOK ⟨10240,256,26656,26688,26528,26560,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p163 State.av153 28324834 29821254 = true) ∧ (PieceTen.feeOK ⟨20480,512,53312,53344,53056,53120,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p164 State.av163 29821254 30387790 = true) ∧ (PieceTen.feeOK ⟨40960,512,106656,106688,106112,106240,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p165 State.av164 30387790 30893708 = true) ∧ (PieceTen.feeOK ⟨20480,256,53344,53376,53056,53120,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p166 State.av163 29821254 30893708 = true) ∧ (PieceTen.feeOK ⟨40960,512,106688,106720,106112,106240,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p167 State.av166 30893708 31592748 = true) ∧ (PieceTen.feeOK ⟨40960,256,106720,106752,106112,106240,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p168 State.av166 30893708 31592748 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,6640,6656,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p169 State.av131 26533224 27828548 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,13280,13312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p170 State.av169 27828548 28292484 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13328,13280,13312,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p171 State.av170 28292484 30175628 = true) ∧ (PieceTen.feeOK ⟨10240,256,26640,26656,26560,26624,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p172 State.av171 30175628 31237420 = true) ∧ (PieceTen.feeOK ⟨40960,256,106560,106624,106432,106496,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p173 State.av172 31237420 31936460 = true) := by decide +kernel
end G010
namespace F158
theorem valid : PieceTen.feeOK ⟨20480,256,53312,53376,53024,53056,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p158 State.av153 28324834 29246478 = true := And.left (G010.all)
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨40960,512,106624,106688,106048,106112,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p159 State.av158 29246478 29540638 = true := And.left (And.right (G010.all))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨40960,512,106688,106752,106048,106112,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p160 State.av158 29246478 29945518 = true := And.left (And.right (And.right (G010.all)))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨81920,1024,213376,213504,212096,212160,254,255⟩ (48518253/50000000) (485293451/500000000) (970586901/1000000000) State.p161 State.av158 29246478 29752396 = true := And.left (And.right (And.right (And.right (G010.all))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨81920,512,213376,213504,212160,212224,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p162 State.av158 29246478 30318932 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨10240,256,26656,26688,26528,26560,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p163 State.av153 28324834 29821254 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨20480,512,53312,53344,53056,53120,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p164 State.av163 29821254 30387790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨40960,512,106656,106688,106112,106240,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p165 State.av164 30387790 30893708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨20480,256,53344,53376,53056,53120,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p166 State.av163 29821254 30893708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨40960,512,106688,106720,106112,106240,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p167 State.av166 30893708 31592748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨40960,256,106720,106752,106112,106240,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p168 State.av166 30893708 31592748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,6640,6656,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p169 State.av131 26533224 27828548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,13280,13312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p170 State.av169 27828548 28292484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13328,13280,13312,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p171 State.av170 28292484 30175628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨10240,256,26640,26656,26560,26624,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p172 State.av171 30175628 31237420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨40960,256,106560,106624,106432,106496,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p173 State.av172 31237420 31936460 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F173
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,13312,13328,13280,13312,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p174 State.av170 28292484 29398388 = true) ∧ (PieceTen.feeOK ⟨5120,1024,13312,13328,13280,13312,254,255⟩ (48518253/50000000) (485293451/500000000) (970586901/1000000000) State.p175 State.av170 28292484 28980318 = true) ∧ (PieceTen.feeOK ⟨5120,128,13328,13344,13280,13312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p176 State.av169 27828548 29747700 = true) ∧ (PieceTen.feeOK ⟨5120,256,13328,13344,13280,13312,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p177 State.av176 29747700 31336434 = true) ∧ (PieceTen.feeOK ⟨10240,256,26656,26672,26560,26624,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p178 State.av177 31336434 32024268 = true) ∧ (PieceTen.feeOK ⟨10240,256,26672,26688,26560,26624,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p179 State.av177 31336434 32132486 = true) ∧ (PieceTen.feeOK ⟨5120,256,13328,13344,13280,13312,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p180 State.av176 29747700 29827860 = true) ∧ (PieceTen.feeOK ⟨10240,256,26656,26672,26560,26624,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p181 State.av180 29827860 30211636 = true) ∧ (PieceTen.feeOK ⟨20480,256,53312,53344,53120,53184,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p182 State.av181 30211636 30771566 = true) ∧ (PieceTen.feeOK ⟨20480,512,53312,53344,53120,53184,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p183 State.av182 30771566 31277484 = true) ∧ (PieceTen.feeOK ⟨20480,256,53312,53344,53184,53248,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p184 State.av181 30211636 31405388 = true) ∧ (PieceTen.feeOK ⟨10240,256,26672,26688,26560,26624,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p185 State.av180 29827860 31459206 = true) ∧ (PieceTen.feeOK ⟨10240,512,26672,26688,26560,26624,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p186 State.av185 31459206 31842982 = true) ∧ (PieceTen.feeOK ⟨10240,512,26672,26688,26560,26624,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p187 State.av185 31459206 32019136 = true) ∧ (PieceTen.feeOK ⟨1280,64,3336,3344,3312,3328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p188 State.av097 23491696 25638140 = true) ∧ (PieceTen.feeOK ⟨2560,64,6672,6688,6624,6640,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p189 State.av188 25638140 26198070 = true) := by decide +kernel
end G011
namespace F174
theorem valid : PieceTen.feeOK ⟨5120,512,13312,13328,13280,13312,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p174 State.av170 28292484 29398388 = true := And.left (G011.all)
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨5120,1024,13312,13328,13280,13312,254,255⟩ (48518253/50000000) (485293451/500000000) (970586901/1000000000) State.p175 State.av170 28292484 28980318 = true := And.left (And.right (G011.all))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨5120,128,13328,13344,13280,13312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p176 State.av169 27828548 29747700 = true := And.left (And.right (And.right (G011.all)))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13344,13280,13312,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p177 State.av176 29747700 31336434 = true := And.left (And.right (And.right (And.right (G011.all))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨10240,256,26656,26672,26560,26624,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p178 State.av177 31336434 32024268 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨10240,256,26672,26688,26560,26624,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p179 State.av177 31336434 32132486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13344,13280,13312,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p180 State.av176 29747700 29827860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨10240,256,26656,26672,26560,26624,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p181 State.av180 29827860 30211636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨20480,256,53312,53344,53120,53184,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p182 State.av181 30211636 30771566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨20480,512,53312,53344,53120,53184,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p183 State.av182 30771566 31277484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨20480,256,53312,53344,53184,53248,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p184 State.av181 30211636 31405388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨10240,256,26672,26688,26560,26624,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p185 State.av180 29827860 31459206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨10240,512,26672,26688,26560,26624,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p186 State.av185 31459206 31842982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨10240,512,26672,26688,26560,26624,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p187 State.av185 31459206 32019136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨1280,64,3336,3344,3312,3328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p188 State.av097 23491696 25638140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨2560,64,6672,6688,6624,6640,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p189 State.av188 25638140 26198070 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F189
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6672,6688,6624,6640,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p190 State.av189 26198070 28199080 = true) ∧ (PieceTen.feeOK ⟨5120,128,13344,13360,13248,13280,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p191 State.av190 28199080 29472496 = true) ∧ (PieceTen.feeOK ⟨10240,128,26688,26720,26528,26560,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p192 State.av191 29472496 29753112 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,6624,6640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p193 State.av189 26198070 27256856 = true) ∧ (PieceTen.feeOK ⟨5120,128,13344,13360,13248,13280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p194 State.av193 27256856 28242726 = true) ∧ (PieceTen.feeOK ⟨5120,256,13344,13360,13248,13280,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p195 State.av194 28242726 29737818 = true) ∧ (PieceTen.feeOK ⟨5120,512,13344,13360,13248,13280,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p196 State.av195 29737818 30164206 = true) ∧ (PieceTen.feeOK ⟨5120,512,13344,13360,13248,13280,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p197 State.av195 29737818 30740940 = true) ∧ (PieceTen.feeOK ⟨5120,256,13344,13360,13248,13280,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p198 State.av194 28242726 30371276 = true) ∧ (PieceTen.feeOK ⟨10240,256,26688,26720,26528,26560,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p199 State.av198 30371276 31364200 = true) ∧ (PieceTen.feeOK ⟨5120,128,13360,13376,13248,13280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p200 State.av193 27256856 28751948 = true) ∧ (PieceTen.feeOK ⟨10240,128,26720,26752,26528,26560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p201 State.av200 28751948 29178336 = true) ∧ (PieceTen.feeOK ⟨20480,128,53440,53504,53088,53120,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p202 State.av201 29178336 29744872 = true) ∧ (PieceTen.feeOK ⟨2560,64,6672,6688,6640,6656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p203 State.av188 25638140 28837186 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,6640,6656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p204 State.av203 28837186 29206850 = true) ∧ (PieceTen.feeOK ⟨5120,128,13344,13360,13280,13312,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p205 State.av204 29206850 29590626 = true) := by decide +kernel
end G012
namespace F190
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,6624,6640,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p190 State.av189 26198070 28199080 = true := And.left (G012.all)
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨5120,128,13344,13360,13248,13280,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p191 State.av190 28199080 29472496 = true := And.left (And.right (G012.all))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨10240,128,26688,26720,26528,26560,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p192 State.av191 29472496 29753112 = true := And.left (And.right (And.right (G012.all)))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,6624,6640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p193 State.av189 26198070 27256856 = true := And.left (And.right (And.right (And.right (G012.all))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨5120,128,13344,13360,13248,13280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p194 State.av193 27256856 28242726 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨5120,256,13344,13360,13248,13280,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p195 State.av194 28242726 29737818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨5120,512,13344,13360,13248,13280,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p196 State.av195 29737818 30164206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨5120,512,13344,13360,13248,13280,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p197 State.av195 29737818 30740940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨5120,256,13344,13360,13248,13280,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p198 State.av194 28242726 30371276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨10240,256,26688,26720,26528,26560,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p199 State.av198 30371276 31364200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨5120,128,13360,13376,13248,13280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p200 State.av193 27256856 28751948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨10240,128,26720,26752,26528,26560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p201 State.av200 28751948 29178336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨20480,128,53440,53504,53088,53120,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p202 State.av201 29178336 29744872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨2560,64,6672,6688,6640,6656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p203 State.av188 25638140 28837186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,6640,6656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p204 State.av203 28837186 29206850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨5120,128,13344,13360,13280,13312,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p205 State.av204 29206850 29590626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F205
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,13344,13360,13280,13312,120,123⟩ (972335563/1000000000) (973616311/1000000000) (97361631/100000000) State.p206 State.av205 29590626 30616410 = true) ∧ (PieceTen.feeOK ⟨5120,512,13344,13360,13280,13312,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p207 State.av205 29590626 30831328 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,6640,6656,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p208 State.av203 28837186 29206850 = true) ∧ (PieceTen.feeOK ⟨5120,128,13344,13360,13280,13312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p209 State.av208 29206850 30319648 = true) ∧ (PieceTen.feeOK ⟨5120,256,13344,13360,13280,13312,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p210 State.av209 30319648 30703424 = true) ∧ (PieceTen.feeOK ⟨10240,256,26688,26704,26560,26624,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p211 State.av210 30703424 31706546 = true) ∧ (PieceTen.feeOK ⟨5120,256,13344,13360,13280,13312,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p212 State.av209 30319648 31748710 = true) ∧ (PieceTen.feeOK ⟨10240,128,26720,26736,26560,26624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p213 State.av208 29206850 29759718 = true) ∧ (PieceTen.feeOK ⟨10240,256,26720,26736,26560,26624,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p214 State.av213 29759718 30319648 = true) ∧ (PieceTen.feeOK ⟨320,32,836,840,824,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p215 State.av028 18402478 26009902 = true) ∧ (PieceTen.feeOK ⟨640,32,1672,1680,1656,1664,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p216 State.av215 26009902 26379566 = true) ∧ (PieceTen.feeOK ⟨640,128,1672,1680,1656,1664,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p217 State.av216 26379566 26627002 = true) ∧ (PieceTen.feeOK ⟨1280,128,3344,3360,3312,3320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p218 State.av217 26627002 27186932 = true) ∧ (PieceTen.feeOK ⟨2560,128,6688,6704,6624,6640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p219 State.av218 27186932 27656764 = true) ∧ (PieceTen.feeOK ⟨1280,128,3344,3360,3320,3328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p220 State.av217 26627002 27438482 = true) ∧ (PieceTen.feeOK ⟨80,32,210,212,204,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p221 State.av022 16833478 19533476 = true) := by decide +kernel
end G013
namespace F206
theorem valid : PieceTen.feeOK ⟨5120,512,13344,13360,13280,13312,120,123⟩ (972335563/1000000000) (973616311/1000000000) (97361631/100000000) State.p206 State.av205 29590626 30616410 = true := And.left (G013.all)
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨5120,512,13344,13360,13280,13312,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p207 State.av205 29590626 30831328 = true := And.left (And.right (G013.all))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,6640,6656,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p208 State.av203 28837186 29206850 = true := And.left (And.right (And.right (G013.all)))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨5120,128,13344,13360,13280,13312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p209 State.av208 29206850 30319648 = true := And.left (And.right (And.right (And.right (G013.all))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨5120,256,13344,13360,13280,13312,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p210 State.av209 30319648 30703424 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨10240,256,26688,26704,26560,26624,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p211 State.av210 30703424 31706546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨5120,256,13344,13360,13280,13312,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p212 State.av209 30319648 31748710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨10240,128,26720,26736,26560,26624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p213 State.av208 29206850 29759718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨10240,256,26720,26736,26560,26624,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p214 State.av213 29759718 30319648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨320,32,836,840,824,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p215 State.av028 18402478 26009902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨640,32,1672,1680,1656,1664,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p216 State.av215 26009902 26379566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨640,128,1672,1680,1656,1664,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p217 State.av216 26379566 26627002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨1280,128,3344,3360,3312,3320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p218 State.av217 26627002 27186932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨2560,128,6688,6704,6624,6640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p219 State.av218 27186932 27656764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨1280,128,3344,3360,3320,3328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p220 State.av217 26627002 27438482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨80,32,210,212,204,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p221 State.av022 16833478 19533476 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F221
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,106,108,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p222 State.av011 14429144 25318922 = true) := by decide +kernel
end G014
namespace F222
theorem valid : PieceTen.feeOK ⟨40,16,106,108,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p222 State.av011 14429144 25318922 = true := G014.all
end F222
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,200,201,2,3⟩ State.av002 20438114 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,201,202,2,3⟩ State.av002 20438114 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,100,101,2,3⟩ State.av002 20438114 := PieceTen.cutY 2 (by decide) 201 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,202,203,2,3⟩ State.av003 23244404 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,406,408,2,3⟩ State.av003 23244404 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,406,408,2,3⟩ State.av003 23244404 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,203,204,2,3⟩ State.av003 23244404 := PieceTen.cutX 2 (by decide) 424 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,101,102,2,3⟩ State.av003 23244404 := PieceTen.cutY 2 (by decide) 203 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,101,102,2,3⟩ State.av002 20438114 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,50,51,2,3⟩ State.av002 20438114 := PieceTen.cutY 2 (by decide) 101 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,50,51,2,3⟩ State.av001 15662842 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,100,102,3,4⟩ State.av004 17145588 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,100,102,3,4⟩ State.av005 19845586 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,100,102,3,4⟩ State.av004 17145588 := PieceTen.fee F005.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,50,51,3,4⟩ State.av004 17145588 := PieceTen.cutX 2 (by decide) 106 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,50,51,3,4⟩ State.av001 15662842 := PieceTen.fee F004.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,50,51,1,2⟩ State.av001 15662842 := PieceTen.cutT 2 (by decide) 3 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,50,51,1,2⟩ State.av000 12585132 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,408,410,4,5⟩ State.av008 23797388 := L007.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,410,412,8,9⟩ State.av008 23797388 := L008.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,410,412,9,10⟩ State.av008 23797388 := L009.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,410,412,4,5⟩ State.av008 23797388 := PieceTen.cutT 2 (by decide) 9 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,204,206,4,5⟩ State.av008 23797388 := PieceTen.cutY 2 (by decide) 410 n0028 n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,204,206,5,6⟩ State.av009 25353378 := L010.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,204,206,5,6⟩ State.av008 23797388 := PieceTen.fee F009.valid n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,204,206,2,3⟩ State.av008 23797388 := PieceTen.cutT 2 (by decide) 5 n0027 n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,408,410,4,5⟩ State.av010 25302094 := L011.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,410,412,8,9⟩ State.av010 25302094 := L012.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,410,412,9,10⟩ State.av010 25302094 := L013.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,410,412,4,5⟩ State.av010 25302094 := PieceTen.cutT 2 (by decide) 9 n0039 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,204,206,4,5⟩ State.av010 25302094 := PieceTen.cutY 2 (by decide) 410 n0037 n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,204,206,5,6⟩ State.av010 25302094 := L014.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,204,206,2,3⟩ State.av010 25302094 := PieceTen.cutT 2 (by decide) 5 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,204,206,2,3⟩ State.av008 23797388 := PieceTen.fee F010.valid n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,102,103,2,3⟩ State.av008 23797388 := PieceTen.cutX 2 (by decide) 212 n0026 n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,102,103,2,3⟩ State.av007 22901616 := PieceTen.fee F008.valid n0025
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,103,104,4,5⟩ State.av007 22901616 := L015.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,412,414,5,6⟩ State.av007 22901616 := L016.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,412,414,5,6⟩ State.av007 22901616 := L017.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,206,207,5,6⟩ State.av007 22901616 := PieceTen.cutX 2 (by decide) 424 n0046 n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,207,208,5,6⟩ State.av007 22901616 := L018.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,103,104,5,6⟩ State.av007 22901616 := PieceTen.cutY 2 (by decide) 207 n0045 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,103,104,2,3⟩ State.av007 22901616 := PieceTen.cutT 2 (by decide) 5 n0043 n0044
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,51,52,2,3⟩ State.av007 22901616 := PieceTen.cutY 2 (by decide) 103 n0024 n0042
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,51,52,2,3⟩ State.av006 14003204 := PieceTen.fee F007.valid n0023
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,204,206,6,7⟩ State.av013 21366824 := L019.paid State.av013
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,204,206,6,7⟩ State.av012 18962490 := PieceTen.fee F013.valid n0055
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,824,832,12,13⟩ State.av016 23706068 := L020.paid State.av016
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,824,832,12,13⟩ State.av015 23200150 := PieceTen.fee F016.valid n0061
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1648,1656,13,14⟩ State.av018 25604484 := L021.paid State.av018
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1648,1656,13,14⟩ State.av017 24756140 := PieceTen.fee F018.valid n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,3312,3320,13,14⟩ State.av020 27456096 := L022.paid State.av020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,3312,3320,13,14⟩ State.av019 26986264 := PieceTen.fee F020.valid n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,3320,3328,13,14⟩ State.av021 28373138 := L023.paid State.av021
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,3320,3328,13,14⟩ State.av019 26986264 := PieceTen.fee F021.valid n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1656,1664,13,14⟩ State.av019 26986264 := PieceTen.cutY 2 (by decide) 3320 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1656,1664,13,14⟩ State.av017 24756140 := PieceTen.fee F019.valid n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,824,832,13,14⟩ State.av017 24756140 := PieceTen.cutY 2 (by decide) 1656 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,824,832,13,14⟩ State.av015 23200150 := PieceTen.fee F017.valid n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,824,832,6,7⟩ State.av015 23200150 := PieceTen.cutT 2 (by decide) 13 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,824,832,6,7⟩ State.av014 22821638 := PieceTen.fee F015.valid n0059
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,836,848,824,832,6,7⟩ State.av014 22821638 := L024.paid State.av014
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,206,208,6,7⟩ State.av014 22821638 := PieceTen.cutX 4 (by decide) 836 n0058 n0072
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,206,208,6,7⟩ State.av012 18962490 := PieceTen.fee F014.valid n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,102,104,6,7⟩ State.av012 18962490 := PieceTen.cutY 2 (by decide) 206 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,102,104,6,7⟩ State.av011 14429144 := PieceTen.fee F012.valid n0053
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,408,412,14,15⟩ State.av025 19873500 := L025.paid State.av025
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,408,412,14,15⟩ State.av024 18019356 := PieceTen.fee F025.valid n0080
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1668,1632,1648,15,16⟩ State.av026 20605108 := L026.paid State.av026
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1668,1632,1648,15,16⟩ State.av024 18019356 := PieceTen.fee F026.valid n0083
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,1668,1680,1632,1648,15,16⟩ State.av027 19599758 := L027.paid State.av027
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,1668,1680,1632,1648,15,16⟩ State.av024 18019356 := PieceTen.fee F027.valid n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,408,412,15,16⟩ State.av024 18019356 := PieceTen.cutX 4 (by decide) 1668 n0082 n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,408,412,7,8⟩ State.av024 18019356 := PieceTen.cutT 2 (by decide) 15 n0079 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,408,412,7,8⟩ State.av023 17211990 := PieceTen.fee F024.valid n0078
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6592,6608,28,29⟩ State.av031 24460362 := L028.paid State.av031
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6592,6608,29,30⟩ State.av031 24460362 := L029.paid State.av031
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,6592,6608,14,15⟩ State.av031 24460362 := PieceTen.cutT 2 (by decide) 29 n0096 n0097
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6608,6624,28,29⟩ State.av033 27560934 := L030.paid State.av033
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6608,6624,28,29⟩ State.av032 24899652 := PieceTen.fee F033.valid n0101
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13216,13248,58,59⟩ State.av036 28435848 := L031.paid State.av036
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13216,13248,58,59⟩ State.av035 27351716 := PieceTen.fee F036.valid n0107
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13216,13248,59,60⟩ State.av037 28739930 := L032.paid State.av037
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13216,13248,59,60⟩ State.av035 27351716 := PieceTen.fee F037.valid n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,13216,13248,29,30⟩ State.av035 27351716 := PieceTen.cutT 2 (by decide) 59 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,13216,13248,29,30⟩ State.av034 26365846 := PieceTen.fee F035.valid n0105
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,13216,13248,29,30⟩ State.av038 27570804 := L033.paid State.av038
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,13216,13248,29,30⟩ State.av034 26365846 := PieceTen.fee F038.valid n0111
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6608,6624,29,30⟩ State.av034 26365846 := PieceTen.cutX 2 (by decide) 13328 n0104 n0110
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6608,6624,29,30⟩ State.av032 24899652 := PieceTen.fee F034.valid n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,6608,6624,14,15⟩ State.av032 24899652 := PieceTen.cutT 2 (by decide) 29 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,6608,6624,14,15⟩ State.av031 24460362 := PieceTen.fee F032.valid n0099
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,3296,3312,14,15⟩ State.av031 24460362 := PieceTen.cutY 2 (by decide) 6608 n0095 n0098
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,3296,3312,14,15⟩ State.av030 23652996 := PieceTen.fee F031.valid n0094
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,13248,13264,28,29⟩ State.av040 28350266 := L034.paid State.av040
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,13264,13280,28,29⟩ State.av041 29376050 := L035.paid State.av041
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,13264,13280,28,29⟩ State.av040 28350266 := PieceTen.fee F041.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6624,6640,28,29⟩ State.av040 28350266 := PieceTen.cutY 2 (by decide) 13264 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6624,6640,28,29⟩ State.av039 26391868 := PieceTen.fee F040.valid n0116
theorem n0126 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,26496,26528,58,59⟩ State.av044 29121748 := L036.paid State.av044
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,26496,26528,59,60⟩ State.av045 30124870 := L037.paid State.av045
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,26496,26528,59,60⟩ State.av044 29121748 := PieceTen.fee F045.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,26496,26528,29,30⟩ State.av044 29121748 := PieceTen.cutT 2 (by decide) 59 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,26496,26528,29,30⟩ State.av043 28135878 := PieceTen.fee F044.valid n0125
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,26528,26560,58,59⟩ State.av047 30230366 := L038.paid State.av047
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,26528,26560,58,59⟩ State.av046 29542532 := PieceTen.fee F047.valid n0132
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,26528,26560,59,60⟩ State.av048 30545654 := L039.paid State.av048
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,26528,26560,59,60⟩ State.av046 29542532 := PieceTen.fee F048.valid n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,26528,26560,29,30⟩ State.av046 29542532 := PieceTen.cutT 2 (by decide) 59 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,26528,26560,29,30⟩ State.av043 28135878 := PieceTen.fee F046.valid n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,13248,13280,29,30⟩ State.av043 28135878 := PieceTen.cutY 2 (by decide) 26528 n0124 n0129
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,13248,13280,29,30⟩ State.av042 27575948 := PieceTen.fee F043.valid n0123
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26688,26496,26528,29,30⟩ State.av049 29150570 := L040.paid State.av049
theorem n0139 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26688,26528,26560,29,30⟩ State.av050 29488520 := L041.paid State.av050
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26688,26528,26560,29,30⟩ State.av049 29150570 := PieceTen.fee F050.valid n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,13248,13280,29,30⟩ State.av049 29150570 := PieceTen.cutY 2 (by decide) 26528 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,13248,13280,29,30⟩ State.av042 27575948 := PieceTen.fee F049.valid n0136
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6624,6640,29,30⟩ State.av042 27575948 := PieceTen.cutX 2 (by decide) 13328 n0122 n0135
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6624,6640,29,30⟩ State.av039 26391868 := PieceTen.fee F042.valid n0121
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,6624,6640,14,15⟩ State.av039 26391868 := PieceTen.cutT 2 (by decide) 29 n0115 n0120
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,1024,6656,6672,6640,6656,224,231⟩ State.av052 30701012 := L042.paid State.av052
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,1024,13312,13328,13280,13312,231,232⟩ State.av053 31253880 := L043.paid State.av053
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,1024,13312,13328,13280,13312,231,232⟩ State.av052 30701012 := PieceTen.fee F053.valid n0147
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,1024,13328,13344,13280,13312,231,232⟩ State.av052 30701012 := L044.paid State.av052
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,1024,6656,6672,6640,6656,231,232⟩ State.av052 30701012 := PieceTen.cutX 2 (by decide) 13328 n0146 n0148
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6640,6656,28,29⟩ State.av052 30701012 := PieceTen.cutT 8 (by decide) 231 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6640,6656,28,29⟩ State.av051 29496054 := PieceTen.fee F052.valid n0143
theorem n0156 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26640,26560,26624,58,59⟩ State.av057 32816932 := L045.paid State.av057
theorem n0155 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26640,26560,26624,58,59⟩ State.av056 31813810 := PieceTen.fee F057.valid n0156
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10240,256,26640,26656,26560,26624,58,59⟩ State.av056 31813810 := L046.paid State.av056
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13280,13312,58,59⟩ State.av056 31813810 := PieceTen.cutX 2 (by decide) 26640 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13280,13312,58,59⟩ State.av055 31114770 := PieceTen.fee F056.valid n0154
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13280,13312,59,60⟩ State.av058 32816932 := L047.paid State.av058
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13280,13312,59,60⟩ State.av055 31114770 := PieceTen.fee F058.valid n0159
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,13280,13312,29,30⟩ State.av055 31114770 := PieceTen.cutT 2 (by decide) 59 n0153 n0158
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,13280,13312,29,30⟩ State.av054 30001972 := PieceTen.fee F055.valid n0152
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13280,13312,58,59⟩ State.av059 30428360 := L048.paid State.av059
theorem n0166 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26672,26560,26624,59,60⟩ State.av061 31541158 := L049.paid State.av061
theorem n0165 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26672,26560,26624,59,60⟩ State.av060 30981228 := PieceTen.fee F061.valid n0166
theorem n0167 : PieceTen.Good Runs10.All.table ⟨10240,256,26672,26688,26560,26624,59,60⟩ State.av060 30981228 := L050.paid State.av060
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13280,13312,59,60⟩ State.av060 30981228 := PieceTen.cutX 2 (by decide) 26672 n0165 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13280,13312,59,60⟩ State.av059 30428360 := PieceTen.fee F060.valid n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,13280,13312,29,30⟩ State.av059 30428360 := PieceTen.cutT 2 (by decide) 59 n0162 n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,13280,13312,29,30⟩ State.av054 30001972 := PieceTen.fee F059.valid n0161
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6640,6656,29,30⟩ State.av054 30001972 := PieceTen.cutX 2 (by decide) 13328 n0151 n0160
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6640,6656,29,30⟩ State.av051 29496054 := PieceTen.fee F054.valid n0150
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,6640,6656,14,15⟩ State.av051 29496054 := PieceTen.cutT 2 (by decide) 29 n0142 n0149
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,6640,6656,14,15⟩ State.av039 26391868 := PieceTen.fee F051.valid n0141
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,3312,3328,14,15⟩ State.av039 26391868 := PieceTen.cutY 2 (by decide) 6640 n0114 n0140
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,3312,3328,14,15⟩ State.av030 23652996 := PieceTen.fee F039.valid n0113
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1668,1648,1664,14,15⟩ State.av030 23652996 := PieceTen.cutY 2 (by decide) 3312 n0093 n0112
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1668,1648,1664,14,15⟩ State.av029 23183164 := PieceTen.fee F030.valid n0092
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,3296,3312,14,15⟩ State.av063 26670332 := L051.paid State.av063
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,3296,3312,14,15⟩ State.av062 26110402 := PieceTen.fee F063.valid n0171
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,6624,6640,14,15⟩ State.av064 27642430 := L052.paid State.av064
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,6640,6656,14,15⟩ State.av065 28592742 := L053.paid State.av065
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,6640,6656,14,15⟩ State.av064 27642430 := PieceTen.fee F065.valid n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,3312,3328,14,15⟩ State.av064 27642430 := PieceTen.cutY 2 (by decide) 6640 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,3312,3328,14,15⟩ State.av062 26110402 := PieceTen.fee F064.valid n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,1668,1672,1648,1664,14,15⟩ State.av062 26110402 := PieceTen.cutY 2 (by decide) 3312 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,1668,1672,1648,1664,14,15⟩ State.av029 23183164 := PieceTen.fee F062.valid n0169
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,824,832,14,15⟩ State.av029 23183164 := PieceTen.cutX 2 (by decide) 1668 n0091 n0168
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,824,832,14,15⟩ State.av028 18402478 := PieceTen.fee F029.valid n0090
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,6592,6608,60,63⟩ State.av069 24590640 := L054.paid State.av069
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,6592,6608,60,63⟩ State.av068 23101802 := PieceTen.fee F069.valid n0185
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,6592,6608,63,64⟩ State.av070 23804106 := L055.paid State.av070
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,6592,6608,63,64⟩ State.av068 23101802 := PieceTen.fee F070.valid n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,6592,6608,15,16⟩ State.av068 23101802 := PieceTen.cutT 4 (by decide) 63 n0184 n0186
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,26432,26464,60,61⟩ State.av073 27441512 := L056.paid State.av073
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,26432,26464,60,61⟩ State.av072 26708062 := PieceTen.fee F073.valid n0195
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,26432,26464,61,62⟩ State.av072 26708062 := L057.paid State.av072
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,26432,26464,30,31⟩ State.av072 26708062 := PieceTen.cutT 2 (by decide) 61 n0194 n0196
theorem n0200 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,26464,26496,60,61⟩ State.av075 29166318 := L058.paid State.av075
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,26464,26496,60,61⟩ State.av074 27387314 := PieceTen.fee F075.valid n0200
theorem n0204 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53280,52928,52992,122,123⟩ State.av076 27826604 := L059.paid State.av076
theorem n0203 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53280,52928,52992,122,123⟩ State.av074 27387314 := PieceTen.fee F076.valid n0204
theorem n0205 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53280,52928,52992,123,124⟩ State.av074 27387314 := L060.paid State.av074
theorem n0202 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53280,52928,52992,61,62⟩ State.av074 27387314 := PieceTen.cutT 2 (by decide) 123 n0203 n0205
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40960,256,106560,106624,105856,105920,61,62⟩ State.av077 28739930 := L061.paid State.av077
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40960,256,106560,106624,105920,105984,61,62⟩ State.av078 29166318 := L062.paid State.av078
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40960,256,106560,106624,105920,105984,61,62⟩ State.av077 28739930 := PieceTen.fee F078.valid n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨20480,256,53280,53312,52928,52992,61,62⟩ State.av077 28739930 := PieceTen.cutY 2 (by decide) 105920 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨20480,256,53280,53312,52928,52992,61,62⟩ State.av074 27387314 := PieceTen.fee F077.valid n0207
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,26464,26496,61,62⟩ State.av074 27387314 := PieceTen.cutX 2 (by decide) 53280 n0202 n0206
theorem n0198 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,26464,26496,30,31⟩ State.av074 27387314 := PieceTen.cutT 2 (by decide) 61 n0199 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,26464,26496,30,31⟩ State.av072 26708062 := PieceTen.fee F074.valid n0198
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,13216,13248,30,31⟩ State.av072 26708062 := PieceTen.cutY 2 (by decide) 26464 n0193 n0197
theorem n0213 : PieceTen.Good Runs10.All.table ⟨20480,128,53312,53376,52864,52960,30,31⟩ State.av079 28354838 := L063.paid State.av079
theorem n0216 : PieceTen.Good Runs10.All.table ⟨40960,128,106624,106752,105920,105952,30,31⟩ State.av080 28739930 := L064.paid State.av080
theorem n0218 : PieceTen.Good Runs10.All.table ⟨40960,128,106624,106752,105952,105984,30,31⟩ State.av081 29166318 := L065.paid State.av081
theorem n0217 : PieceTen.Good Runs10.All.table ⟨40960,128,106624,106752,105952,105984,30,31⟩ State.av080 28739930 := PieceTen.fee F081.valid n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨20480,128,53312,53376,52960,52992,30,31⟩ State.av080 28739930 := PieceTen.cutY 2 (by decide) 105952 n0216 n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨20480,128,53312,53376,52960,52992,30,31⟩ State.av079 28354838 := PieceTen.fee F080.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,13216,13248,30,31⟩ State.av079 28354838 := PieceTen.cutY 4 (by decide) 52960 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,13216,13248,30,31⟩ State.av072 26708062 := PieceTen.fee F079.valid n0212
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6608,6624,30,31⟩ State.av072 26708062 := PieceTen.cutX 2 (by decide) 13328 n0192 n0211
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6608,6624,30,31⟩ State.av071 24590640 := PieceTen.fee F072.valid n0191
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,13216,13232,62,63⟩ State.av083 26535990 := L066.paid State.av083
theorem n0222 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,13216,13232,62,63⟩ State.av082 25358634 := PieceTen.fee F083.valid n0223
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,13216,13232,63,64⟩ State.av084 25969454 := L067.paid State.av084
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,13216,13232,63,64⟩ State.av082 25358634 := PieceTen.fee F084.valid n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,13216,13232,31,32⟩ State.av082 25358634 := PieceTen.cutT 2 (by decide) 63 n0222 n0224
theorem n0232 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53280,52928,52992,124,125⟩ State.av086 27215242 := L068.paid State.av086
theorem n0234 : PieceTen.Good Runs10.All.table ⟨20480,512,53280,53312,52928,52992,124,125⟩ State.av087 28072602 := L069.paid State.av087
theorem n0233 : PieceTen.Good Runs10.All.table ⟨20480,512,53280,53312,52928,52992,124,125⟩ State.av086 27215242 := PieceTen.fee F087.valid n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,26464,26496,124,125⟩ State.av086 27215242 := PieceTen.cutX 2 (by decide) 53280 n0232 n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,26464,26496,124,125⟩ State.av085 26921082 := PieceTen.fee F086.valid n0231
theorem n0235 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,26464,26496,125,126⟩ State.av085 26921082 := L070.paid State.av085
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,26464,26496,62,63⟩ State.av085 26921082 := PieceTen.cutT 2 (by decide) 125 n0230 n0235
theorem n0236 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,26464,26496,63,64⟩ State.av085 26921082 := L071.paid State.av085
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,26464,26496,31,32⟩ State.av085 26921082 := PieceTen.cutT 2 (by decide) 63 n0229 n0236
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,26464,26496,62,63⟩ State.av089 28820090 := L072.paid State.av089
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,26464,26496,62,63⟩ State.av088 27467474 := PieceTen.fee F089.valid n0240
theorem n0244 : PieceTen.Good Runs10.All.table ⟨10240,512,26656,26688,26464,26496,126,127⟩ State.av091 28380800 := L073.paid State.av091
theorem n0243 : PieceTen.Good Runs10.All.table ⟨10240,512,26656,26688,26464,26496,126,127⟩ State.av090 27885544 := PieceTen.fee F091.valid n0244
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10240,512,26656,26688,26464,26496,127,128⟩ State.av090 27885544 := L074.paid State.av090
theorem n0242 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,26464,26496,63,64⟩ State.av090 27885544 := PieceTen.cutT 2 (by decide) 127 n0243 n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,26464,26496,63,64⟩ State.av088 27467474 := PieceTen.fee F090.valid n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26688,26464,26496,31,32⟩ State.av088 27467474 := PieceTen.cutT 2 (by decide) 63 n0239 n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26688,26464,26496,31,32⟩ State.av085 26921082 := PieceTen.fee F088.valid n0238
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,13232,13248,31,32⟩ State.av085 26921082 := PieceTen.cutX 2 (by decide) 26656 n0228 n0237
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,13232,13248,31,32⟩ State.av082 25358634 := PieceTen.fee F085.valid n0227
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6608,6624,31,32⟩ State.av082 25358634 := PieceTen.cutY 2 (by decide) 13232 n0221 n0226
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6608,6624,31,32⟩ State.av071 24590640 := PieceTen.fee F082.valid n0220
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,6608,6624,15,16⟩ State.av071 24590640 := PieceTen.cutT 2 (by decide) 31 n0190 n0219
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,6608,6624,15,16⟩ State.av068 23101802 := PieceTen.fee F071.valid n0189
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,3296,3312,15,16⟩ State.av068 23101802 := PieceTen.cutY 2 (by decide) 6608 n0183 n0188
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,3296,3312,15,16⟩ State.av067 20559942 := PieceTen.fee F068.valid n0182
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,6592,6608,15,16⟩ State.av092 24460362 := L075.paid State.av092
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,6608,6624,30,31⟩ State.av094 27387600 := L076.paid State.av094
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,6608,6624,30,31⟩ State.av093 25812978 := PieceTen.fee F094.valid n0252
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,13216,13248,31,32⟩ State.av096 27928898 := L077.paid State.av096
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,13216,13248,31,32⟩ State.av095 26365846 := PieceTen.fee F096.valid n0256
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13216,13248,31,32⟩ State.av095 26365846 := L078.paid State.av095
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,6608,6624,31,32⟩ State.av095 26365846 := PieceTen.cutX 2 (by decide) 13360 n0255 n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,6608,6624,31,32⟩ State.av093 25812978 := PieceTen.fee F095.valid n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,6608,6624,15,16⟩ State.av093 25812978 := PieceTen.cutT 2 (by decide) 31 n0251 n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,6608,6624,15,16⟩ State.av092 24460362 := PieceTen.fee F093.valid n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,3296,3312,15,16⟩ State.av092 24460362 := PieceTen.cutY 2 (by decide) 6608 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,3296,3312,15,16⟩ State.av067 20559942 := PieceTen.fee F092.valid n0247
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1648,1656,15,16⟩ State.av067 20559942 := PieceTen.cutX 2 (by decide) 3336 n0181 n0246
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1648,1656,15,16⟩ State.av066 19752576 := PieceTen.fee F067.valid n0180
theorem n0271 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,26496,26528,120,121⟩ State.av102 29741094 := L079.paid State.av102
theorem n0273 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,26496,26528,121,122⟩ State.av103 30124870 := L080.paid State.av103
theorem n0272 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,26496,26528,121,122⟩ State.av102 29741094 := PieceTen.fee F103.valid n0273
theorem n0270 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,26496,26528,60,61⟩ State.av102 29741094 := PieceTen.cutT 2 (by decide) 121 n0271 n0272
theorem n0276 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,26528,26560,120,121⟩ State.av104 30691406 := L081.paid State.av104
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,26528,26560,121,122⟩ State.av105 31029356 := L082.paid State.av105
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,26528,26560,121,122⟩ State.av104 30691406 := PieceTen.fee F105.valid n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,26528,26560,60,61⟩ State.av104 30691406 := PieceTen.cutT 2 (by decide) 121 n0276 n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,26528,26560,60,61⟩ State.av102 29741094 := PieceTen.fee F104.valid n0275
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13248,13280,60,61⟩ State.av102 29741094 := PieceTen.cutY 2 (by decide) 26528 n0270 n0274
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13248,13280,60,61⟩ State.av101 28312032 := PieceTen.fee F102.valid n0269
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,512,13328,13344,13248,13280,120,121⟩ State.av106 29886654 := L083.paid State.av106
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,512,13328,13344,13248,13280,121,122⟩ State.av107 30889776 := L084.paid State.av107
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,512,13328,13344,13248,13280,121,122⟩ State.av106 29886654 := PieceTen.fee F107.valid n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13248,13280,60,61⟩ State.av106 29886654 := PieceTen.cutT 2 (by decide) 121 n0281 n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13248,13280,60,61⟩ State.av101 28312032 := PieceTen.fee F106.valid n0280
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,6624,6640,60,61⟩ State.av101 28312032 := PieceTen.cutX 2 (by decide) 13328 n0268 n0279
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,6624,6640,60,61⟩ State.av100 27504666 := PieceTen.fee F101.valid n0267
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13328,13280,13312,120,121⟩ State.av110 32543832 := L085.paid State.av110
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13328,13280,13312,120,121⟩ State.av109 30969210 := PieceTen.fee F110.valid n0289
theorem n0293 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,26560,26592,121,122⟩ State.av112 32285350 := L086.paid State.av112
theorem n0292 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,26560,26592,121,122⟩ State.av111 32037914 := PieceTen.fee F112.valid n0293
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,26592,26624,121,122⟩ State.av113 32736954 := L087.paid State.av113
theorem n0294 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,26592,26624,121,122⟩ State.av111 32037914 := PieceTen.fee F113.valid n0295
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13328,13280,13312,121,122⟩ State.av111 32037914 := PieceTen.cutY 2 (by decide) 26592 n0292 n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13328,13280,13312,121,122⟩ State.av109 30969210 := PieceTen.fee F111.valid n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13280,13312,60,61⟩ State.av109 30969210 := PieceTen.cutT 2 (by decide) 121 n0288 n0290
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13280,13312,60,61⟩ State.av108 29540148 := PieceTen.fee F109.valid n0287
theorem n0299 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26672,26560,26624,60,61⟩ State.av115 32174616 := L088.paid State.av115
theorem n0298 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26672,26560,26624,60,61⟩ State.av114 31171494 := PieceTen.fee F115.valid n0299
theorem n0300 : PieceTen.Good Runs10.All.table ⟨10240,256,26672,26688,26560,26624,60,61⟩ State.av114 31171494 := L089.paid State.av114
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13280,13312,60,61⟩ State.av114 31171494 := PieceTen.cutX 2 (by decide) 26672 n0298 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13280,13312,60,61⟩ State.av108 29540148 := PieceTen.fee F114.valid n0297
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,6640,6656,60,61⟩ State.av108 29540148 := PieceTen.cutX 2 (by decide) 13328 n0286 n0296
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,6640,6656,60,61⟩ State.av100 27504666 := PieceTen.fee F108.valid n0285
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3336,3312,3328,60,61⟩ State.av100 27504666 := PieceTen.cutY 2 (by decide) 6640 n0266 n0284
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3336,3312,3328,60,61⟩ State.av099 25871434 := PieceTen.fee F100.valid n0265
theorem n0307 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53280,52992,53056,61,62⟩ State.av117 29245838 := L090.paid State.av117
theorem n0309 : PieceTen.Good Runs10.All.table ⟨20480,256,53280,53312,52992,53056,61,62⟩ State.av118 29741094 := L091.paid State.av118
theorem n0308 : PieceTen.Good Runs10.All.table ⟨20480,256,53280,53312,52992,53056,61,62⟩ State.av117 29245838 := PieceTen.fee F118.valid n0309
theorem n0306 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,26496,26528,61,62⟩ State.av117 29245838 := PieceTen.cutX 2 (by decide) 53280 n0307 n0308
theorem n0311 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,26496,26528,61,62⟩ State.av119 29944878 := L092.paid State.av119
theorem n0310 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,26496,26528,61,62⟩ State.av117 29245838 := PieceTen.fee F119.valid n0311
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,13248,13264,61,62⟩ State.av117 29245838 := PieceTen.cutX 2 (by decide) 26656 n0306 n0310
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13344,13264,13280,122,123⟩ State.av121 30691406 := L093.paid State.av121
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13344,13264,13280,122,123⟩ State.av120 30124870 := PieceTen.fee F121.valid n0315
theorem n0319 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53280,53056,53120,123,124⟩ State.av122 30205030 := L094.paid State.av122
theorem n0321 : PieceTen.Good Runs10.All.table ⟨20480,512,53280,53312,53056,53120,123,124⟩ State.av123 30771566 := L095.paid State.av123
theorem n0320 : PieceTen.Good Runs10.All.table ⟨20480,512,53280,53312,53056,53120,123,124⟩ State.av122 30205030 := PieceTen.fee F123.valid n0321
theorem n0318 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,26528,26560,123,124⟩ State.av122 30205030 := PieceTen.cutX 2 (by decide) 53280 n0319 n0320
theorem n0317 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,26528,26560,123,124⟩ State.av120 30124870 := PieceTen.fee F122.valid n0318
theorem n0323 : PieceTen.Good Runs10.All.table ⟨10240,512,26656,26688,26528,26560,123,124⟩ State.av124 30823910 := L096.paid State.av124
theorem n0322 : PieceTen.Good Runs10.All.table ⟨10240,512,26656,26688,26528,26560,123,124⟩ State.av120 30124870 := PieceTen.fee F124.valid n0323
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13344,13264,13280,123,124⟩ State.av120 30124870 := PieceTen.cutX 2 (by decide) 26656 n0317 n0322
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,13264,13280,61,62⟩ State.av120 30124870 := PieceTen.cutT 2 (by decide) 123 n0314 n0316
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,13264,13280,61,62⟩ State.av117 29245838 := PieceTen.fee F120.valid n0313
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,6624,6640,61,62⟩ State.av117 29245838 := PieceTen.cutY 2 (by decide) 13264 n0305 n0312
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,6624,6640,61,62⟩ State.av116 28685908 := PieceTen.fee F117.valid n0304
theorem n0328 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26640,26560,26624,61,62⟩ State.av126 31296806 := L097.paid State.av126
theorem n0332 : PieceTen.Good Runs10.All.table ⟨10240,512,26640,26656,26560,26624,122,123⟩ State.av128 32501764 := L098.paid State.av128
theorem n0331 : PieceTen.Good Runs10.All.table ⟨10240,512,26640,26656,26560,26624,122,123⟩ State.av127 31995846 := PieceTen.fee F128.valid n0332
theorem n0334 : PieceTen.Good Runs10.All.table ⟨10240,512,26640,26656,26560,26624,123,124⟩ State.av129 32501764 := L099.paid State.av129
theorem n0333 : PieceTen.Good Runs10.All.table ⟨10240,512,26640,26656,26560,26624,123,124⟩ State.av127 31995846 := PieceTen.fee F129.valid n0334
theorem n0330 : PieceTen.Good Runs10.All.table ⟨10240,256,26640,26656,26560,26624,61,62⟩ State.av127 31995846 := PieceTen.cutT 2 (by decide) 123 n0331 n0333
theorem n0329 : PieceTen.Good Runs10.All.table ⟨10240,256,26640,26656,26560,26624,61,62⟩ State.av126 31296806 := PieceTen.fee F127.valid n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13280,13312,61,62⟩ State.av126 31296806 := PieceTen.cutX 2 (by decide) 26640 n0328 n0329
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13280,13312,61,62⟩ State.av125 31157260 := PieceTen.fee F126.valid n0327
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13280,13312,61,62⟩ State.av130 32362218 := L100.paid State.av130
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13280,13312,61,62⟩ State.av125 31157260 := PieceTen.fee F130.valid n0336
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,6640,6656,61,62⟩ State.av125 31157260 := PieceTen.cutX 2 (by decide) 13328 n0326 n0335
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,6640,6656,61,62⟩ State.av116 28685908 := PieceTen.fee F125.valid n0325
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3336,3312,3328,61,62⟩ State.av116 28685908 := PieceTen.cutY 2 (by decide) 6640 n0303 n0324
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3336,3312,3328,61,62⟩ State.av099 25871434 := PieceTen.fee F116.valid n0302
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,3312,3328,30,31⟩ State.av099 25871434 := PieceTen.cutT 2 (by decide) 61 n0264 n0301
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,3312,3328,30,31⟩ State.av098 24604494 := PieceTen.fee F099.valid n0263
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26640,26496,26560,62,63⟩ State.av134 28188022 := L101.paid State.av134
theorem n0350 : PieceTen.Good Runs10.All.table ⟨20480,512,53280,53312,52992,53056,124,125⟩ State.av136 29540638 := L102.paid State.av136
theorem n0352 : PieceTen.Good Runs10.All.table ⟨20480,512,53280,53312,53056,53120,124,125⟩ State.av137 30107174 := L103.paid State.av137
theorem n0351 : PieceTen.Good Runs10.All.table ⟨20480,512,53280,53312,53056,53120,124,125⟩ State.av136 29540638 := PieceTen.fee F137.valid n0352
theorem n0349 : PieceTen.Good Runs10.All.table ⟨10240,512,26640,26656,26496,26560,124,125⟩ State.av136 29540638 := PieceTen.cutY 2 (by decide) 53056 n0350 n0351
theorem n0348 : PieceTen.Good Runs10.All.table ⟨10240,512,26640,26656,26496,26560,124,125⟩ State.av135 29045382 := PieceTen.fee F136.valid n0349
theorem n0354 : PieceTen.Good Runs10.All.table ⟨10240,512,26640,26656,26496,26560,125,126⟩ State.av138 29540638 := L104.paid State.av138
theorem n0353 : PieceTen.Good Runs10.All.table ⟨10240,512,26640,26656,26496,26560,125,126⟩ State.av135 29045382 := PieceTen.fee F138.valid n0354
theorem n0347 : PieceTen.Good Runs10.All.table ⟨10240,256,26640,26656,26496,26560,62,63⟩ State.av135 29045382 := PieceTen.cutT 2 (by decide) 125 n0348 n0353
theorem n0346 : PieceTen.Good Runs10.All.table ⟨10240,256,26640,26656,26496,26560,62,63⟩ State.av134 28188022 := PieceTen.fee F135.valid n0347
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13248,13280,62,63⟩ State.av134 28188022 := PieceTen.cutX 2 (by decide) 26640 n0345 n0346
theorem n0343 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13248,13280,62,63⟩ State.av133 27173314 := PieceTen.fee F134.valid n0344
theorem n0357 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53296,52992,53120,63,64⟩ State.av139 27599702 := L105.paid State.av139
theorem n0356 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53296,52992,53120,63,64⟩ State.av133 27173314 := PieceTen.fee F139.valid n0357
theorem n0361 : PieceTen.Good Runs10.All.table ⟨20480,512,53296,53312,52992,53120,126,127⟩ State.av141 28820090 := L106.paid State.av141
theorem n0360 : PieceTen.Good Runs10.All.table ⟨20480,512,53296,53312,52992,53120,126,127⟩ State.av140 27885544 := PieceTen.fee F141.valid n0361
theorem n0362 : PieceTen.Good Runs10.All.table ⟨20480,512,53296,53312,52992,53120,127,128⟩ State.av140 27885544 := L107.paid State.av140
theorem n0359 : PieceTen.Good Runs10.All.table ⟨20480,256,53296,53312,52992,53120,63,64⟩ State.av140 27885544 := PieceTen.cutT 2 (by decide) 127 n0360 n0362
theorem n0358 : PieceTen.Good Runs10.All.table ⟨20480,256,53296,53312,52992,53120,63,64⟩ State.av133 27173314 := PieceTen.fee F140.valid n0359
theorem n0355 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13248,13280,63,64⟩ State.av133 27173314 := PieceTen.cutX 4 (by decide) 53296 n0356 n0358
theorem n0342 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,13248,13280,31,32⟩ State.av133 27173314 := PieceTen.cutT 2 (by decide) 63 n0343 n0355
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,13248,13280,31,32⟩ State.av132 27093154 := PieceTen.fee F133.valid n0342
theorem n0372 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106688,105984,106048,124,125⟩ State.av145 29821254 := L108.paid State.av145
theorem n0371 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106688,105984,106048,124,125⟩ State.av144 29540638 := PieceTen.fee F145.valid n0372
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106688,105984,106048,125,126⟩ State.av144 29540638 := L109.paid State.av144
theorem n0370 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106688,105984,106048,62,63⟩ State.av144 29540638 := PieceTen.cutT 2 (by decide) 125 n0371 n0373
theorem n0376 : PieceTen.Good Runs10.All.table ⟨81920,256,213248,213376,212096,212160,62,63⟩ State.av146 29821254 := L110.paid State.av146
theorem n0378 : PieceTen.Good Runs10.All.table ⟨81920,256,213248,213376,212160,212224,62,63⟩ State.av147 30387790 := L111.paid State.av147
theorem n0377 : PieceTen.Good Runs10.All.table ⟨81920,256,213248,213376,212160,212224,62,63⟩ State.av146 29821254 := PieceTen.fee F147.valid n0378
theorem n0375 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106688,106048,106112,62,63⟩ State.av146 29821254 := PieceTen.cutY 2 (by decide) 212160 n0376 n0377
theorem n0374 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106688,106048,106112,62,63⟩ State.av144 29540638 := PieceTen.fee F146.valid n0375
theorem n0369 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53344,52992,53056,62,63⟩ State.av144 29540638 := PieceTen.cutY 2 (by decide) 106048 n0370 n0374
theorem n0368 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53344,52992,53056,62,63⟩ State.av143 29166318 := PieceTen.fee F144.valid n0369
theorem n0380 : PieceTen.Good Runs10.All.table ⟨20480,256,53344,53376,52992,53056,62,63⟩ State.av148 30371276 := L112.paid State.av148
theorem n0379 : PieceTen.Good Runs10.All.table ⟨20480,256,53344,53376,52992,53056,62,63⟩ State.av143 29166318 := PieceTen.fee F148.valid n0380
theorem n0367 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,26496,26528,62,63⟩ State.av143 29166318 := PieceTen.cutX 2 (by decide) 53344 n0368 n0379
theorem n0384 : PieceTen.Good Runs10.All.table ⟨10240,512,26656,26688,26528,26560,124,125⟩ State.av150 31006670 := L113.paid State.av150
theorem n0383 : PieceTen.Good Runs10.All.table ⟨10240,512,26656,26688,26528,26560,124,125⟩ State.av149 30307630 := PieceTen.fee F150.valid n0384
theorem n0387 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53376,53056,53088,125,126⟩ State.av151 30387790 := L114.paid State.av151
theorem n0389 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53376,53088,53120,125,126⟩ State.av152 31086830 := L115.paid State.av152
theorem n0388 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53376,53088,53120,125,126⟩ State.av151 30387790 := PieceTen.fee F152.valid n0389
theorem n0386 : PieceTen.Good Runs10.All.table ⟨10240,512,26656,26688,26528,26560,125,126⟩ State.av151 30387790 := PieceTen.cutY 2 (by decide) 53088 n0387 n0388
theorem n0385 : PieceTen.Good Runs10.All.table ⟨10240,512,26656,26688,26528,26560,125,126⟩ State.av149 30307630 := PieceTen.fee F151.valid n0386
theorem n0382 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,26528,26560,62,63⟩ State.av149 30307630 := PieceTen.cutT 2 (by decide) 125 n0383 n0385
theorem n0381 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,26528,26560,62,63⟩ State.av143 29166318 := PieceTen.fee F149.valid n0382
theorem n0366 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13248,13280,62,63⟩ State.av143 29166318 := PieceTen.cutY 2 (by decide) 26528 n0367 n0381
theorem n0365 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13248,13280,62,63⟩ State.av142 27805384 := PieceTen.fee F143.valid n0366
theorem n0396 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106688,105984,106048,126,127⟩ State.av154 28820090 := L116.paid State.av154
theorem n0398 : PieceTen.Good Runs10.All.table ⟨40960,512,106688,106752,105984,106048,126,127⟩ State.av155 29326008 := L117.paid State.av155
theorem n0397 : PieceTen.Good Runs10.All.table ⟨40960,512,106688,106752,105984,106048,126,127⟩ State.av154 28820090 := PieceTen.fee F155.valid n0398
theorem n0395 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53376,52992,53024,126,127⟩ State.av154 28820090 := PieceTen.cutX 2 (by decide) 106688 n0396 n0397
theorem n0394 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53376,52992,53024,126,127⟩ State.av153 28324834 := PieceTen.fee F154.valid n0395
theorem n0401 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106752,105984,106016,127,128⟩ State.av156 28820090 := L118.paid State.av156
theorem n0403 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106752,106016,106048,127,128⟩ State.av157 29246478 := L119.paid State.av157
theorem n0402 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106752,106016,106048,127,128⟩ State.av156 28820090 := PieceTen.fee F157.valid n0403
theorem n0400 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53376,52992,53024,127,128⟩ State.av156 28820090 := PieceTen.cutY 2 (by decide) 106016 n0401 n0402
theorem n0399 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53376,52992,53024,127,128⟩ State.av153 28324834 := PieceTen.fee F156.valid n0400
theorem n0393 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,52992,53024,63,64⟩ State.av153 28324834 := PieceTen.cutT 2 (by decide) 127 n0394 n0399
theorem n0408 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106688,106048,106112,126,127⟩ State.av159 29540638 := L120.paid State.av159
theorem n0407 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106688,106048,106112,126,127⟩ State.av158 29246478 := PieceTen.fee F159.valid n0408
theorem n0409 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106688,106048,106112,127,128⟩ State.av158 29246478 := L121.paid State.av158
theorem n0406 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106688,106048,106112,63,64⟩ State.av158 29246478 := PieceTen.cutT 2 (by decide) 127 n0407 n0409
theorem n0412 : PieceTen.Good Runs10.All.table ⟨40960,512,106688,106752,106048,106112,126,127⟩ State.av160 29945518 := L122.paid State.av160
theorem n0411 : PieceTen.Good Runs10.All.table ⟨40960,512,106688,106752,106048,106112,126,127⟩ State.av158 29246478 := PieceTen.fee F160.valid n0412
theorem n0416 : PieceTen.Good Runs10.All.table ⟨81920,1024,213376,213504,212096,212160,254,255⟩ State.av161 29752396 := L123.paid State.av161
theorem n0415 : PieceTen.Good Runs10.All.table ⟨81920,1024,213376,213504,212096,212160,254,255⟩ State.av158 29246478 := PieceTen.fee F161.valid n0416
theorem n0417 : PieceTen.Good Runs10.All.table ⟨81920,1024,213376,213504,212096,212160,255,256⟩ State.av158 29246478 := L124.paid State.av158
theorem n0414 : PieceTen.Good Runs10.All.table ⟨81920,512,213376,213504,212096,212160,127,128⟩ State.av158 29246478 := PieceTen.cutT 2 (by decide) 255 n0415 n0417
theorem n0419 : PieceTen.Good Runs10.All.table ⟨81920,512,213376,213504,212160,212224,127,128⟩ State.av162 30318932 := L125.paid State.av162
theorem n0418 : PieceTen.Good Runs10.All.table ⟨81920,512,213376,213504,212160,212224,127,128⟩ State.av158 29246478 := PieceTen.fee F162.valid n0419
theorem n0413 : PieceTen.Good Runs10.All.table ⟨40960,512,106688,106752,106048,106112,127,128⟩ State.av158 29246478 := PieceTen.cutY 2 (by decide) 212160 n0414 n0418
theorem n0410 : PieceTen.Good Runs10.All.table ⟨40960,256,106688,106752,106048,106112,63,64⟩ State.av158 29246478 := PieceTen.cutT 2 (by decide) 127 n0411 n0413
theorem n0405 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,53024,53056,63,64⟩ State.av158 29246478 := PieceTen.cutX 2 (by decide) 106688 n0406 n0410
theorem n0404 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,53024,53056,63,64⟩ State.av153 28324834 := PieceTen.fee F158.valid n0405
theorem n0392 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,26496,26528,63,64⟩ State.av153 28324834 := PieceTen.cutY 2 (by decide) 53024 n0393 n0404
theorem n0425 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106656,106112,106240,126,127⟩ State.av164 30387790 := L126.paid State.av164
theorem n0427 : PieceTen.Good Runs10.All.table ⟨40960,512,106656,106688,106112,106240,126,127⟩ State.av165 30893708 := L127.paid State.av165
theorem n0426 : PieceTen.Good Runs10.All.table ⟨40960,512,106656,106688,106112,106240,126,127⟩ State.av164 30387790 := PieceTen.fee F165.valid n0427
theorem n0424 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53344,53056,53120,126,127⟩ State.av164 30387790 := PieceTen.cutX 2 (by decide) 106656 n0425 n0426
theorem n0423 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53344,53056,53120,126,127⟩ State.av163 29821254 := PieceTen.fee F164.valid n0424
theorem n0428 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53344,53056,53120,127,128⟩ State.av163 29821254 := L128.paid State.av163
theorem n0422 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53344,53056,53120,63,64⟩ State.av163 29821254 := PieceTen.cutT 2 (by decide) 127 n0423 n0428
theorem n0433 : PieceTen.Good Runs10.All.table ⟨40960,512,106688,106720,106112,106240,126,127⟩ State.av167 31592748 := L129.paid State.av167
theorem n0432 : PieceTen.Good Runs10.All.table ⟨40960,512,106688,106720,106112,106240,126,127⟩ State.av166 30893708 := PieceTen.fee F167.valid n0433
theorem n0434 : PieceTen.Good Runs10.All.table ⟨40960,512,106688,106720,106112,106240,127,128⟩ State.av166 30893708 := L130.paid State.av166
theorem n0431 : PieceTen.Good Runs10.All.table ⟨40960,256,106688,106720,106112,106240,63,64⟩ State.av166 30893708 := PieceTen.cutT 2 (by decide) 127 n0432 n0434
theorem n0436 : PieceTen.Good Runs10.All.table ⟨40960,256,106720,106752,106112,106240,63,64⟩ State.av168 31592748 := L131.paid State.av168
theorem n0435 : PieceTen.Good Runs10.All.table ⟨40960,256,106720,106752,106112,106240,63,64⟩ State.av166 30893708 := PieceTen.fee F168.valid n0436
theorem n0430 : PieceTen.Good Runs10.All.table ⟨20480,256,53344,53376,53056,53120,63,64⟩ State.av166 30893708 := PieceTen.cutX 2 (by decide) 106720 n0431 n0435
theorem n0429 : PieceTen.Good Runs10.All.table ⟨20480,256,53344,53376,53056,53120,63,64⟩ State.av163 29821254 := PieceTen.fee F166.valid n0430
theorem n0421 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,26528,26560,63,64⟩ State.av163 29821254 := PieceTen.cutX 2 (by decide) 53344 n0422 n0429
theorem n0420 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,26528,26560,63,64⟩ State.av153 28324834 := PieceTen.fee F163.valid n0421
theorem n0391 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13248,13280,63,64⟩ State.av153 28324834 := PieceTen.cutY 2 (by decide) 26528 n0392 n0420
theorem n0390 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13248,13280,63,64⟩ State.av142 27805384 := PieceTen.fee F153.valid n0391
theorem n0364 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,13248,13280,31,32⟩ State.av142 27805384 := PieceTen.cutT 2 (by decide) 63 n0365 n0390
theorem n0363 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,13248,13280,31,32⟩ State.av132 27093154 := PieceTen.fee F142.valid n0364
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6624,6640,31,32⟩ State.av132 27093154 := PieceTen.cutX 2 (by decide) 13328 n0341 n0363
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6624,6640,31,32⟩ State.av131 26533224 := PieceTen.fee F132.valid n0340
theorem n0443 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26640,26560,26624,62,63⟩ State.av171 30175628 := L132.paid State.av171
theorem n0446 : PieceTen.Good Runs10.All.table ⟨40960,256,106560,106624,106240,106432,62,63⟩ State.av172 31237420 := L133.paid State.av172
theorem n0448 : PieceTen.Good Runs10.All.table ⟨40960,256,106560,106624,106432,106496,62,63⟩ State.av173 31936460 := L134.paid State.av173
theorem n0447 : PieceTen.Good Runs10.All.table ⟨40960,256,106560,106624,106432,106496,62,63⟩ State.av172 31237420 := PieceTen.fee F173.valid n0448
theorem n0445 : PieceTen.Good Runs10.All.table ⟨10240,256,26640,26656,26560,26624,62,63⟩ State.av172 31237420 := PieceTen.cutY 4 (by decide) 106432 n0446 n0447
theorem n0444 : PieceTen.Good Runs10.All.table ⟨10240,256,26640,26656,26560,26624,62,63⟩ State.av171 30175628 := PieceTen.fee F172.valid n0445
theorem n0442 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13280,13312,62,63⟩ State.av171 30175628 := PieceTen.cutX 2 (by decide) 26640 n0443 n0444
theorem n0441 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13280,13312,62,63⟩ State.av170 28292484 := PieceTen.fee F171.valid n0442
theorem n0451 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13328,13280,13312,126,127⟩ State.av174 29398388 := L135.paid State.av174
theorem n0450 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13328,13280,13312,126,127⟩ State.av170 28292484 := PieceTen.fee F174.valid n0451
theorem n0454 : PieceTen.Good Runs10.All.table ⟨5120,1024,13312,13328,13280,13312,254,255⟩ State.av175 28980318 := L136.paid State.av175
theorem n0453 : PieceTen.Good Runs10.All.table ⟨5120,1024,13312,13328,13280,13312,254,255⟩ State.av170 28292484 := PieceTen.fee F175.valid n0454
theorem n0455 : PieceTen.Good Runs10.All.table ⟨5120,1024,13312,13328,13280,13312,255,256⟩ State.av170 28292484 := L137.paid State.av170
theorem n0452 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13328,13280,13312,127,128⟩ State.av170 28292484 := PieceTen.cutT 2 (by decide) 255 n0453 n0455
theorem n0449 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13280,13312,63,64⟩ State.av170 28292484 := PieceTen.cutT 2 (by decide) 127 n0450 n0452
theorem n0440 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,13280,13312,31,32⟩ State.av170 28292484 := PieceTen.cutT 2 (by decide) 63 n0441 n0449
theorem n0439 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,13280,13312,31,32⟩ State.av169 27828548 := PieceTen.fee F170.valid n0440
theorem n0461 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26672,26560,26624,62,63⟩ State.av178 32024268 := L138.paid State.av178
theorem n0460 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26672,26560,26624,62,63⟩ State.av177 31336434 := PieceTen.fee F178.valid n0461
theorem n0463 : PieceTen.Good Runs10.All.table ⟨10240,256,26672,26688,26560,26624,62,63⟩ State.av179 32132486 := L139.paid State.av179
theorem n0462 : PieceTen.Good Runs10.All.table ⟨10240,256,26672,26688,26560,26624,62,63⟩ State.av177 31336434 := PieceTen.fee F179.valid n0463
theorem n0459 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13280,13312,62,63⟩ State.av177 31336434 := PieceTen.cutX 2 (by decide) 26672 n0460 n0462
theorem n0458 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13280,13312,62,63⟩ State.av176 29747700 := PieceTen.fee F177.valid n0459
theorem n0471 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53344,53120,53184,126,127⟩ State.av183 31277484 := L140.paid State.av183
theorem n0470 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53344,53120,53184,126,127⟩ State.av182 30771566 := PieceTen.fee F183.valid n0471
theorem n0472 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53344,53120,53184,127,128⟩ State.av182 30771566 := L141.paid State.av182
theorem n0469 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53344,53120,53184,63,64⟩ State.av182 30771566 := PieceTen.cutT 2 (by decide) 127 n0470 n0472
theorem n0468 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53344,53120,53184,63,64⟩ State.av181 30211636 := PieceTen.fee F182.valid n0469
theorem n0474 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53344,53184,53248,63,64⟩ State.av184 31405388 := L142.paid State.av184
theorem n0473 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53344,53184,53248,63,64⟩ State.av181 30211636 := PieceTen.fee F184.valid n0474
theorem n0467 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26672,26560,26624,63,64⟩ State.av181 30211636 := PieceTen.cutY 2 (by decide) 53184 n0468 n0473
theorem n0466 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26672,26560,26624,63,64⟩ State.av180 29827860 := PieceTen.fee F181.valid n0467
theorem n0478 : PieceTen.Good Runs10.All.table ⟨10240,512,26672,26688,26560,26624,126,127⟩ State.av186 31842982 := L143.paid State.av186
theorem n0477 : PieceTen.Good Runs10.All.table ⟨10240,512,26672,26688,26560,26624,126,127⟩ State.av185 31459206 := PieceTen.fee F186.valid n0478
theorem n0480 : PieceTen.Good Runs10.All.table ⟨10240,512,26672,26688,26560,26624,127,128⟩ State.av187 32019136 := L144.paid State.av187
theorem n0479 : PieceTen.Good Runs10.All.table ⟨10240,512,26672,26688,26560,26624,127,128⟩ State.av185 31459206 := PieceTen.fee F187.valid n0480
theorem n0476 : PieceTen.Good Runs10.All.table ⟨10240,256,26672,26688,26560,26624,63,64⟩ State.av185 31459206 := PieceTen.cutT 2 (by decide) 127 n0477 n0479
theorem n0475 : PieceTen.Good Runs10.All.table ⟨10240,256,26672,26688,26560,26624,63,64⟩ State.av180 29827860 := PieceTen.fee F185.valid n0476
theorem n0465 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13280,13312,63,64⟩ State.av180 29827860 := PieceTen.cutX 2 (by decide) 26672 n0466 n0475
theorem n0464 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13280,13312,63,64⟩ State.av176 29747700 := PieceTen.fee F180.valid n0465
theorem n0457 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,13280,13312,31,32⟩ State.av176 29747700 := PieceTen.cutT 2 (by decide) 63 n0458 n0464
theorem n0456 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,13280,13312,31,32⟩ State.av169 27828548 := PieceTen.fee F176.valid n0457
theorem n0438 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6640,6656,31,32⟩ State.av169 27828548 := PieceTen.cutX 2 (by decide) 13328 n0439 n0456
theorem n0437 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6640,6656,31,32⟩ State.av131 26533224 := PieceTen.fee F169.valid n0438
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,3312,3328,31,32⟩ State.av131 26533224 := PieceTen.cutY 2 (by decide) 6640 n0339 n0437
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,3312,3328,31,32⟩ State.av098 24604494 := PieceTen.fee F131.valid n0338
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,3312,3328,15,16⟩ State.av098 24604494 := PieceTen.cutT 2 (by decide) 31 n0262 n0337
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,3312,3328,15,16⟩ State.av097 23491696 := PieceTen.fee F098.valid n0261
theorem n0489 : PieceTen.Good Runs10.All.table ⟨10240,128,26688,26720,26496,26528,30,31⟩ State.av191 29472496 := L145.paid State.av191
theorem n0491 : PieceTen.Good Runs10.All.table ⟨10240,128,26688,26720,26528,26560,30,31⟩ State.av192 29753112 := L146.paid State.av192
theorem n0490 : PieceTen.Good Runs10.All.table ⟨10240,128,26688,26720,26528,26560,30,31⟩ State.av191 29472496 := PieceTen.fee F192.valid n0491
theorem n0488 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,13248,13280,30,31⟩ State.av191 29472496 := PieceTen.cutY 2 (by decide) 26528 n0489 n0490
theorem n0487 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,13248,13280,30,31⟩ State.av190 28199080 := PieceTen.fee F191.valid n0488
theorem n0492 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13248,13280,30,31⟩ State.av190 28199080 := L147.paid State.av190
theorem n0486 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,6624,6640,30,31⟩ State.av190 28199080 := PieceTen.cutX 2 (by decide) 13360 n0487 n0492
theorem n0485 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,6624,6640,30,31⟩ State.av189 26198070 := PieceTen.fee F190.valid n0486
theorem n0500 : PieceTen.Good Runs10.All.table ⟨5120,512,13344,13360,13248,13280,124,125⟩ State.av196 30164206 := L148.paid State.av196
theorem n0499 : PieceTen.Good Runs10.All.table ⟨5120,512,13344,13360,13248,13280,124,125⟩ State.av195 29737818 := PieceTen.fee F196.valid n0500
theorem n0502 : PieceTen.Good Runs10.All.table ⟨5120,512,13344,13360,13248,13280,125,126⟩ State.av197 30740940 := L149.paid State.av197
theorem n0501 : PieceTen.Good Runs10.All.table ⟨5120,512,13344,13360,13248,13280,125,126⟩ State.av195 29737818 := PieceTen.fee F197.valid n0502
theorem n0498 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,13248,13280,62,63⟩ State.av195 29737818 := PieceTen.cutT 2 (by decide) 125 n0499 n0501
theorem n0497 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,13248,13280,62,63⟩ State.av194 28242726 := PieceTen.fee F195.valid n0498
theorem n0505 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,26496,26528,63,64⟩ State.av198 30371276 := L150.paid State.av198
theorem n0507 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,26528,26560,63,64⟩ State.av199 31364200 := L151.paid State.av199
theorem n0506 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,26528,26560,63,64⟩ State.av198 30371276 := PieceTen.fee F199.valid n0507
theorem n0504 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,13248,13280,63,64⟩ State.av198 30371276 := PieceTen.cutY 2 (by decide) 26528 n0505 n0506
theorem n0503 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,13248,13280,63,64⟩ State.av194 28242726 := PieceTen.fee F198.valid n0504
theorem n0496 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,13248,13280,31,32⟩ State.av194 28242726 := PieceTen.cutT 2 (by decide) 63 n0497 n0503
theorem n0495 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,13248,13280,31,32⟩ State.av193 27256856 := PieceTen.fee F194.valid n0496
theorem n0510 : PieceTen.Good Runs10.All.table ⟨10240,128,26720,26752,26496,26528,31,32⟩ State.av200 28751948 := L152.paid State.av200
theorem n0513 : PieceTen.Good Runs10.All.table ⟨20480,128,53440,53504,53056,53088,31,32⟩ State.av201 29178336 := L153.paid State.av201
theorem n0515 : PieceTen.Good Runs10.All.table ⟨20480,128,53440,53504,53088,53120,31,32⟩ State.av202 29744872 := L154.paid State.av202
theorem n0514 : PieceTen.Good Runs10.All.table ⟨20480,128,53440,53504,53088,53120,31,32⟩ State.av201 29178336 := PieceTen.fee F202.valid n0515
theorem n0512 : PieceTen.Good Runs10.All.table ⟨10240,128,26720,26752,26528,26560,31,32⟩ State.av201 29178336 := PieceTen.cutY 2 (by decide) 53088 n0513 n0514
theorem n0511 : PieceTen.Good Runs10.All.table ⟨10240,128,26720,26752,26528,26560,31,32⟩ State.av200 28751948 := PieceTen.fee F201.valid n0512
theorem n0509 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13248,13280,31,32⟩ State.av200 28751948 := PieceTen.cutY 2 (by decide) 26528 n0510 n0511
theorem n0508 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13248,13280,31,32⟩ State.av193 27256856 := PieceTen.fee F200.valid n0509
theorem n0494 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,6624,6640,31,32⟩ State.av193 27256856 := PieceTen.cutX 2 (by decide) 13360 n0495 n0508
theorem n0493 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,6624,6640,31,32⟩ State.av189 26198070 := PieceTen.fee F193.valid n0494
theorem n0484 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,6624,6640,15,16⟩ State.av189 26198070 := PieceTen.cutT 2 (by decide) 31 n0485 n0493
theorem n0483 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,6624,6640,15,16⟩ State.av188 25638140 := PieceTen.fee F189.valid n0484
theorem n0523 : PieceTen.Good Runs10.All.table ⟨5120,512,13344,13360,13280,13312,120,123⟩ State.av206 30616410 := L155.paid State.av206
theorem n0522 : PieceTen.Good Runs10.All.table ⟨5120,512,13344,13360,13280,13312,120,123⟩ State.av205 29590626 := PieceTen.fee F206.valid n0523
theorem n0525 : PieceTen.Good Runs10.All.table ⟨5120,512,13344,13360,13280,13312,123,124⟩ State.av207 30831328 := L156.paid State.av207
theorem n0524 : PieceTen.Good Runs10.All.table ⟨5120,512,13344,13360,13280,13312,123,124⟩ State.av205 29590626 := PieceTen.fee F207.valid n0525
theorem n0521 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,13280,13312,30,31⟩ State.av205 29590626 := PieceTen.cutT 4 (by decide) 123 n0522 n0524
theorem n0520 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,13280,13312,30,31⟩ State.av204 29206850 := PieceTen.fee F205.valid n0521
theorem n0526 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13280,13312,30,31⟩ State.av204 29206850 := L157.paid State.av204
theorem n0519 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,6640,6656,30,31⟩ State.av204 29206850 := PieceTen.cutX 2 (by decide) 13360 n0520 n0526
theorem n0518 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,6640,6656,30,31⟩ State.av203 28837186 := PieceTen.fee F204.valid n0519
theorem n0534 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26704,26560,26624,62,63⟩ State.av211 31706546 := L158.paid State.av211
theorem n0533 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26704,26560,26624,62,63⟩ State.av210 30703424 := PieceTen.fee F211.valid n0534
theorem n0535 : PieceTen.Good Runs10.All.table ⟨10240,256,26704,26720,26560,26624,62,63⟩ State.av210 30703424 := L159.paid State.av210
theorem n0532 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,13280,13312,62,63⟩ State.av210 30703424 := PieceTen.cutX 2 (by decide) 26704 n0533 n0535
theorem n0531 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,13280,13312,62,63⟩ State.av209 30319648 := PieceTen.fee F210.valid n0532
theorem n0537 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,13280,13312,63,64⟩ State.av212 31748710 := L160.paid State.av212
theorem n0536 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,13280,13312,63,64⟩ State.av209 30319648 := PieceTen.fee F212.valid n0537
theorem n0530 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,13280,13312,31,32⟩ State.av209 30319648 := PieceTen.cutT 2 (by decide) 63 n0531 n0536
theorem n0529 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,13280,13312,31,32⟩ State.av208 29206850 := PieceTen.fee F209.valid n0530
theorem n0541 : PieceTen.Good Runs10.All.table ⟨10240,256,26720,26736,26560,26624,62,63⟩ State.av213 29759718 := L161.paid State.av213
theorem n0543 : PieceTen.Good Runs10.All.table ⟨10240,256,26720,26736,26560,26624,63,64⟩ State.av214 30319648 := L162.paid State.av214
theorem n0542 : PieceTen.Good Runs10.All.table ⟨10240,256,26720,26736,26560,26624,63,64⟩ State.av213 29759718 := PieceTen.fee F214.valid n0543
theorem n0540 : PieceTen.Good Runs10.All.table ⟨10240,128,26720,26736,26560,26624,31,32⟩ State.av213 29759718 := PieceTen.cutT 2 (by decide) 63 n0541 n0542
theorem n0539 : PieceTen.Good Runs10.All.table ⟨10240,128,26720,26736,26560,26624,31,32⟩ State.av208 29206850 := PieceTen.fee F213.valid n0540
theorem n0544 : PieceTen.Good Runs10.All.table ⟨10240,128,26736,26752,26560,26624,31,32⟩ State.av208 29206850 := L163.paid State.av208
theorem n0538 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13280,13312,31,32⟩ State.av208 29206850 := PieceTen.cutX 2 (by decide) 26736 n0539 n0544
theorem n0528 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,6640,6656,31,32⟩ State.av208 29206850 := PieceTen.cutX 2 (by decide) 13360 n0529 n0538
theorem n0527 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,6640,6656,31,32⟩ State.av203 28837186 := PieceTen.fee F208.valid n0528
theorem n0517 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,6640,6656,15,16⟩ State.av203 28837186 := PieceTen.cutT 2 (by decide) 31 n0518 n0527
theorem n0516 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,6640,6656,15,16⟩ State.av188 25638140 := PieceTen.fee F203.valid n0517
theorem n0482 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,3312,3328,15,16⟩ State.av188 25638140 := PieceTen.cutY 2 (by decide) 6640 n0483 n0516
theorem n0481 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,3312,3328,15,16⟩ State.av097 23491696 := PieceTen.fee F188.valid n0482
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1656,1664,15,16⟩ State.av097 23491696 := PieceTen.cutX 2 (by decide) 3336 n0260 n0481
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1656,1664,15,16⟩ State.av066 19752576 := PieceTen.fee F097.valid n0259
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,824,832,15,16⟩ State.av066 19752576 := PieceTen.cutY 2 (by decide) 1656 n0179 n0258
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,824,832,15,16⟩ State.av028 18402478 := PieceTen.fee F066.valid n0178
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,824,832,7,8⟩ State.av028 18402478 := PieceTen.cutT 2 (by decide) 15 n0089 n0177
theorem n0547 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,1648,1656,7,8⟩ State.av215 26009902 := L164.paid State.av215
theorem n0550 : PieceTen.Good Runs10.All.table ⟨640,128,1672,1680,1656,1664,28,31⟩ State.av216 26379566 := L165.paid State.av216
theorem n0556 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6704,6624,6640,31,32⟩ State.av219 27656764 := L166.paid State.av219
theorem n0555 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6704,6624,6640,31,32⟩ State.av218 27186932 := PieceTen.fee F219.valid n0556
theorem n0557 : PieceTen.Good Runs10.All.table ⟨2560,128,6704,6720,6624,6640,31,32⟩ State.av218 27186932 := L167.paid State.av218
theorem n0554 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3360,3312,3320,31,32⟩ State.av218 27186932 := PieceTen.cutX 2 (by decide) 6704 n0555 n0557
theorem n0553 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3360,3312,3320,31,32⟩ State.av217 26627002 := PieceTen.fee F218.valid n0554
theorem n0559 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3360,3320,3328,31,32⟩ State.av220 27438482 := L168.paid State.av220
theorem n0558 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3360,3320,3328,31,32⟩ State.av217 26627002 := PieceTen.fee F220.valid n0559
theorem n0552 : PieceTen.Good Runs10.All.table ⟨640,128,1672,1680,1656,1664,31,32⟩ State.av217 26627002 := PieceTen.cutY 2 (by decide) 3320 n0553 n0558
theorem n0551 : PieceTen.Good Runs10.All.table ⟨640,128,1672,1680,1656,1664,31,32⟩ State.av216 26379566 := PieceTen.fee F217.valid n0552
theorem n0549 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,1656,1664,7,8⟩ State.av216 26379566 := PieceTen.cutT 4 (by decide) 31 n0550 n0551
theorem n0548 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,1656,1664,7,8⟩ State.av215 26009902 := PieceTen.fee F216.valid n0549
theorem n0546 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,824,832,7,8⟩ State.av215 26009902 := PieceTen.cutY 2 (by decide) 1656 n0547 n0548
theorem n0545 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,824,832,7,8⟩ State.av028 18402478 := PieceTen.fee F215.valid n0546
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,412,416,7,8⟩ State.av028 18402478 := PieceTen.cutX 2 (by decide) 836 n0088 n0545
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,412,416,7,8⟩ State.av023 17211990 := PieceTen.fee F028.valid n0087
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,204,208,7,8⟩ State.av023 17211990 := PieceTen.cutY 2 (by decide) 412 n0077 n0086
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,204,208,7,8⟩ State.av022 16833478 := PieceTen.fee F023.valid n0076
theorem n0561 : PieceTen.Good Runs10.All.table ⟨80,32,210,212,204,208,7,8⟩ State.av221 19533476 := L169.paid State.av221
theorem n0560 : PieceTen.Good Runs10.All.table ⟨80,32,210,212,204,208,7,8⟩ State.av022 16833478 := PieceTen.fee F221.valid n0561
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,102,104,7,8⟩ State.av022 16833478 := PieceTen.cutX 2 (by decide) 210 n0075 n0560
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,102,104,7,8⟩ State.av011 14429144 := PieceTen.fee F022.valid n0074
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,102,104,3,4⟩ State.av011 14429144 := PieceTen.cutT 2 (by decide) 7 n0052 n0073
theorem n0564 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,204,206,3,4⟩ State.av222 25318922 := L170.paid State.av222
theorem n0566 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,206,208,6,7⟩ State.av222 25318922 := L171.paid State.av222
theorem n0567 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,206,208,7,8⟩ State.av222 25318922 := L172.paid State.av222
theorem n0565 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,206,208,3,4⟩ State.av222 25318922 := PieceTen.cutT 2 (by decide) 7 n0566 n0567
theorem n0563 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,102,104,3,4⟩ State.av222 25318922 := PieceTen.cutY 2 (by decide) 206 n0564 n0565
theorem n0562 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,102,104,3,4⟩ State.av011 14429144 := PieceTen.fee F222.valid n0563
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,51,52,3,4⟩ State.av011 14429144 := PieceTen.cutX 2 (by decide) 106 n0051 n0562
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,51,52,3,4⟩ State.av006 14003204 := PieceTen.fee F011.valid n0050
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,51,52,1,2⟩ State.av006 14003204 := PieceTen.cutT 2 (by decide) 3 n0022 n0049
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,51,52,1,2⟩ State.av000 12585132 := PieceTen.fee F006.valid n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,25,26,1,2⟩ State.av000 12585132 := PieceTen.cutY 2 (by decide) 51 n0002 n0020
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_26_25_2
