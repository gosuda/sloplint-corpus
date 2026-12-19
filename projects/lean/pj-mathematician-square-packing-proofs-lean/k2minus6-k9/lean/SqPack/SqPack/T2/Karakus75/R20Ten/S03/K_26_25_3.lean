import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_26_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,13,42,50,37,9,1,10,26,5,3,42,7,23,22,9,31,24,11,35,50,19,4,62,12,59,15,64,7,32,32,76,2,44,23,7,25,47,82,3]
def images : List ℕ := [0,3,7,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,0,5,0,4,3,3,2,0,5,6,0,1,0,5,0,3,6,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [24,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21,0,2,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0,15,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,6,4,13]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,16]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [15]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,4]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [32]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [22]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [5,0,20]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,6,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,24]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,5,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11,13]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,2,4,0,1,0,1,1,1,8]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [1,2,4,5,3]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [19]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [1,2,4,0,4,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,1,0,5,6]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [15]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [12,6,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,2,2,1,0,0,0,0,1,1,2,6]
noncomputable def av028 := keep p028 av020
def p029 : List ℕ := [2,9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [2]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [11]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [4,10,3]
noncomputable def av035 := keep p035 av014
def p036 : List ℕ := [1,6,0,1,6,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,1,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,6]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [9,6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [10,3,1,3]
noncomputable def av041 := keep p041 av013
def p042 : List ℕ := [0,0,19]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,0,1,4,1,2,9]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,1,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [0,2,1,4]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [9]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,4]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [1,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,1,1,2,0]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [8]
noncomputable def av053 := keep p053 av047
def p054 : List ℕ := [9]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [1,1,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,3]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [4]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [1,3,0]
noncomputable def av062 := keep p062 av055
def p063 : List ℕ := [3,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [3]
noncomputable def av066 := keep p066 av054
def p067 : List ℕ := [1,2,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,2,2,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [0,0,1,4]
noncomputable def av069 := keep p069 av042
def p070 : List ℕ := [19]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [6,2,2,6]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [3,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [9]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [5]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [2,1,0,2,1,0,0,2,2,7]
noncomputable def av076 := keep p076 av041
def p077 : List ℕ := [2,3,6]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,9]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [5,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,4]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [2,2,0,2]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,0,1,0,0,1]
noncomputable def av084 := keep p084 av079
def p085 : List ℕ := [0,1,2]
noncomputable def av085 := keep p085 av078
def p086 : List ℕ := [4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,2]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [6]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [3]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [5]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [1,2,0,2]
noncomputable def av093 := keep p093 av085
def p094 : List ℕ := [0,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [3,1,0,1,4]
noncomputable def av096 := keep p096 av077
def p097 : List ℕ := [0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [5]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3,1,2]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [5]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [4]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [0,1,9]
noncomputable def av102 := keep p102 av076
def p103 : List ℕ := [0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [3,5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [1,2,1,0]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [7,0]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [3,5]
noncomputable def av108 := keep p108 av103
def p109 : List ℕ := [1,2,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [1,2,1]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [1,2,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [1]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [2,1,1,1,1]
noncomputable def av115 := keep p115 av102
def p116 : List ℕ := [8]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [2,5]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [2,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,0,23]
noncomputable def av121 := keep p121 av013
def p122 : List ℕ := [18]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [0,0,1,4,5]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [7,6]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,2,4,0,2,1,3]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [1,2,1,0,2,2,6]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [3,3,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [4,3]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [0,7]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [1,2,4]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [1,0,6]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [13]
noncomputable def av136 := keep p136 av125
def p137 : List ℕ := [1,2,1,0,2,8]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [8]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [3,2,5,0,3,1,3,1]
noncomputable def av139 := keep p139 av012
def p140 : List ℕ := [4,3,2,0,0,1,5,3]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [8]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [5,3]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [2]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [5,3,1,4]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [7,4]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [2]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [2,4]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [3,2,0]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [9]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [2,3]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [2,1,4]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [5]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [9]
noncomputable def av153 := keep p153 av148
def p154 : List ℕ := [5,3,7]
noncomputable def av154 := keep p154 av140
def p155 : List ℕ := [4,3,1,1,2,9]
noncomputable def av155 := keep p155 av139
def p156 : List ℕ := [2,3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0,12]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [5]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [5]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [6,0,3]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [4,2,6]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [2,1]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [0,5]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [3]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [0,9]
noncomputable def av166 := keep p166 av160
def p167 : List ℕ := [1,7]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [2,0,6]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [10]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [8,0,3,2]
noncomputable def av170 := keep p170 av155
def p171 : List ℕ := [5,2,6]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [5,9]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [5]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [2,3,4,4]
noncomputable def av174 := keep p174 av011
def p175 : List ℕ := [0,26]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [3,18]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [1,13,3,1]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [4,18]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [5,14]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [0,22]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [1,6,0,1,2,4]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [5,1,12]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [2,2,1,3,2,5]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [6]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [1,12,4]
noncomputable def av185 := keep p185 av180
def p186 : List ℕ := [2,4,0,1]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [4,14]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [2,1,2,1,0,0,0,2,4,0,6]
noncomputable def av188 := keep p188 av179
def p189 : List ℕ := [0,12]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [7]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [0,0,3,19]
noncomputable def av191 := keep p191 av178
def p192 : List ℕ := [17]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [18]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [0,12,3,1,0]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [9]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [4,1,2,11]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [5,0,16,5]
noncomputable def av197 := keep p197 av003
def p198 : List ℕ := [3,2,7,5,3,1,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [8,4,0,2,9]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [4,3,1,0,2,12]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [9,11]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [9,1]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [14]
noncomputable def av203 := keep p203 av002
def p204 : List ℕ := [0,0,0,8,4,19]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [27]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [15,0,2,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [2,0,17,0,0,0]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [20,0,2,0,6]
noncomputable def av208 := keep p208 av203
def p209 : List ℕ := [8,17]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [5,0,18,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [22,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [2,10]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [2,5,1,1,0,2,9]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [7,13]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [14,0]
noncomputable def av215 := keep p215 av211
def p216 : List ℕ := [25]
noncomputable def av216 := keep p216 av209
def p217 : List ℕ := [26,5,0,1]
noncomputable def av217 := keep p217 av002
def p218 : List ℕ := [25]
noncomputable def av218 := keep p218 av000
def p219 : List ℕ := [39]
noncomputable def av219 := keep p219 av218
end State
namespace L000
def region : Geom := ⟨40,8,104,106,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,130816),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523152),(1,536347659),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(40,9437187),(1,122624),(1,8128),(1,523776),(1,32704),(1,16312),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13439618 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,106,108,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,130816),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,8000),(1,523264),(1,32704),(1,16312),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,24064),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13439618 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,832,840,816,820,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,130816),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,1048579),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18021394 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1664,1672,1640,1648,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20607146 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1664,1672,1640,1648,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20607146 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1672,1680,1640,1648,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19443604 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1672,1680,1640,1648,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19629202 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,416,420,408,412,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,1050624),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17074614 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,128,13312,13328,13184,13216,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22164188 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,128,13328,13344,13184,13216,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23372410 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,6656,6672,6592,6608,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21033086 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,6672,6688,6592,6608,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24592678 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,64,13312,13360,13184,13216,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21033086 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,13360,13376,13184,13216,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23532200 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,13360,13376,13184,13216,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22829896 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,13312,13328,13216,13248,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24027374 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,13312,13328,13216,13248,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23325070 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,512,26656,26672,26432,26496,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26650714 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,512,26672,26688,26432,26496,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27362944 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,512,13328,13344,13216,13248,129,132⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26398482 := PieceTen.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,128,26624,26672,26432,26496,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21890446 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,128,26672,26688,26432,26496,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23709488 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,6672,6688,6608,6624,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2097159),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27499516 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,6672,6688,6608,6624,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,18874368),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27422330 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,512,13344,13360,13216,13248,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27004260 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,512,13344,13360,13216,13248,133,136⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26710100 := PieceTen.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,13360,13376,13216,13248,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2097156),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27128170 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,6656,6672,6608,6624,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21033086 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,13344,13360,13216,13248,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24806162 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,256,13360,13376,13216,13248,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26816552 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,13360,13376,13216,13248,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26398482 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,13344,13360,13216,13248,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22829896 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,13360,13376,13216,13248,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24143020 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20480,256,53248,53312,52992,53024,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26923120 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20480,256,53248,53312,53024,53248,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27601740 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,6656,6664,6624,6656,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25668750 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20480,512,53312,53344,52992,53056,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27887582 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20480,512,53312,53344,52992,53056,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27469512 := PieceTen.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20480,512,53312,53344,53056,53120,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29248516 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,512,53312,53344,53056,53120,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28313970 := PieceTen.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,256,26656,26672,26560,26624,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29542676 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,256,26656,26672,26496,26560,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27175352 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,256,26656,26672,26560,26624,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27601740 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40960,512,106688,106752,105984,106048,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28822128 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨81920,512,213376,213440,212096,212224,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29248516 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨81920,512,213440,213504,212096,212224,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29754434 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,512,53344,53376,52992,53056,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28822128 := PieceTen.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40960,512,106688,106720,106112,106240,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30109212 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40960,512,106720,106752,106112,106240,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31041518 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20480,1024,53344,53376,53056,53120,258,259⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30109212 := PieceTen.leaf _ _ _ _ 1000000000 969582966 244762887 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20480,1024,53344,53376,53056,53120,259,260⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29815052 := PieceTen.leaf _ _ _ _ 1000000000 969357903 245652710 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,1024,26672,26688,26560,26624,256,257⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31740558 := PieceTen.leaf _ _ _ _ 1000000000 970030951 242981385 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,1024,26672,26688,26560,26624,257,258⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31041518 := PieceTen.leaf _ _ _ _ 1000000000 969807316 243872445 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,512,26672,26688,26560,26624,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30535600 := PieceTen.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20480,512,53344,53376,52992,53056,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27887582 := PieceTen.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20480,512,53344,53376,53056,53120,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29248516 := PieceTen.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,512,26672,26688,26496,26560,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27887582 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,26672,26688,26560,26624,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29542676 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,6656,6664,6624,6656,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24017676 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,6656,6664,6624,6656,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23511758 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,13328,13344,13248,13280,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26923120 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,512,13328,13344,13280,13312,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27767578 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,512,13328,13344,13280,13312,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27349508 := PieceTen.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,6664,6672,6624,6656,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26356584 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,512,26688,26720,26496,26528,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2097159),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29674274 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,512,26688,26720,26496,26528,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,18874368),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29248516 := PieceTen.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20480,256,53376,53440,53056,53088,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2097159),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30667198 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20480,256,53376,53440,53088,53120,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2099200),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31366238 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,13344,13360,13280,13312,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2099200),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31660398 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨40960,256,106752,106784,105984,106112,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28822128 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40960,256,106784,106880,105984,106112,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,18874368),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29248516 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20480,512,53376,53440,53056,53088,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30320970 := PieceTen.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20480,512,53376,53440,53056,53088,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29815052 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20480,1024,53376,53440,53088,53120,260,261⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2099200),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31446398 := PieceTen.leaf _ _ _ _ 1000000000 969132129 246541913 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20480,1024,53376,53440,53088,53120,261,262⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30747358 := PieceTen.leaf _ _ _ _ 1000000000 968905645 247430494 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20480,512,53376,53440,53088,53120,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30747358 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,512,26688,26704,26560,26624,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31322134 := PieceTen.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,512,26688,26704,26560,26624,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31322134 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,256,26704,26720,26560,26624,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2097168),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31446398 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,128,26720,26736,26496,26560,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30373314 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,128,26736,26752,26496,26560,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29370192 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,13360,13376,13280,13312,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30601000 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,256,13360,13376,13280,13312,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31309962 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,1024,26688,26704,26496,26560,264,265⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28382838 := PieceTen.leaf _ _ _ _ 1000000000 968221951 250092486 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,1024,26688,26704,26496,26560,265,268⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27887582 := PieceTen.leaf _ _ _ _ 1000000000 967762637 251864006 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,256,26688,26704,26560,26624,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29674904 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,256,26688,26704,26496,26560,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27175352 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,256,26688,26704,26560,26624,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28028128 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20480,256,53408,53440,52992,53056,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29248516 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20480,256,53408,53440,53056,53120,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29815052 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,256,26704,26720,26496,26560,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27887582 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,512,26704,26720,26560,26624,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31446398 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,512,26704,26720,26560,26624,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30747358 := PieceTen.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,512,26704,26720,26560,26624,134,135⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29815052 := PieceTen.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,512,26704,26720,26560,26624,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29248516 := PieceTen.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,13360,13376,13248,13280,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29674274 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,13360,13376,13248,13280,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,18874368),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29168356 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,13360,13376,13280,13312,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2097168),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31366238 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,256,26720,26752,26560,26592,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,18874368),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30320970 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,256,26720,26752,26592,26624,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31020010 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,6656,6664,6624,6656,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21552536 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,6664,6672,6624,6656,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24608272 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,256,6664,6672,6624,6656,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23295148 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,3328,3336,3312,3328,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21113246 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,512,13344,13360,13248,13280,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27175352 := PieceTen.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,512,13344,13360,13280,13312,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28313970 := PieceTen.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,512,6672,6680,6624,6656,137,140⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27175352 := PieceTen.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,256,13360,13376,13248,13280,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28019810 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,13360,13376,13248,13280,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27634718 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,256,26720,26752,26560,26592,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29754434 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨20480,256,53440,53472,53184,53248,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30320970 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,256,53472,53504,53184,53248,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31020010 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,256,26720,26736,26560,26624,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28313970 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,256,26736,26752,26560,26624,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29881680 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,6672,6680,6624,6656,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23737486 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,6672,6680,6624,6656,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23737486 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,6680,6688,6624,6656,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27216648 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,256,6680,6688,6624,6656,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26790260 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,64,6688,6704,6592,6608,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24880470 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,6688,6704,6608,6624,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25815016 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,128,6688,6704,6608,6624,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26367884 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,128,13376,13392,13248,13280,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,1073218571),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28368894 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,128,13392,13408,13248,13280,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27816026 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,128,6688,6704,6624,6640,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27999230 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,256,13376,13392,13280,13312,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,3757573131),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28767654 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,256,13376,13392,13280,13312,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29746910 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,128,26752,26768,26560,26624,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30883574 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,256,26768,26784,26560,26624,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8128),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,2146960395),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29880452 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,256,26768,26784,26560,26624,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8128),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,1073218571),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29880452 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,512,13392,13408,13280,13312,128,135⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28767654 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,512,13392,13408,13280,13312,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28767654 := PieceTen.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,1676,1680,1648,1664,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,128512),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26110852 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,3344,3352,3296,3312,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,2097152),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26710100 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,3344,3352,3296,3312,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2097156),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26710100 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,128,6688,6704,6624,6640,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27565960 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,256,13376,13392,13280,13312,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30645690 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,256,13376,13392,13280,13312,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2097159),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29946650 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,128,13392,13408,13280,13312,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,2683831307),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29216628 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,128,6688,6704,6624,6640,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27554558 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,256,6688,6704,6640,6656,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,237312),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,1073218571),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29801520 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,256,6688,6704,6640,6656,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28739728 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,1676,1680,1648,1664,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,2146960395),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27007072 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,3352,3356,3296,3328,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,1073218571),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26867962 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,3356,3360,3296,3328,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,1610089483),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26308032 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,256,3328,3340,3296,3328,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21033086 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,256,3340,3344,3296,3328,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22886358 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,256,832,836,824,832,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21033086 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,128,832,836,824,832,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19783370 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,6688,6696,6592,6624,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24300244 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,6696,6704,6592,6624,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26060532 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,6688,6696,6624,6656,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27077102 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,128,6696,6704,6624,6656,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,18874368),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27495172 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,3344,3348,3296,3328,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23166974 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,256,3348,3352,3296,3328,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25624930 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,256,3348,3352,3296,3328,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24552476 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,3352,3356,3296,3328,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26739152 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,3352,3356,3296,3328,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,18874368),(1,237312),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26739152 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,64,3356,3360,3296,3328,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,13056)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8128),(1,1048064),(1,32704),(1,16144),(1,65504),(1,261632),(1,262016),(1,1047440),(1,536347659),(1,7680),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25728160 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,512,1672,1676,1648,1664,152,153⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22443972 := PieceTen.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,512,1672,1676,1648,1664,153,154⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21833152 := PieceTen.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,256,1672,1676,1648,1664,77,80⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21393862 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,128,3352,3360,3296,3312,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24375826 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,128,3352,3360,3296,3312,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23673522 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,64,3352,3360,3312,3328,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,237312),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,1047440),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25722022 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,16,420,424,408,412,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904),(1,3328)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8128),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17642882 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,32,420,424,412,416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,128512),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8128),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8052540427),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23522014 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,64,420,424,412,416,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24233378 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,64,420,424,412,416,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,13056)]
noncomputable def ver := R19Ten.Physical.table [(40,3),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,1047440),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24145530 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,32,832,840,816,828,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18328054 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,32,6656,6712,6624,6656,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19536630 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,32,6712,6720,6624,6656,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,237312),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,1047440),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22496654 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨80,32,208,210,204,208,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,524272),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,253696),(1,8128),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,1047440),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17405238 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,16,420,424,408,412,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,130816),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8128),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,3220702219),(1,56832),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16444778 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,32,840,848,824,828,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,128512),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,18874368),(1,237312),(1,8128),(1,1048064),(1,32704),(1,16144),(1,98272),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19074598 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,128,1680,1688,1656,1664,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,7),(1,237312),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,1047440),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24686904 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,128,1680,1688,1656,1664,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2097159),(1,237312),(1,8128),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,1047440),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24686904 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,64,1680,1688,1656,1664,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048592),(1,237312),(1,8128),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,1047440),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22710460 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,32,1688,1696,1656,1664,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,65280),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8128),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,1047440),(1,3220702219),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21514846 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨160,32,420,424,412,416,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,9437184),(1,237312),(1,8128),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,1047440),(1,536347659),(1,56832),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17994410 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨40,16,106,108,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,133171223),(1,65280),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659),(1,123904),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8128),(1,1047552),(1,32704),(1,16144),(1,98272),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,65024),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16580180 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨40,16,106,108,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8128),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,1047440),(1,8052540427),(1,65024),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16580180 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨160,8,416,424,400,414,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,128000),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,28311568),(1,253696),(1,8128),(1,523264),(1,32704),(1,16312),(1,98272),(1,261888),(1,262016),(1,523152),(1,536347659),(1,56832),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14195304 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨160,16,416,424,414,416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,28311569),(1,237312),(1,8128),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,1047440),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14195304 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨160,16,416,424,414,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,8128),(1,523264),(1,32704),(1,16312),(1,131040),(1,261888),(1,524160),(1,523152),(1,536347659),(1,65024),(1,192),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14195304 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨20,16,53,54,50,52,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,123904),(1,15616)]
noncomputable def ver := R19Ten.Physical.table [(42,106240),(1,8128),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,1047440),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13192182 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨20,16,53,54,50,52,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523152),(1,536347659),(1,123904),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,106240),(1,8128),(1,523264),(1,32704),(1,16312),(1,98272),(1,261888),(1,262016),(1,523152),(1,536347659),(1,56832),(1,192),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13192182 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L185
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12559146 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12559146 13439618 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13439618 13934874 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,102,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 13934874 15692980 = true) ∧ (PieceTen.feeOK ⟨80,16,208,210,204,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 15692980 16071492 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,408,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 16071492 18021394 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1672,1640,1648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 18021394 20607146 = true) ∧ (PieceTen.feeOK ⟨640,32,1672,1680,1640,1648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 18021394 18741300 = true) ∧ (PieceTen.feeOK ⟨640,64,1672,1680,1640,1648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 18741300 19443604 = true) ∧ (PieceTen.feeOK ⟨640,64,1672,1680,1640,1648,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av007 18741300 19629202 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,408,412,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av004 16071492 17074614 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av004 16071492 16444778 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 16444778 18021394 = true) ∧ (PieceTen.feeOK ⟨320,32,832,836,824,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 18021394 19604024 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1672,1648,1656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 19604024 21033086 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,6592,6608,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 21033086 22164188 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12559146 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,26,27,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12559146 13439618 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,52,54,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13439618 13934874 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,104,106,102,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 13934874 15692980 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,208,210,204,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 15692980 16071492 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,416,420,408,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 16071492 18021394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,1640,1648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 18021394 20607146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,32,1672,1680,1640,1648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 18021394 18741300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,1672,1680,1640,1648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 18741300 19443604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,1672,1680,1640,1648,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av007 18741300 19629202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,416,420,408,412,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av004 16071492 17074614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,416,420,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av004 16071492 16444778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,416,420,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 16444778 18021394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,832,836,824,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 18021394 19604024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,1648,1656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 19604024 21033086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,6592,6608,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 21033086 22164188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,13328,13344,13184,13216,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 22164188 23372410 = true) ∧ (PieceTen.feeOK ⟨2560,64,6672,6688,6592,6608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av014 21033086 24592678 = true) ∧ (PieceTen.feeOK ⟨5120,64,13360,13376,13184,13216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av014 21033086 22829896 = true) ∧ (PieceTen.feeOK ⟨5120,128,13360,13376,13184,13216,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 22829896 23532200 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3344,3304,3312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av014 21033086 21472376 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,6608,6624,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 21472376 23325070 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13328,13216,13248,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 23325070 24027374 = true) ∧ (PieceTen.feeOK ⟨5120,128,13328,13344,13216,13248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av021 23325070 26398482 = true) ∧ (PieceTen.feeOK ⟨5120,512,13328,13344,13216,13248,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 26398482 26650714 = true) ∧ (PieceTen.feeOK ⟨10240,512,26672,26688,26432,26496,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 26650714 27362944 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,6608,6624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av020 21472376 21890446 = true) ∧ (PieceTen.feeOK ⟨10240,128,26672,26688,26432,26496,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p027 State.av026 21890446 23709488 = true) ∧ (PieceTen.feeOK ⟨2560,64,6672,6688,6608,6624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av020 21472376 26457868 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,6608,6624,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 26457868 27004260 = true) ∧ (PieceTen.feeOK ⟨2560,256,6672,6688,6608,6624,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 27004260 27499516 = true) ∧ (PieceTen.feeOK ⟨2560,256,6672,6688,6608,6624,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p031 State.av029 27004260 27422330 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,128,13328,13344,13184,13216,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 22164188 23372410 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,64,6672,6688,6592,6608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av014 21033086 24592678 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨5120,64,13360,13376,13184,13216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av014 21033086 22829896 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨5120,128,13360,13376,13184,13216,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 22829896 23532200 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3344,3304,3312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av014 21033086 21472376 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,6608,6624,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 21472376 23325070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13328,13216,13248,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 23325070 24027374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨5120,128,13328,13344,13216,13248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av021 23325070 26398482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨5120,512,13328,13344,13216,13248,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 26398482 26650714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10240,512,26672,26688,26432,26496,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 26650714 27362944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,6608,6624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av020 21472376 21890446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨10240,128,26672,26688,26432,26496,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p027 State.av026 21890446 23709488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,64,6672,6688,6608,6624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av020 21472376 26457868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,6608,6624,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 26457868 27004260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,256,6672,6688,6608,6624,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 27004260 27499516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,256,6672,6688,6608,6624,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p031 State.av029 27004260 27422330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6672,6688,6608,6624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p032 State.av028 26457868 26710100 = true) ∧ (PieceTen.feeOK ⟨5120,512,13344,13360,13216,13248,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p033 State.av032 26710100 27004260 = true) ∧ (PieceTen.feeOK ⟨5120,128,13360,13376,13216,13248,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p034 State.av032 26710100 27128170 = true) ∧ (PieceTen.feeOK ⟨2560,64,6672,6688,6608,6624,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av014 21033086 22171062 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,6608,6624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 22171062 24806162 = true) ∧ (PieceTen.feeOK ⟨5120,128,13360,13376,13216,13248,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av036 24806162 26398482 = true) ∧ (PieceTen.feeOK ⟨5120,256,13360,13376,13216,13248,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 26398482 26816552 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,6608,6624,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p039 State.av035 22171062 22829896 = true) ∧ (PieceTen.feeOK ⟨5120,128,13360,13376,13216,13248,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p040 State.av039 22829896 24143020 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,1656,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av013 19604024 20794512 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3336,3312,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 20794512 22303734 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3336,3312,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 22303734 25057930 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6664,6624,6656,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 25057930 26923120 = true) ∧ (PieceTen.feeOK ⟨20480,256,53248,53312,53024,53248,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 26923120 27601740 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6664,6624,6656,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p046 State.av043 25057930 25668750 = true) ∧ (PieceTen.feeOK ⟨2560,128,6664,6672,6624,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av043 25057930 27175352 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,6608,6624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p032 State.av028 26457868 26710100 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,512,13344,13360,13216,13248,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p033 State.av032 26710100 27004260 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,128,13360,13376,13216,13248,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p034 State.av032 26710100 27128170 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,64,6672,6688,6608,6624,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av014 21033086 22171062 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,6608,6624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 22171062 24806162 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,128,13360,13376,13216,13248,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av036 24806162 26398482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,256,13360,13376,13216,13248,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 26398482 26816552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,6608,6624,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p039 State.av035 22171062 22829896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,128,13360,13376,13216,13248,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p040 State.av039 22829896 24143020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,1656,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av013 19604024 20794512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3336,3312,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 20794512 22303734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3336,3312,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 22303734 25057930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6664,6624,6656,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 25057930 26923120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨20480,256,53248,53312,53024,53248,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 26923120 27601740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6664,6624,6656,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p046 State.av043 25057930 25668750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,6664,6672,6624,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av043 25057930 27175352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,13328,13336,13248,13312,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 27175352 27469512 = true) ∧ (PieceTen.feeOK ⟨20480,512,53312,53344,52992,53056,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 27469512 27887582 = true) ∧ (PieceTen.feeOK ⟨20480,256,53312,53344,53056,53120,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p050 State.av048 27469512 28313970 = true) ∧ (PieceTen.feeOK ⟨20480,512,53312,53344,53056,53120,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 28313970 29248516 = true) ∧ (PieceTen.feeOK ⟨10240,256,26656,26672,26560,26624,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p052 State.av048 27469512 29542676 = true) ∧ (PieceTen.feeOK ⟨10240,256,26656,26672,26560,26624,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p053 State.av047 27175352 27601740 = true) ∧ (PieceTen.feeOK ⟨5120,128,13336,13344,13248,13312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p054 State.av047 27175352 27469512 = true) ∧ (PieceTen.feeOK ⟨5120,256,13336,13344,13248,13312,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 27469512 28822128 = true) ∧ (PieceTen.feeOK ⟨40960,512,106688,106752,106048,106112,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 28822128 29248516 = true) ∧ (PieceTen.feeOK ⟨81920,512,213440,213504,212096,212224,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 29248516 29754434 = true) ∧ (PieceTen.feeOK ⟨20480,256,53344,53376,53056,53120,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p058 State.av055 28822128 29815052 = true) ∧ (PieceTen.feeOK ⟨20480,512,53344,53376,53056,53120,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 29815052 30109212 = true) ∧ (PieceTen.feeOK ⟨40960,512,106720,106752,106112,106240,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 30109212 31041518 = true) ∧ (PieceTen.feeOK ⟨20480,1024,53344,53376,53056,53120,258,259⟩ (242367631/250000000) (969695231/1000000000) (96969523/100000000) State.p061 State.av058 29815052 30109212 = true) ∧ (PieceTen.feeOK ⟨10240,256,26672,26688,26560,26624,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p062 State.av055 28822128 30109212 = true) ∧ (PieceTen.feeOK ⟨10240,512,26672,26688,26560,26624,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 30109212 31041518 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13336,13248,13312,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 27175352 27469512 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨20480,512,53312,53344,52992,53056,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 27469512 27887582 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨20480,256,53312,53344,53056,53120,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p050 State.av048 27469512 28313970 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨20480,512,53312,53344,53056,53120,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 28313970 29248516 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,256,26656,26672,26560,26624,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p052 State.av048 27469512 29542676 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨10240,256,26656,26672,26560,26624,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p053 State.av047 27175352 27601740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,128,13336,13344,13248,13312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p054 State.av047 27175352 27469512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,256,13336,13344,13248,13312,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 27469512 28822128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40960,512,106688,106752,106048,106112,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 28822128 29248516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨81920,512,213440,213504,212096,212224,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 29248516 29754434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨20480,256,53344,53376,53056,53120,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p058 State.av055 28822128 29815052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨20480,512,53344,53376,53056,53120,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 29815052 30109212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40960,512,106720,106752,106112,106240,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 30109212 31041518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨20480,1024,53344,53376,53056,53120,258,259⟩ (242367631/250000000) (969695231/1000000000) (96969523/100000000) State.p061 State.av058 29815052 30109212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,256,26672,26688,26560,26624,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p062 State.av055 28822128 30109212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨10240,512,26672,26688,26560,26624,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 30109212 31041518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,1024,26672,26688,26560,26624,256,257⟩ (969919223/1000000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 31041518 31740558 = true) ∧ (PieceTen.feeOK ⟨10240,512,26672,26688,26560,26624,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p065 State.av062 30109212 30535600 = true) ∧ (PieceTen.feeOK ⟨5120,256,13336,13344,13248,13312,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p066 State.av054 27469512 27887582 = true) ∧ (PieceTen.feeOK ⟨20480,512,53344,53376,53056,53120,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p067 State.av066 27887582 29248516 = true) ∧ (PieceTen.feeOK ⟨10240,256,26672,26688,26560,26624,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p068 State.av066 27887582 29542676 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3336,3312,3328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p069 State.av042 22303734 23511758 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6664,6624,6656,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p070 State.av069 23511758 24017676 = true) ∧ (PieceTen.feeOK ⟨2560,128,6664,6672,6624,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p071 State.av069 23511758 25668750 = true) ∧ (PieceTen.feeOK ⟨2560,256,6664,6672,6624,6656,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p072 State.av071 25668750 26923120 = true) ∧ (PieceTen.feeOK ⟨5120,256,13328,13344,13280,13312,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p073 State.av072 26923120 27349508 = true) ∧ (PieceTen.feeOK ⟨5120,512,13328,13344,13280,13312,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p074 State.av073 27349508 27767578 = true) ∧ (PieceTen.feeOK ⟨2560,256,6664,6672,6624,6656,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p075 State.av071 25668750 26356584 = true) ∧ (PieceTen.feeOK ⟨1280,64,3336,3344,3312,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av041 20794512 25281038 = true) ∧ (PieceTen.feeOK ⟨1280,128,3336,3344,3312,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 25281038 26378360 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6680,6624,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 26378360 27807422 = true) ∧ (PieceTen.feeOK ⟨2560,256,6672,6680,6624,6656,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 27807422 28741968 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨10240,1024,26672,26688,26560,26624,256,257⟩ (969919223/1000000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 31041518 31740558 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,512,26672,26688,26560,26624,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p065 State.av062 30109212 30535600 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,256,13336,13344,13248,13312,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p066 State.av054 27469512 27887582 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨20480,512,53344,53376,53056,53120,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p067 State.av066 27887582 29248516 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,256,26672,26688,26560,26624,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p068 State.av066 27887582 29542676 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3336,3312,3328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p069 State.av042 22303734 23511758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6664,6624,6656,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p070 State.av069 23511758 24017676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,128,6664,6672,6624,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p071 State.av069 23511758 25668750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,256,6664,6672,6624,6656,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p072 State.av071 25668750 26923120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13344,13280,13312,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p073 State.av072 26923120 27349508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,512,13328,13344,13280,13312,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p074 State.av073 27349508 27767578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,256,6664,6672,6624,6656,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p075 State.av071 25668750 26356584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,3336,3344,3312,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av041 20794512 25281038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,128,3336,3344,3312,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 25281038 26378360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6680,6624,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 26378360 27807422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,256,6672,6680,6624,6656,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 27807422 28741968 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,26688,26720,26496,26528,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 28741968 29674274 = true) ∧ (PieceTen.feeOK ⟨10240,512,26688,26720,26496,26528,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p081 State.av079 28741968 29248516 = true) ∧ (PieceTen.feeOK ⟨10240,256,26688,26720,26528,26560,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p082 State.av079 28741968 30667198 = true) ∧ (PieceTen.feeOK ⟨20480,256,53376,53440,53088,53120,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 30667198 31366238 = true) ∧ (PieceTen.feeOK ⟨5120,256,13344,13360,13280,13312,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p084 State.av079 28741968 31660398 = true) ∧ (PieceTen.feeOK ⟨2560,256,6672,6680,6624,6656,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p085 State.av078 27807422 28822128 = true) ∧ (PieceTen.feeOK ⟨40960,256,106784,106880,105984,106112,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p086 State.av085 28822128 29248516 = true) ∧ (PieceTen.feeOK ⟨10240,256,26688,26720,26528,26560,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p087 State.av085 28822128 29815052 = true) ∧ (PieceTen.feeOK ⟨20480,512,53376,53440,53056,53088,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p088 State.av087 29815052 30320970 = true) ∧ (PieceTen.feeOK ⟨20480,256,53376,53440,53088,53120,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p089 State.av087 29815052 30241440 = true) ∧ (PieceTen.feeOK ⟨20480,512,53376,53440,53088,53120,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p090 State.av089 30241440 30747358 = true) ∧ (PieceTen.feeOK ⟨20480,1024,53376,53440,53088,53120,260,261⟩ (30281843/31250000) (484622553/500000000) (193849021/200000000) State.p091 State.av090 30747358 31446398 = true) ∧ (PieceTen.feeOK ⟨20480,512,53376,53440,53088,53120,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p092 State.av089 30241440 30747358 = true) ∧ (PieceTen.feeOK ⟨5120,256,13344,13360,13280,13312,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p093 State.av085 28822128 30747358 = true) ∧ (PieceTen.feeOK ⟨10240,256,26688,26704,26560,26624,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p094 State.av093 30747358 31322134 = true) ∧ (PieceTen.feeOK ⟨10240,256,26704,26720,26560,26624,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p095 State.av093 30747358 31446398 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨10240,512,26688,26720,26496,26528,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 28741968 29674274 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨10240,512,26688,26720,26496,26528,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p081 State.av079 28741968 29248516 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨10240,256,26688,26720,26528,26560,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p082 State.av079 28741968 30667198 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨20480,256,53376,53440,53088,53120,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 30667198 31366238 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨5120,256,13344,13360,13280,13312,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p084 State.av079 28741968 31660398 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,256,6672,6680,6624,6656,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p085 State.av078 27807422 28822128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨40960,256,106784,106880,105984,106112,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p086 State.av085 28822128 29248516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,256,26688,26720,26528,26560,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p087 State.av085 28822128 29815052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨20480,512,53376,53440,53056,53088,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p088 State.av087 29815052 30320970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨20480,256,53376,53440,53088,53120,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p089 State.av087 29815052 30241440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨20480,512,53376,53440,53088,53120,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p090 State.av089 30241440 30747358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨20480,1024,53376,53440,53088,53120,260,261⟩ (30281843/31250000) (484622553/500000000) (193849021/200000000) State.p091 State.av090 30747358 31446398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨20480,512,53376,53440,53088,53120,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p092 State.av089 30241440 30747358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,256,13344,13360,13280,13312,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p093 State.av085 28822128 30747358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,256,26688,26704,26560,26624,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p094 State.av093 30747358 31322134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨10240,256,26704,26720,26560,26624,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p095 State.av093 30747358 31446398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6680,6688,6624,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p096 State.av077 26378360 28944252 = true) ∧ (PieceTen.feeOK ⟨5120,128,13360,13376,13248,13280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 28944252 29370192 = true) ∧ (PieceTen.feeOK ⟨10240,128,26720,26736,26496,26560,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 29370192 30373314 = true) ∧ (PieceTen.feeOK ⟨5120,128,13360,13376,13280,13312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p099 State.av096 28944252 30306840 = true) ∧ (PieceTen.feeOK ⟨5120,256,13360,13376,13280,13312,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 30306840 30601000 = true) ∧ (PieceTen.feeOK ⟨5120,256,13360,13376,13280,13312,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p101 State.av099 30306840 31309962 = true) ∧ (PieceTen.feeOK ⟨1280,128,3336,3344,3312,3328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p102 State.av076 25281038 27095192 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6680,6624,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p103 State.av102 27095192 27175352 = true) ∧ (PieceTen.feeOK ⟨5120,256,13344,13352,13248,13312,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p104 State.av103 27175352 27887582 = true) ∧ (PieceTen.feeOK ⟨10240,1024,26688,26704,26496,26560,264,265⟩ (484053693/500000000) (484168171/500000000) (968336341/1000000000) State.p105 State.av104 27887582 28382838 = true) ∧ (PieceTen.feeOK ⟨10240,256,26688,26704,26560,26624,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p106 State.av104 27887582 29674904 = true) ∧ (PieceTen.feeOK ⟨10240,256,26688,26704,26560,26624,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p107 State.av103 27175352 28028128 = true) ∧ (PieceTen.feeOK ⟨5120,128,13352,13360,13248,13312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p108 State.av103 27175352 27887582 = true) ∧ (PieceTen.feeOK ⟨10240,256,26704,26720,26496,26560,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p109 State.av108 27887582 29248516 = true) ∧ (PieceTen.feeOK ⟨20480,256,53408,53440,53056,53120,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p110 State.av109 29248516 29815052 = true) ∧ (PieceTen.feeOK ⟨10240,128,26704,26720,26560,26624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p111 State.av108 27887582 29248516 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,128,6680,6688,6624,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p096 State.av077 26378360 28944252 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,128,13360,13376,13248,13280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 28944252 29370192 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨10240,128,26720,26736,26496,26560,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 29370192 30373314 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,128,13360,13376,13280,13312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p099 State.av096 28944252 30306840 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,256,13360,13376,13280,13312,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 30306840 30601000 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,256,13360,13376,13280,13312,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p101 State.av099 30306840 31309962 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,128,3336,3344,3312,3328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p102 State.av076 25281038 27095192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6680,6624,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p103 State.av102 27095192 27175352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,256,13344,13352,13248,13312,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p104 State.av103 27175352 27887582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨10240,1024,26688,26704,26496,26560,264,265⟩ (484053693/500000000) (484168171/500000000) (968336341/1000000000) State.p105 State.av104 27887582 28382838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨10240,256,26688,26704,26560,26624,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p106 State.av104 27887582 29674904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨10240,256,26688,26704,26560,26624,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p107 State.av103 27175352 28028128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,128,13352,13360,13248,13312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p108 State.av103 27175352 27887582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨10240,256,26704,26720,26496,26560,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p109 State.av108 27887582 29248516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨20480,256,53408,53440,53056,53120,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p110 State.av109 29248516 29815052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨10240,128,26704,26720,26560,26624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p111 State.av108 27887582 29248516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,26704,26720,26560,26624,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p112 State.av111 29248516 30747358 = true) ∧ (PieceTen.feeOK ⟨10240,512,26704,26720,26560,26624,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p113 State.av112 30747358 31446398 = true) ∧ (PieceTen.feeOK ⟨10240,512,26704,26720,26560,26624,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p114 State.av111 29248516 29815052 = true) ∧ (PieceTen.feeOK ⟨2560,128,6680,6688,6624,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p115 State.av102 27095192 29168356 = true) ∧ (PieceTen.feeOK ⟨5120,256,13360,13376,13248,13280,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p116 State.av115 29168356 29674274 = true) ∧ (PieceTen.feeOK ⟨5120,128,13360,13376,13280,13312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p117 State.av115 29168356 30240810 = true) ∧ (PieceTen.feeOK ⟨5120,256,13360,13376,13280,13312,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p118 State.av117 30240810 31366238 = true) ∧ (PieceTen.feeOK ⟨5120,256,13360,13376,13280,13312,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p119 State.av117 30240810 30320970 = true) ∧ (PieceTen.feeOK ⟨10240,256,26720,26752,26592,26624,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p120 State.av119 30320970 31020010 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,1656,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p121 State.av013 19604024 21113246 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3336,3312,3328,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p122 State.av121 21113246 21552536 = true) ∧ (PieceTen.feeOK ⟨2560,128,6664,6672,6624,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p123 State.av122 21552536 23295148 = true) ∧ (PieceTen.feeOK ⟨2560,256,6664,6672,6624,6656,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p124 State.av123 23295148 24608272 = true) ∧ (PieceTen.feeOK ⟨1280,64,3336,3344,3312,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p125 State.av121 21113246 23126666 = true) ∧ (PieceTen.feeOK ⟨1280,128,3336,3344,3312,3328,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p126 State.av125 23126666 26790260 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6680,6624,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p127 State.av126 26790260 27175352 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨10240,256,26704,26720,26560,26624,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p112 State.av111 29248516 30747358 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨10240,512,26704,26720,26560,26624,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p113 State.av112 30747358 31446398 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨10240,512,26704,26720,26560,26624,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p114 State.av111 29248516 29815052 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,128,6680,6688,6624,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p115 State.av102 27095192 29168356 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,256,13360,13376,13248,13280,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p116 State.av115 29168356 29674274 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨5120,128,13360,13376,13280,13312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p117 State.av115 29168356 30240810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨5120,256,13360,13376,13280,13312,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p118 State.av117 30240810 31366238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨5120,256,13360,13376,13280,13312,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p119 State.av117 30240810 30320970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨10240,256,26720,26752,26592,26624,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p120 State.av119 30320970 31020010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,1656,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p121 State.av013 19604024 21113246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3336,3312,3328,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p122 State.av121 21113246 21552536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,128,6664,6672,6624,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p123 State.av122 21552536 23295148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,256,6664,6672,6624,6656,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p124 State.av123 23295148 24608272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,64,3336,3344,3312,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p125 State.av121 21113246 23126666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,128,3336,3344,3312,3328,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p126 State.av125 23126666 26790260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6680,6624,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p127 State.av126 26790260 27175352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,13344,13360,13280,13312,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p128 State.av127 27175352 28313970 = true) ∧ (PieceTen.feeOK ⟨2560,128,6680,6688,6624,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p129 State.av126 26790260 27634718 = true) ∧ (PieceTen.feeOK ⟨5120,256,13360,13376,13248,13280,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p130 State.av129 27634718 28019810 = true) ∧ (PieceTen.feeOK ⟨5120,128,13360,13376,13280,13312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p131 State.av129 27634718 28313970 = true) ∧ (PieceTen.feeOK ⟨5120,256,13360,13376,13280,13312,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p132 State.av131 28313970 29754434 = true) ∧ (PieceTen.feeOK ⟨10240,256,26720,26752,26592,26624,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p133 State.av132 29754434 30320970 = true) ∧ (PieceTen.feeOK ⟨20480,256,53472,53504,53184,53248,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p134 State.av133 30320970 31020010 = true) ∧ (PieceTen.feeOK ⟨10240,256,26736,26752,26560,26624,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p135 State.av131 28313970 29881680 = true) ∧ (PieceTen.feeOK ⟨1280,128,3336,3344,3312,3328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p136 State.av125 23126666 23737486 = true) ∧ (PieceTen.feeOK ⟨2560,128,6680,6688,6624,6656,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p137 State.av136 23737486 26790260 = true) ∧ (PieceTen.feeOK ⟨2560,256,6680,6688,6624,6656,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p138 State.av137 26790260 27216648 = true) ∧ (PieceTen.feeOK ⟨320,32,836,840,824,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p139 State.av012 18021394 20645634 = true) ∧ (PieceTen.feeOK ⟨320,64,836,840,824,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p140 State.av139 20645634 24410638 = true) ∧ (PieceTen.feeOK ⟨640,64,1672,1676,1648,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p141 State.av140 24410638 24880470 = true) ∧ (PieceTen.feeOK ⟨2560,64,6688,6704,6608,6624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p142 State.av141 24880470 25815016 = true) ∧ (PieceTen.feeOK ⟨2560,128,6688,6704,6608,6624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p143 State.av142 25815016 26367884 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨5120,512,13344,13360,13280,13312,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p128 State.av127 27175352 28313970 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,128,6680,6688,6624,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p129 State.av126 26790260 27634718 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨5120,256,13360,13376,13248,13280,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p130 State.av129 27634718 28019810 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨5120,128,13360,13376,13280,13312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p131 State.av129 27634718 28313970 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨5120,256,13360,13376,13280,13312,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p132 State.av131 28313970 29754434 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨10240,256,26720,26752,26592,26624,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p133 State.av132 29754434 30320970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨20480,256,53472,53504,53184,53248,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p134 State.av133 30320970 31020010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨10240,256,26736,26752,26560,26624,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p135 State.av131 28313970 29881680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,128,3336,3344,3312,3328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p136 State.av125 23126666 23737486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,128,6680,6688,6624,6656,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p137 State.av136 23737486 26790260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨2560,256,6680,6688,6624,6656,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p138 State.av137 26790260 27216648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,32,836,840,824,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p139 State.av012 18021394 20645634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨320,64,836,840,824,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p140 State.av139 20645634 24410638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨640,64,1672,1676,1648,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p141 State.av140 24410638 24880470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨2560,64,6688,6704,6608,6624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p142 State.av141 24880470 25815016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨2560,128,6688,6704,6608,6624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p143 State.av142 25815016 26367884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3344,3352,3312,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p144 State.av141 24880470 26747322 = true) ∧ (PieceTen.feeOK ⟨2560,128,6688,6704,6624,6640,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p145 State.av144 26747322 27816026 = true) ∧ (PieceTen.feeOK ⟨5120,128,13376,13392,13248,13280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p146 State.av145 27816026 28368894 = true) ∧ (PieceTen.feeOK ⟨2560,128,6688,6704,6624,6640,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p147 State.av144 26747322 27999230 = true) ∧ (PieceTen.feeOK ⟨2560,64,6688,6704,6640,6656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p148 State.av144 26747322 28397990 = true) ∧ (PieceTen.feeOK ⟨5120,128,13376,13392,13280,13312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p149 State.av148 28397990 28767654 = true) ∧ (PieceTen.feeOK ⟨5120,256,13376,13392,13280,13312,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p150 State.av149 28767654 29746910 = true) ∧ (PieceTen.feeOK ⟨5120,128,13376,13392,13280,13312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p151 State.av148 28397990 29880452 = true) ∧ (PieceTen.feeOK ⟨10240,128,26752,26768,26560,26624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p152 State.av151 29880452 30883574 = true) ∧ (PieceTen.feeOK ⟨5120,64,13392,13408,13280,13312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p153 State.av148 28397990 28767654 = true) ∧ (PieceTen.feeOK ⟨640,64,1676,1680,1648,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p154 State.av140 24410638 26110852 = true) ∧ (PieceTen.feeOK ⟨320,64,836,840,824,832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p155 State.av139 20645634 23480406 = true) ∧ (PieceTen.feeOK ⟨640,64,1672,1676,1648,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p156 State.av155 23480406 24593204 = true) ∧ (PieceTen.feeOK ⟨1280,64,3344,3352,3296,3312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p157 State.av156 24593204 26022266 = true) ∧ (PieceTen.feeOK ⟨1280,128,3344,3352,3296,3312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p158 State.av157 26022266 26710100 = true) ∧ (PieceTen.feeOK ⟨1280,128,3344,3352,3296,3312,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p159 State.av157 26022266 26710100 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,64,3344,3352,3312,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p144 State.av141 24880470 26747322 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,128,6688,6704,6624,6640,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p145 State.av144 26747322 27816026 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨5120,128,13376,13392,13248,13280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p146 State.av145 27816026 28368894 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨2560,128,6688,6704,6624,6640,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p147 State.av144 26747322 27999230 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,64,6688,6704,6640,6656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p148 State.av144 26747322 28397990 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨5120,128,13376,13392,13280,13312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p149 State.av148 28397990 28767654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨5120,256,13376,13392,13280,13312,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p150 State.av149 28767654 29746910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨5120,128,13376,13392,13280,13312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p151 State.av148 28397990 29880452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨10240,128,26752,26768,26560,26624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p152 State.av151 29880452 30883574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨5120,64,13392,13408,13280,13312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p153 State.av148 28397990 28767654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨640,64,1676,1680,1648,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p154 State.av140 24410638 26110852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨320,64,836,840,824,832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p155 State.av139 20645634 23480406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨640,64,1672,1676,1648,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p156 State.av155 23480406 24593204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨1280,64,3344,3352,3296,3312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p157 State.av156 24593204 26022266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨1280,128,3344,3352,3296,3312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p158 State.av157 26022266 26710100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨1280,128,3344,3352,3296,3312,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p159 State.av157 26022266 26710100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F159
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3344,3352,3312,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p160 State.av156 24593204 26125496 = true) ∧ (PieceTen.feeOK ⟨1280,128,3344,3352,3312,3328,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p161 State.av160 26125496 27565960 = true) ∧ (PieceTen.feeOK ⟨2560,128,6688,6704,6640,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p162 State.av161 27565960 28517588 = true) ∧ (PieceTen.feeOK ⟨5120,128,13376,13392,13280,13312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p163 State.av162 28517588 29946650 = true) ∧ (PieceTen.feeOK ⟨5120,256,13376,13392,13280,13312,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p164 State.av163 29946650 30645690 = true) ∧ (PieceTen.feeOK ⟨5120,128,13392,13408,13280,13312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p165 State.av162 28517588 29216628 = true) ∧ (PieceTen.feeOK ⟨1280,128,3344,3352,3312,3328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p166 State.av160 26125496 27554558 = true) ∧ (PieceTen.feeOK ⟨2560,128,6688,6704,6640,6656,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p167 State.av166 27554558 28233810 = true) ∧ (PieceTen.feeOK ⟨2560,256,6688,6704,6640,6656,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p168 State.av167 28233810 29801520 = true) ∧ (PieceTen.feeOK ⟨2560,256,6688,6704,6640,6656,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p169 State.av167 28233810 28739728 = true) ∧ (PieceTen.feeOK ⟨640,64,1676,1680,1648,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p170 State.av155 23480406 25306858 = true) ∧ (PieceTen.feeOK ⟨640,128,1676,1680,1648,1664,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p171 State.av170 25306858 27007072 = true) ∧ (PieceTen.feeOK ⟨640,128,1676,1680,1648,1664,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p172 State.av170 25306858 26308032 = true) ∧ (PieceTen.feeOK ⟨1280,128,3352,3356,3296,3328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p173 State.av172 26308032 26867962 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,412,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p174 State.av011 16444778 18354308 = true) ∧ (PieceTen.feeOK ⟨320,32,832,836,824,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p175 State.av174 18354308 19783370 = true) := by decide +kernel
end G010
namespace F160
theorem valid : PieceTen.feeOK ⟨1280,64,3344,3352,3312,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p160 State.av156 24593204 26125496 = true := And.left (G010.all)
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨1280,128,3344,3352,3312,3328,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p161 State.av160 26125496 27565960 = true := And.left (And.right (G010.all))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨2560,128,6688,6704,6640,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p162 State.av161 27565960 28517588 = true := And.left (And.right (And.right (G010.all)))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨5120,128,13376,13392,13280,13312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p163 State.av162 28517588 29946650 = true := And.left (And.right (And.right (And.right (G010.all))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨5120,256,13376,13392,13280,13312,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p164 State.av163 29946650 30645690 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨5120,128,13392,13408,13280,13312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p165 State.av162 28517588 29216628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨1280,128,3344,3352,3312,3328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p166 State.av160 26125496 27554558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨2560,128,6688,6704,6640,6656,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p167 State.av166 27554558 28233810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨2560,256,6688,6704,6640,6656,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p168 State.av167 28233810 29801520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨2560,256,6688,6704,6640,6656,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p169 State.av167 28233810 28739728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨640,64,1676,1680,1648,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p170 State.av155 23480406 25306858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨640,128,1676,1680,1648,1664,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p171 State.av170 25306858 27007072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨640,128,1676,1680,1648,1664,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p172 State.av170 25306858 26308032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨1280,128,3352,3356,3296,3328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p173 State.av172 26308032 26867962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨160,32,416,420,412,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p174 State.av011 16444778 18354308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨320,32,832,836,824,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p175 State.av174 18354308 19783370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F175
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,832,836,824,832,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p176 State.av175 19783370 21033086 = true) ∧ (PieceTen.feeOK ⟨1280,256,3340,3344,3296,3328,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p177 State.av176 21033086 22886358 = true) ∧ (PieceTen.feeOK ⟨320,32,836,840,824,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p178 State.av174 18354308 19604024 = true) ∧ (PieceTen.feeOK ⟨320,64,836,840,824,832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p179 State.av178 19604024 20323930 = true) ∧ (PieceTen.feeOK ⟨640,64,1672,1676,1648,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p180 State.av179 20323930 21752992 = true) ∧ (PieceTen.feeOK ⟨640,128,1672,1676,1648,1664,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p181 State.av180 21752992 24300244 = true) ∧ (PieceTen.feeOK ⟨2560,128,6696,6704,6592,6624,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p182 State.av181 24300244 26060532 = true) ∧ (PieceTen.feeOK ⟨1280,128,3344,3352,3312,3328,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p183 State.av181 24300244 27077102 = true) ∧ (PieceTen.feeOK ⟨2560,128,6696,6704,6624,6656,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p184 State.av183 27077102 27495172 = true) ∧ (PieceTen.feeOK ⟨640,128,1672,1676,1648,1664,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p185 State.av180 21752992 23166974 = true) ∧ (PieceTen.feeOK ⟨1280,128,3348,3352,3296,3328,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p186 State.av185 23166974 24552476 = true) ∧ (PieceTen.feeOK ⟨1280,256,3348,3352,3296,3328,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p187 State.av186 24552476 25624930 = true) ∧ (PieceTen.feeOK ⟨640,64,1676,1680,1648,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p188 State.av179 20323930 25310090 = true) ∧ (PieceTen.feeOK ⟨1280,64,3352,3356,3296,3328,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p189 State.av188 25310090 26739152 = true) ∧ (PieceTen.feeOK ⟨1280,64,3356,3360,3296,3328,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p190 State.av188 25310090 25728160 = true) ∧ (PieceTen.feeOK ⟨320,64,836,840,824,832,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p191 State.av178 19604024 21393862 = true) := by decide +kernel
end G011
namespace F176
theorem valid : PieceTen.feeOK ⟨320,128,832,836,824,832,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p176 State.av175 19783370 21033086 = true := And.left (G011.all)
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨1280,256,3340,3344,3296,3328,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p177 State.av176 21033086 22886358 = true := And.left (And.right (G011.all))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨320,32,836,840,824,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p178 State.av174 18354308 19604024 = true := And.left (And.right (And.right (G011.all)))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨320,64,836,840,824,832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p179 State.av178 19604024 20323930 = true := And.left (And.right (And.right (And.right (G011.all))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨640,64,1672,1676,1648,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p180 State.av179 20323930 21752992 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨640,128,1672,1676,1648,1664,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p181 State.av180 21752992 24300244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨2560,128,6696,6704,6592,6624,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p182 State.av181 24300244 26060532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨1280,128,3344,3352,3312,3328,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p183 State.av181 24300244 27077102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨2560,128,6696,6704,6624,6656,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p184 State.av183 27077102 27495172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨640,128,1672,1676,1648,1664,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p185 State.av180 21752992 23166974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨1280,128,3348,3352,3296,3328,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p186 State.av185 23166974 24552476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨1280,256,3348,3352,3296,3328,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p187 State.av186 24552476 25624930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨640,64,1676,1680,1648,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p188 State.av179 20323930 25310090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨1280,64,3352,3356,3296,3328,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p189 State.av188 25310090 26739152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨1280,64,3356,3360,3296,3328,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p190 State.av188 25310090 25728160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨320,64,836,840,824,832,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p191 State.av178 19604024 21393862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F191
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,256,1672,1676,1648,1664,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p192 State.av191 21393862 21833152 = true) ∧ (PieceTen.feeOK ⟨640,512,1672,1676,1648,1664,152,153⟩ (479067381/500000000) (958646867/1000000000) (479323433/500000000) State.p193 State.av192 21833152 22443972 = true) ∧ (PieceTen.feeOK ⟨640,64,1676,1680,1648,1664,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p194 State.av191 21393862 23673522 = true) ∧ (PieceTen.feeOK ⟨1280,128,3352,3360,3296,3312,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p195 State.av194 23673522 24375826 = true) ∧ (PieceTen.feeOK ⟨1280,64,3352,3360,3312,3328,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p196 State.av194 23673522 25722022 = true) ∧ (PieceTen.feeOK ⟨80,16,210,212,204,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p197 State.av003 15692980 17642882 = true) ∧ (PieceTen.feeOK ⟨160,16,420,424,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p198 State.av197 17642882 20360382 = true) ∧ (PieceTen.feeOK ⟨160,32,420,424,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p199 State.av198 20360382 23522014 = true) ∧ (PieceTen.feeOK ⟨160,32,420,424,412,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p200 State.av198 20360382 23039626 = true) ∧ (PieceTen.feeOK ⟨160,64,420,424,412,416,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p201 State.av200 23039626 24233378 = true) ∧ (PieceTen.feeOK ⟨160,64,420,424,412,416,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p202 State.av200 23039626 24145530 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,102,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p203 State.av002 13934874 14313386 = true) ∧ (PieceTen.feeOK ⟨80,16,208,210,204,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av203 14313386 17405238 = true) ∧ (PieceTen.feeOK ⟨80,32,208,210,204,208,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av204 17405238 18328054 = true) ∧ (PieceTen.feeOK ⟨320,32,832,840,828,832,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av205 18328054 19536630 = true) ∧ (PieceTen.feeOK ⟨2560,32,6712,6720,6624,6656,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av206 19536630 22496654 = true) := by decide +kernel
end G012
namespace F192
theorem valid : PieceTen.feeOK ⟨640,256,1672,1676,1648,1664,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p192 State.av191 21393862 21833152 = true := And.left (G012.all)
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨640,512,1672,1676,1648,1664,152,153⟩ (479067381/500000000) (958646867/1000000000) (479323433/500000000) State.p193 State.av192 21833152 22443972 = true := And.left (And.right (G012.all))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨640,64,1676,1680,1648,1664,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p194 State.av191 21393862 23673522 = true := And.left (And.right (And.right (G012.all)))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨1280,128,3352,3360,3296,3312,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p195 State.av194 23673522 24375826 = true := And.left (And.right (And.right (And.right (G012.all))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨1280,64,3352,3360,3312,3328,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p196 State.av194 23673522 25722022 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨80,16,210,212,204,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p197 State.av003 15692980 17642882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨160,16,420,424,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p198 State.av197 17642882 20360382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨160,32,420,424,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p199 State.av198 20360382 23522014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨160,32,420,424,412,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p200 State.av198 20360382 23039626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨160,64,420,424,412,416,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p201 State.av200 23039626 24233378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨160,64,420,424,412,416,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p202 State.av200 23039626 24145530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨40,16,104,106,102,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p203 State.av002 13934874 14313386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨80,16,208,210,204,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av203 14313386 17405238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨80,32,208,210,204,208,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av204 17405238 18328054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨320,32,832,840,828,832,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av205 18328054 19536630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨2560,32,6712,6720,6624,6656,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av206 19536630 22496654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F207
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,210,212,204,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p208 State.av203 14313386 16444778 = true) ∧ (PieceTen.feeOK ⟨160,16,420,424,412,416,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av208 16444778 17071594 = true) ∧ (PieceTen.feeOK ⟨160,32,420,424,412,416,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p210 State.av209 17071594 19074598 = true) ∧ (PieceTen.feeOK ⟨320,32,840,848,828,832,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p211 State.av210 19074598 20124708 = true) ∧ (PieceTen.feeOK ⟨640,32,1680,1688,1656,1664,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p212 State.av211 20124708 21147408 = true) ∧ (PieceTen.feeOK ⟨640,64,1680,1688,1656,1664,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av212 21147408 24686904 = true) ∧ (PieceTen.feeOK ⟨640,64,1680,1688,1656,1664,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p214 State.av212 21147408 22710460 = true) ∧ (PieceTen.feeOK ⟨640,32,1688,1696,1656,1664,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p215 State.av211 20124708 21514846 = true) ∧ (PieceTen.feeOK ⟨160,32,420,424,412,416,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p216 State.av209 17071594 17994410 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p217 State.av002 13934874 16580180 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p218 State.av000 12559146 13192182 = true) ∧ (PieceTen.feeOK ⟨20,8,52,53,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av218 13192182 14195304 = true) := by decide +kernel
end G013
namespace F208
theorem valid : PieceTen.feeOK ⟨80,16,210,212,204,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p208 State.av203 14313386 16444778 = true := And.left (G013.all)
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨160,16,420,424,412,416,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av208 16444778 17071594 = true := And.left (And.right (G013.all))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨160,32,420,424,412,416,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p210 State.av209 17071594 19074598 = true := And.left (And.right (And.right (G013.all)))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨320,32,840,848,828,832,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p211 State.av210 19074598 20124708 = true := And.left (And.right (And.right (And.right (G013.all))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨640,32,1680,1688,1656,1664,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p212 State.av211 20124708 21147408 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨640,64,1680,1688,1656,1664,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av212 21147408 24686904 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨640,64,1680,1688,1656,1664,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p214 State.av212 21147408 22710460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨640,32,1688,1696,1656,1664,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p215 State.av211 20124708 21514846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨160,32,420,424,412,416,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p216 State.av209 17071594 17994410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨40,8,106,108,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p217 State.av002 13934874 16580180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨10,8,26,27,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p218 State.av000 12559146 13192182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨20,8,52,53,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av218 13192182 14195304 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F219
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,100,102,2,3⟩ State.av001 13439618 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,100,102,2,3⟩ State.av001 13439618 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,50,51,2,3⟩ State.av001 13439618 := PieceTen.cutX 2 (by decide) 106 n0005 n0006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,816,820,8,9⟩ State.av005 18021394 := L002.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1640,1648,16,17⟩ State.av006 20607146 := L003.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1640,1648,17,18⟩ State.av006 20607146 := L004.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,1640,1648,8,9⟩ State.av006 20607146 := PieceTen.cutT 2 (by decide) 17 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,1640,1648,8,9⟩ State.av005 18021394 := PieceTen.fee F006.valid n0020
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1680,1640,1648,16,17⟩ State.av008 19443604 := L005.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1680,1640,1648,16,17⟩ State.av007 18741300 := PieceTen.fee F008.valid n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1680,1640,1648,17,18⟩ State.av009 19629202 := L006.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1680,1640,1648,17,18⟩ State.av007 18741300 := PieceTen.fee F009.valid n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,1640,1648,8,9⟩ State.av007 18741300 := PieceTen.cutT 2 (by decide) 17 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,1640,1648,8,9⟩ State.av005 18021394 := PieceTen.fee F007.valid n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,820,824,8,9⟩ State.av005 18021394 := PieceTen.cutX 2 (by decide) 1672 n0019 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,408,412,8,9⟩ State.av005 18021394 := PieceTen.cutY 2 (by decide) 820 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,408,412,8,9⟩ State.av004 16071492 := PieceTen.fee F005.valid n0016
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,408,412,9,10⟩ State.av010 17074614 := L007.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,408,412,9,10⟩ State.av004 16071492 := PieceTen.fee F010.valid n0030
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,408,412,4,5⟩ State.av004 16071492 := PieceTen.cutT 2 (by decide) 9 n0015 n0029
theorem n0044 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,13184,13216,32,33⟩ State.av015 22164188 := L008.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,13184,13216,32,33⟩ State.av016 23372410 := L009.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,13184,13216,32,33⟩ State.av015 22164188 := PieceTen.fee F016.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6592,6608,32,33⟩ State.av015 22164188 := PieceTen.cutX 2 (by decide) 13328 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6592,6608,32,33⟩ State.av014 21033086 := PieceTen.fee F015.valid n0043
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6592,6608,33,34⟩ State.av014 21033086 := L010.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,6592,6608,16,17⟩ State.av014 21033086 := PieceTen.cutT 2 (by decide) 33 n0042 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,6592,6608,16,17⟩ State.av017 24592678 := L011.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,6592,6608,16,17⟩ State.av014 21033086 := PieceTen.fee F017.valid n0049
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,3296,3304,16,17⟩ State.av014 21033086 := PieceTen.cutX 2 (by decide) 6672 n0041 n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,64,13312,13360,13184,13216,17,18⟩ State.av014 21033086 := L012.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13184,13216,34,35⟩ State.av019 23532200 := L013.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13184,13216,34,35⟩ State.av018 22829896 := PieceTen.fee F019.valid n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13184,13216,35,36⟩ State.av018 22829896 := L014.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨5120,64,13360,13376,13184,13216,17,18⟩ State.av018 22829896 := PieceTen.cutT 2 (by decide) 35 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,64,13360,13376,13184,13216,17,18⟩ State.av014 21033086 := PieceTen.fee F018.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,3296,3304,17,18⟩ State.av014 21033086 := PieceTen.cutX 4 (by decide) 13360 n0051 n0052
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3344,3296,3304,8,9⟩ State.av014 21033086 := PieceTen.cutT 2 (by decide) 17 n0040 n0050
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13216,13248,64,65⟩ State.av022 24027374 := L015.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13216,13248,64,65⟩ State.av021 23325070 := PieceTen.fee F022.valid n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13216,13248,65,66⟩ State.av021 23325070 := L016.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,13216,13248,32,33⟩ State.av021 23325070 := PieceTen.cutT 2 (by decide) 65 n0064 n0066
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10240,512,26656,26672,26432,26496,128,129⟩ State.av024 26650714 := L017.paid State.av024
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10240,512,26672,26688,26432,26496,128,129⟩ State.av025 27362944 := L018.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10240,512,26672,26688,26432,26496,128,129⟩ State.av024 26650714 := PieceTen.fee F025.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,512,13328,13344,13216,13248,128,129⟩ State.av024 26650714 := PieceTen.cutX 2 (by decide) 26672 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,512,13328,13344,13216,13248,128,129⟩ State.av023 26398482 := PieceTen.fee F024.valid n0070
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,512,13328,13344,13216,13248,129,132⟩ State.av023 26398482 := L019.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,13216,13248,32,33⟩ State.av023 26398482 := PieceTen.cutT 4 (by decide) 129 n0069 n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,13216,13248,32,33⟩ State.av021 23325070 := PieceTen.fee F023.valid n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6608,6624,32,33⟩ State.av021 23325070 := PieceTen.cutX 2 (by decide) 13328 n0063 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6608,6624,32,33⟩ State.av020 21472376 := PieceTen.fee F021.valid n0062
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26672,26432,26496,33,34⟩ State.av026 21890446 := L020.paid State.av026
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10240,128,26672,26688,26432,26496,33,34⟩ State.av027 23709488 := L021.paid State.av027
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10240,128,26672,26688,26432,26496,33,34⟩ State.av026 21890446 := PieceTen.fee F027.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6608,6624,33,34⟩ State.av026 21890446 := PieceTen.cutX 4 (by decide) 26672 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6608,6624,33,34⟩ State.av020 21472376 := PieceTen.fee F026.valid n0076
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,6608,6624,16,17⟩ State.av020 21472376 := PieceTen.cutT 2 (by decide) 33 n0061 n0075
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6688,6608,6624,64,65⟩ State.av030 27499516 := L022.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6688,6608,6624,64,65⟩ State.av029 27004260 := PieceTen.fee F030.valid n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6688,6608,6624,65,66⟩ State.av031 27422330 := L023.paid State.av031
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6688,6608,6624,65,66⟩ State.av029 27004260 := PieceTen.fee F031.valid n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,6608,6624,32,33⟩ State.av029 27004260 := PieceTen.cutT 2 (by decide) 65 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,6608,6624,32,33⟩ State.av028 26457868 := PieceTen.fee F029.valid n0083
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,512,13344,13360,13216,13248,132,133⟩ State.av033 27004260 := L024.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,512,13344,13360,13216,13248,132,133⟩ State.av032 26710100 := PieceTen.fee F033.valid n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,512,13344,13360,13216,13248,133,136⟩ State.av032 26710100 := L025.paid State.av032
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,13216,13248,33,34⟩ State.av032 26710100 := PieceTen.cutT 4 (by decide) 133 n0091 n0093
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13216,13248,33,34⟩ State.av034 27128170 := L026.paid State.av034
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13216,13248,33,34⟩ State.av032 26710100 := PieceTen.fee F034.valid n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,6608,6624,33,34⟩ State.av032 26710100 := PieceTen.cutX 2 (by decide) 13360 n0090 n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,6608,6624,33,34⟩ State.av028 26457868 := PieceTen.fee F032.valid n0089
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,6608,6624,16,17⟩ State.av028 26457868 := PieceTen.cutT 2 (by decide) 33 n0082 n0088
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,6608,6624,16,17⟩ State.av020 21472376 := PieceTen.fee F028.valid n0081
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,3304,3312,16,17⟩ State.av020 21472376 := PieceTen.cutX 2 (by decide) 6672 n0060 n0080
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,3304,3312,16,17⟩ State.av014 21033086 := PieceTen.fee F020.valid n0059
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,6608,6624,17,18⟩ State.av014 21033086 := L027.paid State.av014
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,13216,13248,34,35⟩ State.av036 24806162 := L028.paid State.av036
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,13216,13248,68,69⟩ State.av038 26816552 := L029.paid State.av038
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,13216,13248,68,69⟩ State.av037 26398482 := PieceTen.fee F038.valid n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,13216,13248,69,70⟩ State.av037 26398482 := L030.paid State.av037
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13216,13248,34,35⟩ State.av037 26398482 := PieceTen.cutT 2 (by decide) 69 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13216,13248,34,35⟩ State.av036 24806162 := PieceTen.fee F037.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,6608,6624,34,35⟩ State.av036 24806162 := PieceTen.cutX 2 (by decide) 13360 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,6608,6624,34,35⟩ State.av035 22171062 := PieceTen.fee F036.valid n0101
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,13216,13248,35,36⟩ State.av039 22829896 := L031.paid State.av039
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13216,13248,35,36⟩ State.av040 24143020 := L032.paid State.av040
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13216,13248,35,36⟩ State.av039 22829896 := PieceTen.fee F040.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,6608,6624,35,36⟩ State.av039 22829896 := PieceTen.cutX 2 (by decide) 13360 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,6608,6624,35,36⟩ State.av035 22171062 := PieceTen.fee F039.valid n0109
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,6608,6624,17,18⟩ State.av035 22171062 := PieceTen.cutT 2 (by decide) 35 n0100 n0108
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,6608,6624,17,18⟩ State.av014 21033086 := PieceTen.fee F035.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,3304,3312,17,18⟩ State.av014 21033086 := PieceTen.cutX 2 (by decide) 6672 n0097 n0098
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3344,3304,3312,8,9⟩ State.av014 21033086 := PieceTen.cutT 2 (by decide) 17 n0058 n0096
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,1648,1656,8,9⟩ State.av014 21033086 := PieceTen.cutY 2 (by decide) 3304 n0039 n0057
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,1648,1656,8,9⟩ State.av013 19604024 := PieceTen.fee F014.valid n0038
theorem n0123 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,52992,53024,64,65⟩ State.av044 26923120 := L033.paid State.av044
theorem n0125 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,53024,53248,64,65⟩ State.av045 27601740 := L034.paid State.av045
theorem n0124 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,53024,53248,64,65⟩ State.av044 26923120 := PieceTen.fee F045.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6664,6624,6656,64,65⟩ State.av044 26923120 := PieceTen.cutY 8 (by decide) 53024 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6664,6624,6656,64,65⟩ State.av043 25057930 := PieceTen.fee F044.valid n0122
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6664,6624,6656,65,66⟩ State.av046 25668750 := L035.paid State.av046
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6664,6624,6656,65,66⟩ State.av043 25057930 := PieceTen.fee F046.valid n0127
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6664,6624,6656,32,33⟩ State.av043 25057930 := PieceTen.cutT 2 (by decide) 65 n0121 n0126
theorem n0136 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53344,52992,53056,128,129⟩ State.av049 27887582 := L036.paid State.av049
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53344,52992,53056,128,129⟩ State.av048 27469512 := PieceTen.fee F049.valid n0136
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53344,52992,53056,129,130⟩ State.av048 27469512 := L037.paid State.av048
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53344,52992,53056,64,65⟩ State.av048 27469512 := PieceTen.cutT 2 (by decide) 129 n0135 n0137
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53344,53056,53120,128,129⟩ State.av051 29248516 := L038.paid State.av051
theorem n0140 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53344,53056,53120,128,129⟩ State.av050 28313970 := PieceTen.fee F051.valid n0141
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53344,53056,53120,129,130⟩ State.av050 28313970 := L039.paid State.av050
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53344,53056,53120,64,65⟩ State.av050 28313970 := PieceTen.cutT 2 (by decide) 129 n0140 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53344,53056,53120,64,65⟩ State.av048 27469512 := PieceTen.fee F050.valid n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26672,26496,26560,64,65⟩ State.av048 27469512 := PieceTen.cutY 2 (by decide) 53056 n0134 n0138
theorem n0144 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26672,26560,26624,64,65⟩ State.av052 29542676 := L040.paid State.av052
theorem n0143 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26672,26560,26624,64,65⟩ State.av048 27469512 := PieceTen.fee F052.valid n0144
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13336,13248,13312,64,65⟩ State.av048 27469512 := PieceTen.cutY 2 (by decide) 26560 n0133 n0143
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13336,13248,13312,64,65⟩ State.av047 27175352 := PieceTen.fee F048.valid n0132
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26672,26496,26560,65,66⟩ State.av047 27175352 := L041.paid State.av047
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26672,26560,26624,65,66⟩ State.av053 27601740 := L042.paid State.av053
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26672,26560,26624,65,66⟩ State.av047 27175352 := PieceTen.fee F053.valid n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13336,13248,13312,65,66⟩ State.av047 27175352 := PieceTen.cutY 2 (by decide) 26560 n0146 n0147
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13336,13248,13312,32,33⟩ State.av047 27175352 := PieceTen.cutT 2 (by decide) 65 n0131 n0145
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40960,512,106688,106752,105984,106048,128,129⟩ State.av055 28822128 := L043.paid State.av055
theorem n0159 : PieceTen.Good Runs10.All.table ⟨81920,512,213376,213440,212096,212224,128,129⟩ State.av056 29248516 := L044.paid State.av056
theorem n0161 : PieceTen.Good Runs10.All.table ⟨81920,512,213440,213504,212096,212224,128,129⟩ State.av057 29754434 := L045.paid State.av057
theorem n0160 : PieceTen.Good Runs10.All.table ⟨81920,512,213440,213504,212096,212224,128,129⟩ State.av056 29248516 := PieceTen.fee F057.valid n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40960,512,106688,106752,106048,106112,128,129⟩ State.av056 29248516 := PieceTen.cutX 2 (by decide) 213440 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40960,512,106688,106752,106048,106112,128,129⟩ State.av055 28822128 := PieceTen.fee F056.valid n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20480,512,53344,53376,52992,53056,128,129⟩ State.av055 28822128 := PieceTen.cutY 2 (by decide) 106048 n0156 n0157
theorem n0162 : PieceTen.Good Runs10.All.table ⟨20480,512,53344,53376,52992,53056,129,130⟩ State.av055 28822128 := L046.paid State.av055
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20480,256,53344,53376,52992,53056,64,65⟩ State.av055 28822128 := PieceTen.cutT 2 (by decide) 129 n0155 n0162
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40960,512,106688,106720,106112,106240,128,129⟩ State.av059 30109212 := L047.paid State.av059
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40960,512,106720,106752,106112,106240,128,129⟩ State.av060 31041518 := L048.paid State.av060
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40960,512,106720,106752,106112,106240,128,129⟩ State.av059 30109212 := PieceTen.fee F060.valid n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20480,512,53344,53376,53056,53120,128,129⟩ State.av059 30109212 := PieceTen.cutX 2 (by decide) 106720 n0167 n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨20480,512,53344,53376,53056,53120,128,129⟩ State.av058 29815052 := PieceTen.fee F059.valid n0166
theorem n0172 : PieceTen.Good Runs10.All.table ⟨20480,1024,53344,53376,53056,53120,258,259⟩ State.av061 30109212 := L049.paid State.av061
theorem n0171 : PieceTen.Good Runs10.All.table ⟨20480,1024,53344,53376,53056,53120,258,259⟩ State.av058 29815052 := PieceTen.fee F061.valid n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨20480,1024,53344,53376,53056,53120,259,260⟩ State.av058 29815052 := L050.paid State.av058
theorem n0170 : PieceTen.Good Runs10.All.table ⟨20480,512,53344,53376,53056,53120,129,130⟩ State.av058 29815052 := PieceTen.cutT 2 (by decide) 259 n0171 n0173
theorem n0164 : PieceTen.Good Runs10.All.table ⟨20480,256,53344,53376,53056,53120,64,65⟩ State.av058 29815052 := PieceTen.cutT 2 (by decide) 129 n0165 n0170
theorem n0163 : PieceTen.Good Runs10.All.table ⟨20480,256,53344,53376,53056,53120,64,65⟩ State.av055 28822128 := PieceTen.fee F058.valid n0164
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10240,256,26672,26688,26496,26560,64,65⟩ State.av055 28822128 := PieceTen.cutY 2 (by decide) 53056 n0154 n0163
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,1024,26672,26688,26560,26624,256,257⟩ State.av064 31740558 := L051.paid State.av064
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10240,1024,26672,26688,26560,26624,256,257⟩ State.av063 31041518 := PieceTen.fee F064.valid n0179
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,1024,26672,26688,26560,26624,257,258⟩ State.av063 31041518 := L052.paid State.av063
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10240,512,26672,26688,26560,26624,128,129⟩ State.av063 31041518 := PieceTen.cutT 2 (by decide) 257 n0178 n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10240,512,26672,26688,26560,26624,128,129⟩ State.av062 30109212 := PieceTen.fee F063.valid n0177
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,512,26672,26688,26560,26624,129,130⟩ State.av065 30535600 := L053.paid State.av065
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,512,26672,26688,26560,26624,129,130⟩ State.av062 30109212 := PieceTen.fee F065.valid n0182
theorem n0175 : PieceTen.Good Runs10.All.table ⟨10240,256,26672,26688,26560,26624,64,65⟩ State.av062 30109212 := PieceTen.cutT 2 (by decide) 129 n0176 n0181
theorem n0174 : PieceTen.Good Runs10.All.table ⟨10240,256,26672,26688,26560,26624,64,65⟩ State.av055 28822128 := PieceTen.fee F062.valid n0175
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,256,13336,13344,13248,13312,64,65⟩ State.av055 28822128 := PieceTen.cutY 2 (by decide) 26560 n0153 n0174
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,256,13336,13344,13248,13312,64,65⟩ State.av054 27469512 := PieceTen.fee F055.valid n0152
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20480,512,53344,53376,52992,53056,130,131⟩ State.av066 27887582 := L054.paid State.av066
theorem n0189 : PieceTen.Good Runs10.All.table ⟨20480,512,53344,53376,53056,53120,130,131⟩ State.av067 29248516 := L055.paid State.av067
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20480,512,53344,53376,53056,53120,130,131⟩ State.av066 27887582 := PieceTen.fee F067.valid n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,512,26672,26688,26496,26560,130,131⟩ State.av066 27887582 := PieceTen.cutY 2 (by decide) 53056 n0187 n0188
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,512,26672,26688,26496,26560,131,132⟩ State.av066 27887582 := L056.paid State.av066
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,256,26672,26688,26496,26560,65,66⟩ State.av066 27887582 := PieceTen.cutT 2 (by decide) 131 n0186 n0190
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,256,26672,26688,26560,26624,65,66⟩ State.av068 29542676 := L057.paid State.av068
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,256,26672,26688,26560,26624,65,66⟩ State.av066 27887582 := PieceTen.fee F068.valid n0192
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,256,13336,13344,13248,13312,65,66⟩ State.av066 27887582 := PieceTen.cutY 2 (by decide) 26560 n0185 n0191
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,256,13336,13344,13248,13312,65,66⟩ State.av054 27469512 := PieceTen.fee F066.valid n0184
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,128,13336,13344,13248,13312,32,33⟩ State.av054 27469512 := PieceTen.cutT 2 (by decide) 65 n0151 n0183
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,13336,13344,13248,13312,32,33⟩ State.av047 27175352 := PieceTen.fee F054.valid n0150
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,128,6664,6672,6624,6656,32,33⟩ State.av047 27175352 := PieceTen.cutX 2 (by decide) 13336 n0130 n0149
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,128,6664,6672,6624,6656,32,33⟩ State.av043 25057930 := PieceTen.fee F047.valid n0129
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,3312,3328,32,33⟩ State.av043 25057930 := PieceTen.cutX 2 (by decide) 6664 n0120 n0128
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,3312,3328,32,33⟩ State.av042 22303734 := PieceTen.fee F043.valid n0119
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6664,6624,6656,66,67⟩ State.av070 24017676 := L058.paid State.av070
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6664,6624,6656,66,67⟩ State.av069 23511758 := PieceTen.fee F070.valid n0197
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6664,6624,6656,67,68⟩ State.av069 23511758 := L059.paid State.av069
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6664,6624,6656,33,34⟩ State.av069 23511758 := PieceTen.cutT 2 (by decide) 67 n0196 n0198
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13248,13280,66,67⟩ State.av072 26923120 := L060.paid State.av072
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,512,13328,13344,13280,13312,132,133⟩ State.av074 27767578 := L061.paid State.av074
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,512,13328,13344,13280,13312,132,133⟩ State.av073 27349508 := PieceTen.fee F074.valid n0207
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,512,13328,13344,13280,13312,133,134⟩ State.av073 27349508 := L062.paid State.av073
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13280,13312,66,67⟩ State.av073 27349508 := PieceTen.cutT 2 (by decide) 133 n0206 n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13280,13312,66,67⟩ State.av072 26923120 := PieceTen.fee F073.valid n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,256,6664,6672,6624,6656,66,67⟩ State.av072 26923120 := PieceTen.cutY 2 (by decide) 13280 n0203 n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,256,6664,6672,6624,6656,66,67⟩ State.av071 25668750 := PieceTen.fee F072.valid n0202
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,256,6664,6672,6624,6656,67,68⟩ State.av075 26356584 := L063.paid State.av075
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,256,6664,6672,6624,6656,67,68⟩ State.av071 25668750 := PieceTen.fee F075.valid n0210
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,128,6664,6672,6624,6656,33,34⟩ State.av071 25668750 := PieceTen.cutT 2 (by decide) 67 n0201 n0209
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,128,6664,6672,6624,6656,33,34⟩ State.av069 23511758 := PieceTen.fee F071.valid n0200
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,3312,3328,33,34⟩ State.av069 23511758 := PieceTen.cutX 2 (by decide) 6664 n0195 n0199
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,3312,3328,33,34⟩ State.av042 22303734 := PieceTen.fee F069.valid n0194
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,3312,3328,16,17⟩ State.av042 22303734 := PieceTen.cutT 2 (by decide) 33 n0118 n0193
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,3312,3328,16,17⟩ State.av041 20794512 := PieceTen.fee F042.valid n0117
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10240,512,26688,26720,26496,26528,128,129⟩ State.av080 29674274 := L064.paid State.av080
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10240,512,26688,26720,26496,26528,128,129⟩ State.av079 28741968 := PieceTen.fee F080.valid n0222
theorem n0224 : PieceTen.Good Runs10.All.table ⟨10240,512,26688,26720,26496,26528,129,130⟩ State.av081 29248516 := L065.paid State.av081
theorem n0223 : PieceTen.Good Runs10.All.table ⟨10240,512,26688,26720,26496,26528,129,130⟩ State.av079 28741968 := PieceTen.fee F081.valid n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,26496,26528,64,65⟩ State.av079 28741968 := PieceTen.cutT 2 (by decide) 129 n0221 n0223
theorem n0227 : PieceTen.Good Runs10.All.table ⟨20480,256,53376,53440,53056,53088,64,65⟩ State.av082 30667198 := L066.paid State.av082
theorem n0229 : PieceTen.Good Runs10.All.table ⟨20480,256,53376,53440,53088,53120,64,65⟩ State.av083 31366238 := L067.paid State.av083
theorem n0228 : PieceTen.Good Runs10.All.table ⟨20480,256,53376,53440,53088,53120,64,65⟩ State.av082 30667198 := PieceTen.fee F083.valid n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,26528,26560,64,65⟩ State.av082 30667198 := PieceTen.cutY 2 (by decide) 53088 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,26528,26560,64,65⟩ State.av079 28741968 := PieceTen.fee F082.valid n0226
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,13248,13280,64,65⟩ State.av079 28741968 := PieceTen.cutY 2 (by decide) 26528 n0220 n0225
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,13280,13312,64,65⟩ State.av084 31660398 := L068.paid State.av084
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,13280,13312,64,65⟩ State.av079 28741968 := PieceTen.fee F084.valid n0231
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6680,6624,6656,64,65⟩ State.av079 28741968 := PieceTen.cutY 2 (by decide) 13280 n0219 n0230
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6680,6624,6656,64,65⟩ State.av078 27807422 := PieceTen.fee F079.valid n0218
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40960,256,106752,106784,105984,106112,65,66⟩ State.av085 28822128 := L069.paid State.av085
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40960,256,106784,106880,105984,106112,65,66⟩ State.av086 29248516 := L070.paid State.av086
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40960,256,106784,106880,105984,106112,65,66⟩ State.av085 28822128 := PieceTen.fee F086.valid n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,26496,26528,65,66⟩ State.av085 28822128 := PieceTen.cutX 4 (by decide) 106784 n0236 n0237
theorem n0243 : PieceTen.Good Runs10.All.table ⟨20480,512,53376,53440,53056,53088,130,131⟩ State.av088 30320970 := L071.paid State.av088
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20480,512,53376,53440,53056,53088,130,131⟩ State.av087 29815052 := PieceTen.fee F088.valid n0243
theorem n0244 : PieceTen.Good Runs10.All.table ⟨20480,512,53376,53440,53056,53088,131,132⟩ State.av087 29815052 := L072.paid State.av087
theorem n0241 : PieceTen.Good Runs10.All.table ⟨20480,256,53376,53440,53056,53088,65,66⟩ State.av087 29815052 := PieceTen.cutT 2 (by decide) 131 n0242 n0244
theorem n0250 : PieceTen.Good Runs10.All.table ⟨20480,1024,53376,53440,53088,53120,260,261⟩ State.av091 31446398 := L073.paid State.av091
theorem n0249 : PieceTen.Good Runs10.All.table ⟨20480,1024,53376,53440,53088,53120,260,261⟩ State.av090 30747358 := PieceTen.fee F091.valid n0250
theorem n0251 : PieceTen.Good Runs10.All.table ⟨20480,1024,53376,53440,53088,53120,261,262⟩ State.av090 30747358 := L074.paid State.av090
theorem n0248 : PieceTen.Good Runs10.All.table ⟨20480,512,53376,53440,53088,53120,130,131⟩ State.av090 30747358 := PieceTen.cutT 2 (by decide) 261 n0249 n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨20480,512,53376,53440,53088,53120,130,131⟩ State.av089 30241440 := PieceTen.fee F090.valid n0248
theorem n0253 : PieceTen.Good Runs10.All.table ⟨20480,512,53376,53440,53088,53120,131,132⟩ State.av092 30747358 := L075.paid State.av092
theorem n0252 : PieceTen.Good Runs10.All.table ⟨20480,512,53376,53440,53088,53120,131,132⟩ State.av089 30241440 := PieceTen.fee F092.valid n0253
theorem n0246 : PieceTen.Good Runs10.All.table ⟨20480,256,53376,53440,53088,53120,65,66⟩ State.av089 30241440 := PieceTen.cutT 2 (by decide) 131 n0247 n0252
theorem n0245 : PieceTen.Good Runs10.All.table ⟨20480,256,53376,53440,53088,53120,65,66⟩ State.av087 29815052 := PieceTen.fee F089.valid n0246
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,26528,26560,65,66⟩ State.av087 29815052 := PieceTen.cutY 2 (by decide) 53088 n0241 n0245
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,26528,26560,65,66⟩ State.av085 28822128 := PieceTen.fee F087.valid n0240
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,13248,13280,65,66⟩ State.av085 28822128 := PieceTen.cutY 2 (by decide) 26528 n0235 n0239
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,512,26688,26704,26560,26624,130,131⟩ State.av094 31322134 := L076.paid State.av094
theorem n0259 : PieceTen.Good Runs10.All.table ⟨10240,512,26688,26704,26560,26624,131,132⟩ State.av094 31322134 := L077.paid State.av094
theorem n0257 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26704,26560,26624,65,66⟩ State.av094 31322134 := PieceTen.cutT 2 (by decide) 131 n0258 n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26704,26560,26624,65,66⟩ State.av093 30747358 := PieceTen.fee F094.valid n0257
theorem n0261 : PieceTen.Good Runs10.All.table ⟨10240,256,26704,26720,26560,26624,65,66⟩ State.av095 31446398 := L078.paid State.av095
theorem n0260 : PieceTen.Good Runs10.All.table ⟨10240,256,26704,26720,26560,26624,65,66⟩ State.av093 30747358 := PieceTen.fee F095.valid n0261
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,13280,13312,65,66⟩ State.av093 30747358 := PieceTen.cutX 2 (by decide) 26704 n0256 n0260
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,13280,13312,65,66⟩ State.av085 28822128 := PieceTen.fee F093.valid n0255
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6680,6624,6656,65,66⟩ State.av085 28822128 := PieceTen.cutY 2 (by decide) 13280 n0234 n0254
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6680,6624,6656,65,66⟩ State.av078 27807422 := PieceTen.fee F085.valid n0233
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6680,6624,6656,32,33⟩ State.av078 27807422 := PieceTen.cutT 2 (by decide) 65 n0217 n0232
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6680,6624,6656,32,33⟩ State.av077 26378360 := PieceTen.fee F078.valid n0216
theorem n0267 : PieceTen.Good Runs10.All.table ⟨10240,128,26720,26736,26496,26560,32,33⟩ State.av098 30373314 := L079.paid State.av098
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,128,26720,26736,26496,26560,32,33⟩ State.av097 29370192 := PieceTen.fee F098.valid n0267
theorem n0268 : PieceTen.Good Runs10.All.table ⟨10240,128,26736,26752,26496,26560,32,33⟩ State.av097 29370192 := L080.paid State.av097
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13248,13280,32,33⟩ State.av097 29370192 := PieceTen.cutX 2 (by decide) 26736 n0266 n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13248,13280,32,33⟩ State.av096 28944252 := PieceTen.fee F097.valid n0265
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,13280,13312,64,65⟩ State.av100 30601000 := L081.paid State.av100
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,13280,13312,64,65⟩ State.av099 30306840 := PieceTen.fee F100.valid n0272
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,13280,13312,65,66⟩ State.av101 31309962 := L082.paid State.av101
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,13280,13312,65,66⟩ State.av099 30306840 := PieceTen.fee F101.valid n0274
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13280,13312,32,33⟩ State.av099 30306840 := PieceTen.cutT 2 (by decide) 65 n0271 n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13280,13312,32,33⟩ State.av096 28944252 := PieceTen.fee F099.valid n0270
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,128,6680,6688,6624,6656,32,33⟩ State.av096 28944252 := PieceTen.cutY 2 (by decide) 13280 n0264 n0269
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,128,6680,6688,6624,6656,32,33⟩ State.av077 26378360 := PieceTen.fee F096.valid n0263
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,3312,3328,32,33⟩ State.av077 26378360 := PieceTen.cutX 2 (by decide) 6680 n0215 n0262
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,3312,3328,32,33⟩ State.av076 25281038 := PieceTen.fee F077.valid n0214
theorem n0284 : PieceTen.Good Runs10.All.table ⟨10240,1024,26688,26704,26496,26560,264,265⟩ State.av105 28382838 := L083.paid State.av105
theorem n0283 : PieceTen.Good Runs10.All.table ⟨10240,1024,26688,26704,26496,26560,264,265⟩ State.av104 27887582 := PieceTen.fee F105.valid n0284
theorem n0285 : PieceTen.Good Runs10.All.table ⟨10240,1024,26688,26704,26496,26560,265,268⟩ State.av104 27887582 := L084.paid State.av104
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26704,26496,26560,66,67⟩ State.av104 27887582 := PieceTen.cutT 4 (by decide) 265 n0283 n0285
theorem n0287 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26704,26560,26624,66,67⟩ State.av106 29674904 := L085.paid State.av106
theorem n0286 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26704,26560,26624,66,67⟩ State.av104 27887582 := PieceTen.fee F106.valid n0287
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13352,13248,13312,66,67⟩ State.av104 27887582 := PieceTen.cutY 2 (by decide) 26560 n0282 n0286
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13352,13248,13312,66,67⟩ State.av103 27175352 := PieceTen.fee F104.valid n0281
theorem n0289 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26704,26496,26560,67,68⟩ State.av103 27175352 := L086.paid State.av103
theorem n0291 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26704,26560,26624,67,68⟩ State.av107 28028128 := L087.paid State.av107
theorem n0290 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26704,26560,26624,67,68⟩ State.av103 27175352 := PieceTen.fee F107.valid n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13352,13248,13312,67,68⟩ State.av103 27175352 := PieceTen.cutY 2 (by decide) 26560 n0289 n0290
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13352,13248,13312,33,34⟩ State.av103 27175352 := PieceTen.cutT 2 (by decide) 67 n0280 n0288
theorem n0297 : PieceTen.Good Runs10.All.table ⟨20480,256,53408,53440,52992,53056,66,67⟩ State.av109 29248516 := L088.paid State.av109
theorem n0299 : PieceTen.Good Runs10.All.table ⟨20480,256,53408,53440,53056,53120,66,67⟩ State.av110 29815052 := L089.paid State.av110
theorem n0298 : PieceTen.Good Runs10.All.table ⟨20480,256,53408,53440,53056,53120,66,67⟩ State.av109 29248516 := PieceTen.fee F110.valid n0299
theorem n0296 : PieceTen.Good Runs10.All.table ⟨10240,256,26704,26720,26496,26560,66,67⟩ State.av109 29248516 := PieceTen.cutY 2 (by decide) 53056 n0297 n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10240,256,26704,26720,26496,26560,66,67⟩ State.av108 27887582 := PieceTen.fee F109.valid n0296
theorem n0300 : PieceTen.Good Runs10.All.table ⟨10240,256,26704,26720,26496,26560,67,68⟩ State.av108 27887582 := L090.paid State.av108
theorem n0294 : PieceTen.Good Runs10.All.table ⟨10240,128,26704,26720,26496,26560,33,34⟩ State.av108 27887582 := PieceTen.cutT 2 (by decide) 67 n0295 n0300
theorem n0306 : PieceTen.Good Runs10.All.table ⟨10240,512,26704,26720,26560,26624,132,133⟩ State.av113 31446398 := L091.paid State.av113
theorem n0305 : PieceTen.Good Runs10.All.table ⟨10240,512,26704,26720,26560,26624,132,133⟩ State.av112 30747358 := PieceTen.fee F113.valid n0306
theorem n0307 : PieceTen.Good Runs10.All.table ⟨10240,512,26704,26720,26560,26624,133,134⟩ State.av112 30747358 := L092.paid State.av112
theorem n0304 : PieceTen.Good Runs10.All.table ⟨10240,256,26704,26720,26560,26624,66,67⟩ State.av112 30747358 := PieceTen.cutT 2 (by decide) 133 n0305 n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨10240,256,26704,26720,26560,26624,66,67⟩ State.av111 29248516 := PieceTen.fee F112.valid n0304
theorem n0310 : PieceTen.Good Runs10.All.table ⟨10240,512,26704,26720,26560,26624,134,135⟩ State.av114 29815052 := L093.paid State.av114
theorem n0309 : PieceTen.Good Runs10.All.table ⟨10240,512,26704,26720,26560,26624,134,135⟩ State.av111 29248516 := PieceTen.fee F114.valid n0310
theorem n0311 : PieceTen.Good Runs10.All.table ⟨10240,512,26704,26720,26560,26624,135,136⟩ State.av111 29248516 := L094.paid State.av111
theorem n0308 : PieceTen.Good Runs10.All.table ⟨10240,256,26704,26720,26560,26624,67,68⟩ State.av111 29248516 := PieceTen.cutT 2 (by decide) 135 n0309 n0311
theorem n0302 : PieceTen.Good Runs10.All.table ⟨10240,128,26704,26720,26560,26624,33,34⟩ State.av111 29248516 := PieceTen.cutT 2 (by decide) 67 n0303 n0308
theorem n0301 : PieceTen.Good Runs10.All.table ⟨10240,128,26704,26720,26560,26624,33,34⟩ State.av108 27887582 := PieceTen.fee F111.valid n0302
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,128,13352,13360,13248,13312,33,34⟩ State.av108 27887582 := PieceTen.cutY 2 (by decide) 26560 n0294 n0301
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,128,13352,13360,13248,13312,33,34⟩ State.av103 27175352 := PieceTen.fee F108.valid n0293
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6680,6624,6656,33,34⟩ State.av103 27175352 := PieceTen.cutX 2 (by decide) 13352 n0279 n0292
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6680,6624,6656,33,34⟩ State.av102 27095192 := PieceTen.fee F103.valid n0278
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,13248,13280,66,67⟩ State.av116 29674274 := L095.paid State.av116
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,13248,13280,66,67⟩ State.av115 29168356 := PieceTen.fee F116.valid n0316
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,13248,13280,67,68⟩ State.av115 29168356 := L096.paid State.av115
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13248,13280,33,34⟩ State.av115 29168356 := PieceTen.cutT 2 (by decide) 67 n0315 n0317
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,13280,13312,66,67⟩ State.av118 31366238 := L097.paid State.av118
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,13280,13312,66,67⟩ State.av117 30240810 := PieceTen.fee F118.valid n0321
theorem n0324 : PieceTen.Good Runs10.All.table ⟨10240,256,26720,26752,26560,26592,67,68⟩ State.av119 30320970 := L098.paid State.av119
theorem n0326 : PieceTen.Good Runs10.All.table ⟨10240,256,26720,26752,26592,26624,67,68⟩ State.av120 31020010 := L099.paid State.av120
theorem n0325 : PieceTen.Good Runs10.All.table ⟨10240,256,26720,26752,26592,26624,67,68⟩ State.av119 30320970 := PieceTen.fee F120.valid n0326
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,13280,13312,67,68⟩ State.av119 30320970 := PieceTen.cutY 2 (by decide) 26592 n0324 n0325
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,13280,13312,67,68⟩ State.av117 30240810 := PieceTen.fee F119.valid n0323
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13280,13312,33,34⟩ State.av117 30240810 := PieceTen.cutT 2 (by decide) 67 n0320 n0322
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13280,13312,33,34⟩ State.av115 29168356 := PieceTen.fee F117.valid n0319
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,128,6680,6688,6624,6656,33,34⟩ State.av115 29168356 := PieceTen.cutY 2 (by decide) 13280 n0314 n0318
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,128,6680,6688,6624,6656,33,34⟩ State.av102 27095192 := PieceTen.fee F115.valid n0313
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,3312,3328,33,34⟩ State.av102 27095192 := PieceTen.cutX 2 (by decide) 6680 n0277 n0312
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,3312,3328,33,34⟩ State.av076 25281038 := PieceTen.fee F102.valid n0276
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,3312,3328,16,17⟩ State.av076 25281038 := PieceTen.cutT 2 (by decide) 33 n0213 n0275
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,3312,3328,16,17⟩ State.av041 20794512 := PieceTen.fee F076.valid n0212
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1656,1664,16,17⟩ State.av041 20794512 := PieceTen.cutX 2 (by decide) 3336 n0116 n0211
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1656,1664,16,17⟩ State.av013 19604024 := PieceTen.fee F041.valid n0115
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6664,6624,6656,34,35⟩ State.av122 21552536 := L100.paid State.av122
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,256,6664,6672,6624,6656,68,69⟩ State.av124 24608272 := L101.paid State.av124
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,256,6664,6672,6624,6656,68,69⟩ State.av123 23295148 := PieceTen.fee F124.valid n0336
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,256,6664,6672,6624,6656,69,70⟩ State.av123 23295148 := L102.paid State.av123
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,128,6664,6672,6624,6656,34,35⟩ State.av123 23295148 := PieceTen.cutT 2 (by decide) 69 n0335 n0337
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,128,6664,6672,6624,6656,34,35⟩ State.av122 21552536 := PieceTen.fee F123.valid n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,3312,3328,34,35⟩ State.av122 21552536 := PieceTen.cutX 2 (by decide) 6664 n0332 n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,3312,3328,34,35⟩ State.av121 21113246 := PieceTen.fee F122.valid n0331
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,3312,3328,35,36⟩ State.av121 21113246 := L103.paid State.av121
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,3312,3328,17,18⟩ State.av121 21113246 := PieceTen.cutT 2 (by decide) 35 n0330 n0338
theorem n0346 : PieceTen.Good Runs10.All.table ⟨5120,512,13344,13360,13248,13280,136,137⟩ State.av127 27175352 := L104.paid State.av127
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,512,13344,13360,13280,13312,136,137⟩ State.av128 28313970 := L105.paid State.av128
theorem n0347 : PieceTen.Good Runs10.All.table ⟨5120,512,13344,13360,13280,13312,136,137⟩ State.av127 27175352 := PieceTen.fee F128.valid n0348
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,512,6672,6680,6624,6656,136,137⟩ State.av127 27175352 := PieceTen.cutY 2 (by decide) 13280 n0346 n0347
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,512,6672,6680,6624,6656,137,140⟩ State.av127 27175352 := L106.paid State.av127
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6680,6624,6656,34,35⟩ State.av127 27175352 := PieceTen.cutT 4 (by decide) 137 n0345 n0349
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6680,6624,6656,34,35⟩ State.av126 26790260 := PieceTen.fee F127.valid n0344
theorem n0354 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,13248,13280,68,69⟩ State.av130 28019810 := L107.paid State.av130
theorem n0353 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,13248,13280,68,69⟩ State.av129 27634718 := PieceTen.fee F130.valid n0354
theorem n0355 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,13248,13280,69,70⟩ State.av129 27634718 := L108.paid State.av129
theorem n0352 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13248,13280,34,35⟩ State.av129 27634718 := PieceTen.cutT 2 (by decide) 69 n0353 n0355
theorem n0360 : PieceTen.Good Runs10.All.table ⟨10240,256,26720,26752,26560,26592,68,69⟩ State.av132 29754434 := L109.paid State.av132
theorem n0363 : PieceTen.Good Runs10.All.table ⟨20480,256,53440,53472,53184,53248,68,69⟩ State.av133 30320970 := L110.paid State.av133
theorem n0365 : PieceTen.Good Runs10.All.table ⟨20480,256,53472,53504,53184,53248,68,69⟩ State.av134 31020010 := L111.paid State.av134
theorem n0364 : PieceTen.Good Runs10.All.table ⟨20480,256,53472,53504,53184,53248,68,69⟩ State.av133 30320970 := PieceTen.fee F134.valid n0365
theorem n0362 : PieceTen.Good Runs10.All.table ⟨10240,256,26720,26752,26592,26624,68,69⟩ State.av133 30320970 := PieceTen.cutX 2 (by decide) 53472 n0363 n0364
theorem n0361 : PieceTen.Good Runs10.All.table ⟨10240,256,26720,26752,26592,26624,68,69⟩ State.av132 29754434 := PieceTen.fee F133.valid n0362
theorem n0359 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,13280,13312,68,69⟩ State.av132 29754434 := PieceTen.cutY 2 (by decide) 26592 n0360 n0361
theorem n0358 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,13280,13312,68,69⟩ State.av131 28313970 := PieceTen.fee F132.valid n0359
theorem n0367 : PieceTen.Good Runs10.All.table ⟨10240,256,26720,26736,26560,26624,69,70⟩ State.av131 28313970 := L112.paid State.av131
theorem n0369 : PieceTen.Good Runs10.All.table ⟨10240,256,26736,26752,26560,26624,69,70⟩ State.av135 29881680 := L113.paid State.av135
theorem n0368 : PieceTen.Good Runs10.All.table ⟨10240,256,26736,26752,26560,26624,69,70⟩ State.av131 28313970 := PieceTen.fee F135.valid n0369
theorem n0366 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,13280,13312,69,70⟩ State.av131 28313970 := PieceTen.cutX 2 (by decide) 26736 n0367 n0368
theorem n0357 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13280,13312,34,35⟩ State.av131 28313970 := PieceTen.cutT 2 (by decide) 69 n0358 n0366
theorem n0356 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13280,13312,34,35⟩ State.av129 27634718 := PieceTen.fee F131.valid n0357
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,128,6680,6688,6624,6656,34,35⟩ State.av129 27634718 := PieceTen.cutY 2 (by decide) 13280 n0352 n0356
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,128,6680,6688,6624,6656,34,35⟩ State.av126 26790260 := PieceTen.fee F129.valid n0351
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,3312,3328,34,35⟩ State.av126 26790260 := PieceTen.cutX 2 (by decide) 6680 n0343 n0350
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,3312,3328,34,35⟩ State.av125 23126666 := PieceTen.fee F126.valid n0342
theorem n0373 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6680,6624,6656,70,71⟩ State.av136 23737486 := L114.paid State.av136
theorem n0374 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6680,6624,6656,71,72⟩ State.av136 23737486 := L115.paid State.av136
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6680,6624,6656,35,36⟩ State.av136 23737486 := PieceTen.cutT 2 (by decide) 71 n0373 n0374
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,256,6680,6688,6624,6656,70,71⟩ State.av138 27216648 := L116.paid State.av138
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,256,6680,6688,6624,6656,70,71⟩ State.av137 26790260 := PieceTen.fee F138.valid n0378
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,256,6680,6688,6624,6656,71,72⟩ State.av137 26790260 := L117.paid State.av137
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,128,6680,6688,6624,6656,35,36⟩ State.av137 26790260 := PieceTen.cutT 2 (by decide) 71 n0377 n0379
theorem n0375 : PieceTen.Good Runs10.All.table ⟨2560,128,6680,6688,6624,6656,35,36⟩ State.av136 23737486 := PieceTen.fee F137.valid n0376
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,3312,3328,35,36⟩ State.av136 23737486 := PieceTen.cutX 2 (by decide) 6680 n0372 n0375
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,3312,3328,35,36⟩ State.av125 23126666 := PieceTen.fee F136.valid n0371
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,3312,3328,17,18⟩ State.av125 23126666 := PieceTen.cutT 2 (by decide) 35 n0341 n0370
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,3312,3328,17,18⟩ State.av121 21113246 := PieceTen.fee F125.valid n0340
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1656,1664,17,18⟩ State.av121 21113246 := PieceTen.cutX 2 (by decide) 3336 n0329 n0339
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1656,1664,17,18⟩ State.av013 19604024 := PieceTen.fee F121.valid n0328
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,1656,1664,8,9⟩ State.av013 19604024 := PieceTen.cutT 2 (by decide) 17 n0114 n0327
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,824,832,8,9⟩ State.av013 19604024 := PieceTen.cutY 2 (by decide) 1656 n0037 n0113
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,824,832,8,9⟩ State.av012 18021394 := PieceTen.fee F013.valid n0036
theorem n0387 : PieceTen.Good Runs10.All.table ⟨2560,64,6688,6704,6592,6608,16,17⟩ State.av141 24880470 := L118.paid State.av141
theorem n0390 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6704,6608,6624,32,33⟩ State.av142 25815016 := L119.paid State.av142
theorem n0392 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6704,6608,6624,33,34⟩ State.av143 26367884 := L120.paid State.av143
theorem n0391 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6704,6608,6624,33,34⟩ State.av142 25815016 := PieceTen.fee F143.valid n0392
theorem n0389 : PieceTen.Good Runs10.All.table ⟨2560,64,6688,6704,6608,6624,16,17⟩ State.av142 25815016 := PieceTen.cutT 2 (by decide) 33 n0390 n0391
theorem n0388 : PieceTen.Good Runs10.All.table ⟨2560,64,6688,6704,6608,6624,16,17⟩ State.av141 24880470 := PieceTen.fee F142.valid n0389
theorem n0386 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3352,3296,3312,16,17⟩ State.av141 24880470 := PieceTen.cutY 2 (by decide) 6608 n0387 n0388
theorem n0399 : PieceTen.Good Runs10.All.table ⟨5120,128,13376,13392,13248,13280,32,33⟩ State.av146 28368894 := L121.paid State.av146
theorem n0398 : PieceTen.Good Runs10.All.table ⟨5120,128,13376,13392,13248,13280,32,33⟩ State.av145 27816026 := PieceTen.fee F146.valid n0399
theorem n0400 : PieceTen.Good Runs10.All.table ⟨5120,128,13392,13408,13248,13280,32,33⟩ State.av145 27816026 := L122.paid State.av145
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6704,6624,6640,32,33⟩ State.av145 27816026 := PieceTen.cutX 2 (by decide) 13392 n0398 n0400
theorem n0396 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6704,6624,6640,32,33⟩ State.av144 26747322 := PieceTen.fee F145.valid n0397
theorem n0402 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6704,6624,6640,33,34⟩ State.av147 27999230 := L123.paid State.av147
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6704,6624,6640,33,34⟩ State.av144 26747322 := PieceTen.fee F147.valid n0402
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,64,6688,6704,6624,6640,16,17⟩ State.av144 26747322 := PieceTen.cutT 2 (by decide) 33 n0396 n0401
theorem n0408 : PieceTen.Good Runs10.All.table ⟨5120,256,13376,13392,13280,13312,64,65⟩ State.av149 28767654 := L124.paid State.av149
theorem n0410 : PieceTen.Good Runs10.All.table ⟨5120,256,13376,13392,13280,13312,65,66⟩ State.av150 29746910 := L125.paid State.av150
theorem n0409 : PieceTen.Good Runs10.All.table ⟨5120,256,13376,13392,13280,13312,65,66⟩ State.av149 28767654 := PieceTen.fee F150.valid n0410
theorem n0407 : PieceTen.Good Runs10.All.table ⟨5120,128,13376,13392,13280,13312,32,33⟩ State.av149 28767654 := PieceTen.cutT 2 (by decide) 65 n0408 n0409
theorem n0406 : PieceTen.Good Runs10.All.table ⟨5120,128,13376,13392,13280,13312,32,33⟩ State.av148 28397990 := PieceTen.fee F149.valid n0407
theorem n0414 : PieceTen.Good Runs10.All.table ⟨10240,128,26752,26768,26560,26624,33,34⟩ State.av152 30883574 := L126.paid State.av152
theorem n0413 : PieceTen.Good Runs10.All.table ⟨10240,128,26752,26768,26560,26624,33,34⟩ State.av151 29880452 := PieceTen.fee F152.valid n0414
theorem n0416 : PieceTen.Good Runs10.All.table ⟨10240,256,26768,26784,26560,26624,66,67⟩ State.av151 29880452 := L127.paid State.av151
theorem n0417 : PieceTen.Good Runs10.All.table ⟨10240,256,26768,26784,26560,26624,67,68⟩ State.av151 29880452 := L128.paid State.av151
theorem n0415 : PieceTen.Good Runs10.All.table ⟨10240,128,26768,26784,26560,26624,33,34⟩ State.av151 29880452 := PieceTen.cutT 2 (by decide) 67 n0416 n0417
theorem n0412 : PieceTen.Good Runs10.All.table ⟨5120,128,13376,13392,13280,13312,33,34⟩ State.av151 29880452 := PieceTen.cutX 2 (by decide) 26768 n0413 n0415
theorem n0411 : PieceTen.Good Runs10.All.table ⟨5120,128,13376,13392,13280,13312,33,34⟩ State.av148 28397990 := PieceTen.fee F151.valid n0412
theorem n0405 : PieceTen.Good Runs10.All.table ⟨5120,64,13376,13392,13280,13312,16,17⟩ State.av148 28397990 := PieceTen.cutT 2 (by decide) 33 n0406 n0411
theorem n0420 : PieceTen.Good Runs10.All.table ⟨5120,512,13392,13408,13280,13312,128,135⟩ State.av153 28767654 := L129.paid State.av153
theorem n0421 : PieceTen.Good Runs10.All.table ⟨5120,512,13392,13408,13280,13312,135,136⟩ State.av153 28767654 := L130.paid State.av153
theorem n0419 : PieceTen.Good Runs10.All.table ⟨5120,64,13392,13408,13280,13312,16,17⟩ State.av153 28767654 := PieceTen.cutT 8 (by decide) 135 n0420 n0421
theorem n0418 : PieceTen.Good Runs10.All.table ⟨5120,64,13392,13408,13280,13312,16,17⟩ State.av148 28397990 := PieceTen.fee F153.valid n0419
theorem n0404 : PieceTen.Good Runs10.All.table ⟨2560,64,6688,6704,6640,6656,16,17⟩ State.av148 28397990 := PieceTen.cutX 2 (by decide) 13392 n0405 n0418
theorem n0403 : PieceTen.Good Runs10.All.table ⟨2560,64,6688,6704,6640,6656,16,17⟩ State.av144 26747322 := PieceTen.fee F148.valid n0404
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3352,3312,3328,16,17⟩ State.av144 26747322 := PieceTen.cutY 2 (by decide) 6640 n0395 n0403
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3352,3312,3328,16,17⟩ State.av141 24880470 := PieceTen.fee F144.valid n0394
theorem n0385 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1676,1648,1664,16,17⟩ State.av141 24880470 := PieceTen.cutY 2 (by decide) 3312 n0386 n0393
theorem n0384 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1676,1648,1664,16,17⟩ State.av140 24410638 := PieceTen.fee F141.valid n0385
theorem n0423 : PieceTen.Good Runs10.All.table ⟨640,64,1676,1680,1648,1664,16,17⟩ State.av154 26110852 := L131.paid State.av154
theorem n0422 : PieceTen.Good Runs10.All.table ⟨640,64,1676,1680,1648,1664,16,17⟩ State.av140 24410638 := PieceTen.fee F154.valid n0423
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,64,836,840,824,832,16,17⟩ State.av140 24410638 := PieceTen.cutX 2 (by decide) 1676 n0384 n0422
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,64,836,840,824,832,16,17⟩ State.av139 20645634 := PieceTen.fee F140.valid n0383
theorem n0431 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3352,3296,3312,34,35⟩ State.av158 26710100 := L132.paid State.av158
theorem n0430 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3352,3296,3312,34,35⟩ State.av157 26022266 := PieceTen.fee F158.valid n0431
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3352,3296,3312,35,36⟩ State.av159 26710100 := L133.paid State.av159
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3352,3296,3312,35,36⟩ State.av157 26022266 := PieceTen.fee F159.valid n0433
theorem n0429 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3352,3296,3312,17,18⟩ State.av157 26022266 := PieceTen.cutT 2 (by decide) 35 n0430 n0432
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3352,3296,3312,17,18⟩ State.av156 24593204 := PieceTen.fee F157.valid n0429
theorem n0438 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6704,6624,6640,34,35⟩ State.av161 27565960 := L134.paid State.av161
theorem n0444 : PieceTen.Good Runs10.All.table ⟨5120,256,13376,13392,13280,13312,68,69⟩ State.av164 30645690 := L135.paid State.av164
theorem n0443 : PieceTen.Good Runs10.All.table ⟨5120,256,13376,13392,13280,13312,68,69⟩ State.av163 29946650 := PieceTen.fee F164.valid n0444
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,256,13376,13392,13280,13312,69,70⟩ State.av163 29946650 := L136.paid State.av163
theorem n0442 : PieceTen.Good Runs10.All.table ⟨5120,128,13376,13392,13280,13312,34,35⟩ State.av163 29946650 := PieceTen.cutT 2 (by decide) 69 n0443 n0445
theorem n0441 : PieceTen.Good Runs10.All.table ⟨5120,128,13376,13392,13280,13312,34,35⟩ State.av162 28517588 := PieceTen.fee F163.valid n0442
theorem n0447 : PieceTen.Good Runs10.All.table ⟨5120,128,13392,13408,13280,13312,34,35⟩ State.av165 29216628 := L137.paid State.av165
theorem n0446 : PieceTen.Good Runs10.All.table ⟨5120,128,13392,13408,13280,13312,34,35⟩ State.av162 28517588 := PieceTen.fee F165.valid n0447
theorem n0440 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6704,6640,6656,34,35⟩ State.av162 28517588 := PieceTen.cutX 2 (by decide) 13392 n0441 n0446
theorem n0439 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6704,6640,6656,34,35⟩ State.av161 27565960 := PieceTen.fee F162.valid n0440
theorem n0437 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3352,3312,3328,34,35⟩ State.av161 27565960 := PieceTen.cutY 2 (by decide) 6640 n0438 n0439
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3352,3312,3328,34,35⟩ State.av160 26125496 := PieceTen.fee F161.valid n0437
theorem n0450 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6704,6624,6640,35,36⟩ State.av166 27554558 := L138.paid State.av166
theorem n0454 : PieceTen.Good Runs10.All.table ⟨2560,256,6688,6704,6640,6656,70,71⟩ State.av168 29801520 := L139.paid State.av168
theorem n0453 : PieceTen.Good Runs10.All.table ⟨2560,256,6688,6704,6640,6656,70,71⟩ State.av167 28233810 := PieceTen.fee F168.valid n0454
theorem n0456 : PieceTen.Good Runs10.All.table ⟨2560,256,6688,6704,6640,6656,71,72⟩ State.av169 28739728 := L140.paid State.av169
theorem n0455 : PieceTen.Good Runs10.All.table ⟨2560,256,6688,6704,6640,6656,71,72⟩ State.av167 28233810 := PieceTen.fee F169.valid n0456
theorem n0452 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6704,6640,6656,35,36⟩ State.av167 28233810 := PieceTen.cutT 2 (by decide) 71 n0453 n0455
theorem n0451 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6704,6640,6656,35,36⟩ State.av166 27554558 := PieceTen.fee F167.valid n0452
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3352,3312,3328,35,36⟩ State.av166 27554558 := PieceTen.cutY 2 (by decide) 6640 n0450 n0451
theorem n0448 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3352,3312,3328,35,36⟩ State.av160 26125496 := PieceTen.fee F166.valid n0449
theorem n0435 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3352,3312,3328,17,18⟩ State.av160 26125496 := PieceTen.cutT 2 (by decide) 35 n0436 n0448
theorem n0434 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3352,3312,3328,17,18⟩ State.av156 24593204 := PieceTen.fee F160.valid n0435
theorem n0427 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1676,1648,1664,17,18⟩ State.av156 24593204 := PieceTen.cutY 2 (by decide) 3312 n0428 n0434
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1676,1648,1664,17,18⟩ State.av155 23480406 := PieceTen.fee F156.valid n0427
theorem n0460 : PieceTen.Good Runs10.All.table ⟨640,128,1676,1680,1648,1664,34,35⟩ State.av171 27007072 := L141.paid State.av171
theorem n0459 : PieceTen.Good Runs10.All.table ⟨640,128,1676,1680,1648,1664,34,35⟩ State.av170 25306858 := PieceTen.fee F171.valid n0460
theorem n0464 : PieceTen.Good Runs10.All.table ⟨1280,128,3352,3356,3296,3328,35,36⟩ State.av173 26867962 := L142.paid State.av173
theorem n0463 : PieceTen.Good Runs10.All.table ⟨1280,128,3352,3356,3296,3328,35,36⟩ State.av172 26308032 := PieceTen.fee F173.valid n0464
theorem n0465 : PieceTen.Good Runs10.All.table ⟨1280,128,3356,3360,3296,3328,35,36⟩ State.av172 26308032 := L143.paid State.av172
theorem n0462 : PieceTen.Good Runs10.All.table ⟨640,128,1676,1680,1648,1664,35,36⟩ State.av172 26308032 := PieceTen.cutX 2 (by decide) 3356 n0463 n0465
theorem n0461 : PieceTen.Good Runs10.All.table ⟨640,128,1676,1680,1648,1664,35,36⟩ State.av170 25306858 := PieceTen.fee F172.valid n0462
theorem n0458 : PieceTen.Good Runs10.All.table ⟨640,64,1676,1680,1648,1664,17,18⟩ State.av170 25306858 := PieceTen.cutT 2 (by decide) 35 n0459 n0461
theorem n0457 : PieceTen.Good Runs10.All.table ⟨640,64,1676,1680,1648,1664,17,18⟩ State.av155 23480406 := PieceTen.fee F170.valid n0458
theorem n0425 : PieceTen.Good Runs10.All.table ⟨320,64,836,840,824,832,17,18⟩ State.av155 23480406 := PieceTen.cutX 2 (by decide) 1676 n0426 n0457
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,64,836,840,824,832,17,18⟩ State.av139 20645634 := PieceTen.fee F155.valid n0425
theorem n0381 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,824,832,8,9⟩ State.av139 20645634 := PieceTen.cutT 2 (by decide) 17 n0382 n0424
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,824,832,8,9⟩ State.av012 18021394 := PieceTen.fee F139.valid n0381
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,412,416,8,9⟩ State.av012 18021394 := PieceTen.cutX 2 (by decide) 836 n0035 n0380
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,412,416,8,9⟩ State.av011 16444778 := PieceTen.fee F012.valid n0034
theorem n0473 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3340,3296,3328,72,73⟩ State.av176 21033086 := L144.paid State.av176
theorem n0475 : PieceTen.Good Runs10.All.table ⟨1280,256,3340,3344,3296,3328,72,73⟩ State.av177 22886358 := L145.paid State.av177
theorem n0474 : PieceTen.Good Runs10.All.table ⟨1280,256,3340,3344,3296,3328,72,73⟩ State.av176 21033086 := PieceTen.fee F177.valid n0475
theorem n0472 : PieceTen.Good Runs10.All.table ⟨320,256,832,836,824,832,72,73⟩ State.av176 21033086 := PieceTen.cutX 4 (by decide) 3340 n0473 n0474
theorem n0476 : PieceTen.Good Runs10.All.table ⟨320,256,832,836,824,832,73,74⟩ State.av176 21033086 := L146.paid State.av176
theorem n0471 : PieceTen.Good Runs10.All.table ⟨320,128,832,836,824,832,36,37⟩ State.av176 21033086 := PieceTen.cutT 2 (by decide) 73 n0472 n0476
theorem n0470 : PieceTen.Good Runs10.All.table ⟨320,128,832,836,824,832,36,37⟩ State.av175 19783370 := PieceTen.fee F176.valid n0471
theorem n0477 : PieceTen.Good Runs10.All.table ⟨320,128,832,836,824,832,37,40⟩ State.av175 19783370 := L147.paid State.av175
theorem n0469 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,824,832,9,10⟩ State.av175 19783370 := PieceTen.cutT 4 (by decide) 37 n0470 n0477
theorem n0468 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,824,832,9,10⟩ State.av174 18354308 := PieceTen.fee F175.valid n0469
theorem n0487 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6696,6592,6624,36,37⟩ State.av181 24300244 := L148.paid State.av181
theorem n0489 : PieceTen.Good Runs10.All.table ⟨2560,128,6696,6704,6592,6624,36,37⟩ State.av182 26060532 := L149.paid State.av182
theorem n0488 : PieceTen.Good Runs10.All.table ⟨2560,128,6696,6704,6592,6624,36,37⟩ State.av181 24300244 := PieceTen.fee F182.valid n0489
theorem n0486 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3352,3296,3312,36,37⟩ State.av181 24300244 := PieceTen.cutX 2 (by decide) 6696 n0487 n0488
theorem n0492 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6696,6624,6656,36,37⟩ State.av183 27077102 := L150.paid State.av183
theorem n0494 : PieceTen.Good Runs10.All.table ⟨2560,128,6696,6704,6624,6656,36,37⟩ State.av184 27495172 := L151.paid State.av184
theorem n0493 : PieceTen.Good Runs10.All.table ⟨2560,128,6696,6704,6624,6656,36,37⟩ State.av183 27077102 := PieceTen.fee F184.valid n0494
theorem n0491 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3352,3312,3328,36,37⟩ State.av183 27077102 := PieceTen.cutX 2 (by decide) 6696 n0492 n0493
theorem n0490 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3352,3312,3328,36,37⟩ State.av181 24300244 := PieceTen.fee F183.valid n0491
theorem n0485 : PieceTen.Good Runs10.All.table ⟨640,128,1672,1676,1648,1664,36,37⟩ State.av181 24300244 := PieceTen.cutY 2 (by decide) 3312 n0486 n0490
theorem n0484 : PieceTen.Good Runs10.All.table ⟨640,128,1672,1676,1648,1664,36,37⟩ State.av180 21752992 := PieceTen.fee F181.valid n0485
theorem n0497 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3348,3296,3328,37,38⟩ State.av185 23166974 := L152.paid State.av185
theorem n0501 : PieceTen.Good Runs10.All.table ⟨1280,256,3348,3352,3296,3328,74,75⟩ State.av187 25624930 := L153.paid State.av187
theorem n0500 : PieceTen.Good Runs10.All.table ⟨1280,256,3348,3352,3296,3328,74,75⟩ State.av186 24552476 := PieceTen.fee F187.valid n0501
theorem n0502 : PieceTen.Good Runs10.All.table ⟨1280,256,3348,3352,3296,3328,75,76⟩ State.av186 24552476 := L154.paid State.av186
theorem n0499 : PieceTen.Good Runs10.All.table ⟨1280,128,3348,3352,3296,3328,37,38⟩ State.av186 24552476 := PieceTen.cutT 2 (by decide) 75 n0500 n0502
theorem n0498 : PieceTen.Good Runs10.All.table ⟨1280,128,3348,3352,3296,3328,37,38⟩ State.av185 23166974 := PieceTen.fee F186.valid n0499
theorem n0496 : PieceTen.Good Runs10.All.table ⟨640,128,1672,1676,1648,1664,37,38⟩ State.av185 23166974 := PieceTen.cutX 2 (by decide) 3348 n0497 n0498
theorem n0495 : PieceTen.Good Runs10.All.table ⟨640,128,1672,1676,1648,1664,37,38⟩ State.av180 21752992 := PieceTen.fee F185.valid n0496
theorem n0483 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1676,1648,1664,18,19⟩ State.av180 21752992 := PieceTen.cutT 2 (by decide) 37 n0484 n0495
theorem n0482 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1676,1648,1664,18,19⟩ State.av179 20323930 := PieceTen.fee F180.valid n0483
theorem n0507 : PieceTen.Good Runs10.All.table ⟨1280,128,3352,3356,3296,3328,36,37⟩ State.av189 26739152 := L155.paid State.av189
theorem n0508 : PieceTen.Good Runs10.All.table ⟨1280,128,3352,3356,3296,3328,37,38⟩ State.av189 26739152 := L156.paid State.av189
theorem n0506 : PieceTen.Good Runs10.All.table ⟨1280,64,3352,3356,3296,3328,18,19⟩ State.av189 26739152 := PieceTen.cutT 2 (by decide) 37 n0507 n0508
theorem n0505 : PieceTen.Good Runs10.All.table ⟨1280,64,3352,3356,3296,3328,18,19⟩ State.av188 25310090 := PieceTen.fee F189.valid n0506
theorem n0510 : PieceTen.Good Runs10.All.table ⟨1280,64,3356,3360,3296,3328,18,19⟩ State.av190 25728160 := L157.paid State.av190
theorem n0509 : PieceTen.Good Runs10.All.table ⟨1280,64,3356,3360,3296,3328,18,19⟩ State.av188 25310090 := PieceTen.fee F190.valid n0510
theorem n0504 : PieceTen.Good Runs10.All.table ⟨640,64,1676,1680,1648,1664,18,19⟩ State.av188 25310090 := PieceTen.cutX 2 (by decide) 3356 n0505 n0509
theorem n0503 : PieceTen.Good Runs10.All.table ⟨640,64,1676,1680,1648,1664,18,19⟩ State.av179 20323930 := PieceTen.fee F188.valid n0504
theorem n0481 : PieceTen.Good Runs10.All.table ⟨320,64,836,840,824,832,18,19⟩ State.av179 20323930 := PieceTen.cutX 2 (by decide) 1676 n0482 n0503
theorem n0480 : PieceTen.Good Runs10.All.table ⟨320,64,836,840,824,832,18,19⟩ State.av178 19604024 := PieceTen.fee F179.valid n0481
theorem n0517 : PieceTen.Good Runs10.All.table ⟨640,512,1672,1676,1648,1664,152,153⟩ State.av193 22443972 := L158.paid State.av193
theorem n0516 : PieceTen.Good Runs10.All.table ⟨640,512,1672,1676,1648,1664,152,153⟩ State.av192 21833152 := PieceTen.fee F193.valid n0517
theorem n0518 : PieceTen.Good Runs10.All.table ⟨640,512,1672,1676,1648,1664,153,154⟩ State.av192 21833152 := L159.paid State.av192
theorem n0515 : PieceTen.Good Runs10.All.table ⟨640,256,1672,1676,1648,1664,76,77⟩ State.av192 21833152 := PieceTen.cutT 2 (by decide) 153 n0516 n0518
theorem n0514 : PieceTen.Good Runs10.All.table ⟨640,256,1672,1676,1648,1664,76,77⟩ State.av191 21393862 := PieceTen.fee F192.valid n0515
theorem n0519 : PieceTen.Good Runs10.All.table ⟨640,256,1672,1676,1648,1664,77,80⟩ State.av191 21393862 := L160.paid State.av191
theorem n0513 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1676,1648,1664,19,20⟩ State.av191 21393862 := PieceTen.cutT 4 (by decide) 77 n0514 n0519
theorem n0524 : PieceTen.Good Runs10.All.table ⟨1280,128,3352,3360,3296,3312,38,39⟩ State.av195 24375826 := L161.paid State.av195
theorem n0523 : PieceTen.Good Runs10.All.table ⟨1280,128,3352,3360,3296,3312,38,39⟩ State.av194 23673522 := PieceTen.fee F195.valid n0524
theorem n0525 : PieceTen.Good Runs10.All.table ⟨1280,128,3352,3360,3296,3312,39,40⟩ State.av194 23673522 := L162.paid State.av194
theorem n0522 : PieceTen.Good Runs10.All.table ⟨1280,64,3352,3360,3296,3312,19,20⟩ State.av194 23673522 := PieceTen.cutT 2 (by decide) 39 n0523 n0525
theorem n0527 : PieceTen.Good Runs10.All.table ⟨1280,64,3352,3360,3312,3328,19,20⟩ State.av196 25722022 := L163.paid State.av196
theorem n0526 : PieceTen.Good Runs10.All.table ⟨1280,64,3352,3360,3312,3328,19,20⟩ State.av194 23673522 := PieceTen.fee F196.valid n0527
theorem n0521 : PieceTen.Good Runs10.All.table ⟨640,64,1676,1680,1648,1664,19,20⟩ State.av194 23673522 := PieceTen.cutY 2 (by decide) 3312 n0522 n0526
theorem n0520 : PieceTen.Good Runs10.All.table ⟨640,64,1676,1680,1648,1664,19,20⟩ State.av191 21393862 := PieceTen.fee F194.valid n0521
theorem n0512 : PieceTen.Good Runs10.All.table ⟨320,64,836,840,824,832,19,20⟩ State.av191 21393862 := PieceTen.cutX 2 (by decide) 1676 n0513 n0520
theorem n0511 : PieceTen.Good Runs10.All.table ⟨320,64,836,840,824,832,19,20⟩ State.av178 19604024 := PieceTen.fee F191.valid n0512
theorem n0479 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,824,832,9,10⟩ State.av178 19604024 := PieceTen.cutT 2 (by decide) 19 n0480 n0511
theorem n0478 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,824,832,9,10⟩ State.av174 18354308 := PieceTen.fee F178.valid n0479
theorem n0467 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,412,416,9,10⟩ State.av174 18354308 := PieceTen.cutX 2 (by decide) 836 n0468 n0478
theorem n0466 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,412,416,9,10⟩ State.av011 16444778 := PieceTen.fee F174.valid n0467
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,412,416,4,5⟩ State.av011 16444778 := PieceTen.cutT 2 (by decide) 9 n0033 n0466
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,412,416,4,5⟩ State.av004 16071492 := PieceTen.fee F011.valid n0032
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,204,208,4,5⟩ State.av004 16071492 := PieceTen.cutY 2 (by decide) 412 n0014 n0031
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,204,208,4,5⟩ State.av003 15692980 := PieceTen.fee F004.valid n0013
theorem n0530 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,408,412,4,5⟩ State.av197 17642882 := L164.paid State.av197
theorem n0534 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,412,416,8,9⟩ State.av199 23522014 := L165.paid State.av199
theorem n0533 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,412,416,8,9⟩ State.av198 20360382 := PieceTen.fee F199.valid n0534
theorem n0538 : PieceTen.Good Runs10.All.table ⟨160,64,420,424,412,416,18,19⟩ State.av201 24233378 := L166.paid State.av201
theorem n0537 : PieceTen.Good Runs10.All.table ⟨160,64,420,424,412,416,18,19⟩ State.av200 23039626 := PieceTen.fee F201.valid n0538
theorem n0540 : PieceTen.Good Runs10.All.table ⟨160,64,420,424,412,416,19,20⟩ State.av202 24145530 := L167.paid State.av202
theorem n0539 : PieceTen.Good Runs10.All.table ⟨160,64,420,424,412,416,19,20⟩ State.av200 23039626 := PieceTen.fee F202.valid n0540
theorem n0536 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,412,416,9,10⟩ State.av200 23039626 := PieceTen.cutT 2 (by decide) 19 n0537 n0539
theorem n0535 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,412,416,9,10⟩ State.av198 20360382 := PieceTen.fee F200.valid n0536
theorem n0532 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,412,416,4,5⟩ State.av198 20360382 := PieceTen.cutT 2 (by decide) 9 n0533 n0535
theorem n0531 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,412,416,4,5⟩ State.av197 17642882 := PieceTen.fee F198.valid n0532
theorem n0529 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,204,208,4,5⟩ State.av197 17642882 := PieceTen.cutY 2 (by decide) 412 n0530 n0531
theorem n0528 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,204,208,4,5⟩ State.av003 15692980 := PieceTen.fee F197.valid n0529
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,102,104,4,5⟩ State.av003 15692980 := PieceTen.cutX 2 (by decide) 210 n0012 n0528
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,102,104,4,5⟩ State.av002 13934874 := PieceTen.fee F003.valid n0011
theorem n0547 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,816,828,10,11⟩ State.av205 18328054 := L168.paid State.av205
theorem n0550 : PieceTen.Good Runs10.All.table ⟨2560,32,6656,6712,6624,6656,10,11⟩ State.av206 19536630 := L169.paid State.av206
theorem n0552 : PieceTen.Good Runs10.All.table ⟨2560,32,6712,6720,6624,6656,10,11⟩ State.av207 22496654 := L170.paid State.av207
theorem n0551 : PieceTen.Good Runs10.All.table ⟨2560,32,6712,6720,6624,6656,10,11⟩ State.av206 19536630 := PieceTen.fee F207.valid n0552
theorem n0549 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,828,832,10,11⟩ State.av206 19536630 := PieceTen.cutX 8 (by decide) 6712 n0550 n0551
theorem n0548 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,828,832,10,11⟩ State.av205 18328054 := PieceTen.fee F206.valid n0549
theorem n0546 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,204,208,10,11⟩ State.av205 18328054 := PieceTen.cutY 4 (by decide) 828 n0547 n0548
theorem n0545 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,204,208,10,11⟩ State.av204 17405238 := PieceTen.fee F205.valid n0546
theorem n0553 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,204,208,11,12⟩ State.av204 17405238 := L171.paid State.av204
theorem n0544 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,204,208,5,6⟩ State.av204 17405238 := PieceTen.cutT 2 (by decide) 11 n0545 n0553
theorem n0543 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,204,208,5,6⟩ State.av203 14313386 := PieceTen.fee F204.valid n0544
theorem n0556 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,408,412,5,6⟩ State.av208 16444778 := L172.paid State.av208
theorem n0561 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,824,828,10,11⟩ State.av210 19074598 := L173.paid State.av210
theorem n0568 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1688,1656,1664,40,41⟩ State.av213 24686904 := L174.paid State.av213
theorem n0569 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1688,1656,1664,41,42⟩ State.av213 24686904 := L175.paid State.av213
theorem n0567 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1688,1656,1664,20,21⟩ State.av213 24686904 := PieceTen.cutT 2 (by decide) 41 n0568 n0569
theorem n0566 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1688,1656,1664,20,21⟩ State.av212 21147408 := PieceTen.fee F213.valid n0567
theorem n0571 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1688,1656,1664,21,22⟩ State.av214 22710460 := L176.paid State.av214
theorem n0570 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1688,1656,1664,21,22⟩ State.av212 21147408 := PieceTen.fee F214.valid n0571
theorem n0565 : PieceTen.Good Runs10.All.table ⟨640,32,1680,1688,1656,1664,10,11⟩ State.av212 21147408 := PieceTen.cutT 2 (by decide) 21 n0566 n0570
theorem n0564 : PieceTen.Good Runs10.All.table ⟨640,32,1680,1688,1656,1664,10,11⟩ State.av211 20124708 := PieceTen.fee F212.valid n0565
theorem n0573 : PieceTen.Good Runs10.All.table ⟨640,32,1688,1696,1656,1664,10,11⟩ State.av215 21514846 := L177.paid State.av215
theorem n0572 : PieceTen.Good Runs10.All.table ⟨640,32,1688,1696,1656,1664,10,11⟩ State.av211 20124708 := PieceTen.fee F215.valid n0573
theorem n0563 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,828,832,10,11⟩ State.av211 20124708 := PieceTen.cutX 2 (by decide) 1688 n0564 n0572
theorem n0562 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,828,832,10,11⟩ State.av210 19074598 := PieceTen.fee F211.valid n0563
theorem n0560 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,412,416,10,11⟩ State.av210 19074598 := PieceTen.cutY 2 (by decide) 828 n0561 n0562
theorem n0559 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,412,416,10,11⟩ State.av209 17071594 := PieceTen.fee F210.valid n0560
theorem n0575 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,412,416,11,12⟩ State.av216 17994410 := L178.paid State.av216
theorem n0574 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,412,416,11,12⟩ State.av209 17071594 := PieceTen.fee F216.valid n0575
theorem n0558 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,412,416,5,6⟩ State.av209 17071594 := PieceTen.cutT 2 (by decide) 11 n0559 n0574
theorem n0557 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,412,416,5,6⟩ State.av208 16444778 := PieceTen.fee F209.valid n0558
theorem n0555 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,204,208,5,6⟩ State.av208 16444778 := PieceTen.cutY 2 (by decide) 412 n0556 n0557
theorem n0554 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,204,208,5,6⟩ State.av203 14313386 := PieceTen.fee F208.valid n0555
theorem n0542 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,102,104,5,6⟩ State.av203 14313386 := PieceTen.cutX 2 (by decide) 210 n0543 n0554
theorem n0541 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,102,104,5,6⟩ State.av002 13934874 := PieceTen.fee F203.valid n0542
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,102,104,2,3⟩ State.av002 13934874 := PieceTen.cutT 2 (by decide) 5 n0010 n0541
theorem n0578 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,102,104,4,5⟩ State.av217 16580180 := L179.paid State.av217
theorem n0579 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,102,104,5,6⟩ State.av217 16580180 := L180.paid State.av217
theorem n0577 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,102,104,2,3⟩ State.av217 16580180 := PieceTen.cutT 2 (by decide) 5 n0578 n0579
theorem n0576 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,102,104,2,3⟩ State.av002 13934874 := PieceTen.fee F217.valid n0577
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,51,52,2,3⟩ State.av002 13934874 := PieceTen.cutX 2 (by decide) 106 n0009 n0576
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,51,52,2,3⟩ State.av001 13439618 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,25,26,2,3⟩ State.av001 13439618 := PieceTen.cutY 2 (by decide) 51 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,25,26,2,3⟩ State.av000 12559146 := PieceTen.fee F001.valid n0003
theorem n0584 : PieceTen.Good Runs10.All.table ⟨160,8,416,424,400,414,3,4⟩ State.av219 14195304 := L181.paid State.av219
theorem n0586 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,414,416,6,7⟩ State.av219 14195304 := L182.paid State.av219
theorem n0587 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,414,416,7,8⟩ State.av219 14195304 := L183.paid State.av219
theorem n0585 : PieceTen.Good Runs10.All.table ⟨160,8,416,424,414,416,3,4⟩ State.av219 14195304 := PieceTen.cutT 2 (by decide) 7 n0586 n0587
theorem n0583 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,50,52,3,4⟩ State.av219 14195304 := PieceTen.cutY 8 (by decide) 414 n0584 n0585
theorem n0582 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,50,52,3,4⟩ State.av218 13192182 := PieceTen.fee F219.valid n0583
theorem n0589 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,50,52,6,7⟩ State.av218 13192182 := L184.paid State.av218
theorem n0590 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,50,52,7,8⟩ State.av218 13192182 := L185.paid State.av218
theorem n0588 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,50,52,3,4⟩ State.av218 13192182 := PieceTen.cutT 2 (by decide) 7 n0589 n0590
theorem n0581 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,25,26,3,4⟩ State.av218 13192182 := PieceTen.cutX 2 (by decide) 53 n0582 n0588
theorem n0580 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,25,26,3,4⟩ State.av000 12559146 := PieceTen.fee F218.valid n0581
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,25,26,1,2⟩ State.av000 12559146 := PieceTen.cutT 2 (by decide) 3 n0002 n0580
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_26_25_3
