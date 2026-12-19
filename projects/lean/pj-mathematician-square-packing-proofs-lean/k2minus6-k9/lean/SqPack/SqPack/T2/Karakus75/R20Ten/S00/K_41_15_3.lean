import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_41_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,4,9,9,25,0,5,4,28,10,2,8,6,7,8,10,5,18,1,0,7,3,7,4,3,0,11,1,8,4,14,2,4,1,1,1,23,2,6,0,2,5,3,6,8,0,15,6,7,1,2,5,4,2,5,1,2,23,1,6,3,8,3,0,1,4,8,18,0,1,4,3,0,9,3,2,13,9,21,7,6,3,5,7,5,13,7,2,2,7,3,7,2,3,3,2,8,2,8,4,18,2,5,11,0,1,2,1,7,8,6,3,22,2,3,8,7,1,0,7,7,24,1,6,3,2,0,4,2,0,7,0,0,1,6,7,0,11,5,4,1,3,6,3,3,8,3,1,3,3,7,1,8,8,16,0,0,12,5,1,4,4,3,16,2,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,0,0,0,0,1,0,0,0,1,1,2,0,0,1,0,0,5,1,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,2,1,0,0,1,0,0,0,0,1,2,0,2,3,0,0,0,1,1,2,1,0,0,0,1,0,2,1,2,0,0,1,2,0,0,4,0,0,1,0,0,1,4,1,4,1,0,0,0,1,3,1,0,1,0,1,1,1,1,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,9,5,3,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,3,4,7,18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,1,4,0,0,7,3,0,1,0,2,0,7,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,23,0,1,6,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,27,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [20]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,4,2,4,6,6]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,1,22]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,18,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,7,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,1,1,1,9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,2,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [1,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,1]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [4,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [4]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [8]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5]
noncomputable def av029 := keep p029 av013
def p030 : List ℕ := [1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,1,8,7]
noncomputable def av032 := keep p032 av010
def p033 : List ℕ := [3,0,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,0,1,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [1]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [6]
noncomputable def av042 := keep p042 av036
def p043 : List ℕ := [1]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [2]
noncomputable def av044 := keep p044 av036
def p045 : List ℕ := [0,0,11]
noncomputable def av045 := keep p045 av033
def p046 : List ℕ := [2,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,0]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [3]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [1,1,1]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,0,3,1]
noncomputable def av055 := keep p055 av032
def p056 : List ℕ := [2,7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [2,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,8]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [7]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [8]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [3,5,0,5]
noncomputable def av064 := keep p064 av032
def p065 : List ℕ := [0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [0,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,2,1,5]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0]
noncomputable def av071 := keep p071 av064
def p072 : List ℕ := [5,10,6]
noncomputable def av072 := keep p072 av009
def p073 : List ℕ := [9,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [10,7]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3,1,1,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [8,3]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [1,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [12]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [3]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [8,5]
noncomputable def av082 := keep p082 av077
def p083 : List ℕ := [5,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,0,2,7]
noncomputable def av087 := keep p087 av082
def p088 : List ℕ := [4]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,8,5]
noncomputable def av089 := keep p089 av076
def p090 : List ℕ := [8]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2,10]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [5]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3,2]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [7]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [20]
noncomputable def av099 := keep p099 av072
def p100 : List ℕ := [8,0,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [3,7]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [9,6]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [14]
noncomputable def av103 := keep p103 av008
def p104 : List ℕ := [8,10,6,2]
noncomputable def av104 := keep p104 av007
def p105 : List ℕ := [4,2,6,4,3,10,1,2,1,1,1,3,0,0,1]
noncomputable def av105 := keep p105 av002
def p106 : List ℕ := [5,0,0,32,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [18,8,5]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [22,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2,0,0,14]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1,4,9,1,11]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,3,9,10]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [7,10]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,4,1,0,0,2,5]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [11]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [17]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [6,6]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,4,0,1,0,0,2,4,1]
noncomputable def av117 := keep p117 av111
def p118 : List ℕ := [11]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [7,11]
noncomputable def av119 := keep p119 av111
def p120 : List ℕ := [22]
noncomputable def av120 := keep p120 av110
def p121 : List ℕ := [2,5,2,0,0,3,5]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [3,3]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [1,13]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0,0,9,5]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [1]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [2,9]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [3]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [3]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [0,3,4]
noncomputable def av129 := keep p129 av120
def p130 : List ℕ := [6,1,5,6]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [10,2,0,0,5,4,2]
noncomputable def av132 := keep p132 av109
def p133 : List ℕ := [14]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [5]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [3,18,0]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [11,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [2,4,5,4]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [2,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [5,3]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [2,4,3,3]
noncomputable def av141 := keep p141 av135
def p142 : List ℕ := [0,7,0,10,1,7]
noncomputable def av142 := keep p142 av108
def p143 : List ℕ := [11,5,10]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [11,4,10]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [35,3]
noncomputable def av145 := keep p145 av106
def p146 : List ℕ := [2,0,0,15,2,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [19]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [22]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [27]
noncomputable def av149 := keep p149 av145
def p150 : List ℕ := [5,1,30,3]
noncomputable def av150 := keep p150 av105
def p151 : List ℕ := [5,13,8,5,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [19,2,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [24,0]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [14,6]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [44]
noncomputable def av155 := keep p155 av001
def p156 : List ℕ := [0,0,3,1,2,7,18,7,1,1,5,0,0,0,6]
noncomputable def av156 := keep p156 av001
def p157 : List ℕ := [6,6,4,3,10,7,3]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [7,34]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [5,23,6,2]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [2,0,0,16,2,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [2,17]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [2,0,4,1,2,0,1,4,0,4,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [5,3,3]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [3,0,2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [0,0,3,0,0,3,3,4]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [1,3,1,0,0,4,5]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [8]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [2,1]
noncomputable def av168 := keep p168 av160
def p169 : List ℕ := [5,4,15]
noncomputable def av169 := keep p169 av159
def p170 : List ℕ := [26]
noncomputable def av170 := keep p170 av157
def p171 : List ℕ := [2,0,0,5,15]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [4,29,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [4,0,3,1,2,0,1,0,6,0,5,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [2]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [2,5,5,4]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [1,5,2]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [2,8]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [7]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [2,4]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [0,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [1,0,5]
noncomputable def av181 := keep p181 av177
def p182 : List ℕ := [5]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [3,4]
noncomputable def av184 := keep p184 av176
def p185 : List ℕ := [7]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [8,2]
noncomputable def av186 := keep p186 av176
def p187 : List ℕ := [11]
noncomputable def av187 := keep p187 av175
def p188 : List ℕ := [2,0,4,7,6,6]
noncomputable def av188 := keep p188 av172
def p189 : List ℕ := [2,0,4,2,0,0,0,6,5]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [10]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [1,1,7]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [2,2,3]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [4,6,0]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [13,1]
noncomputable def av194 := keep p194 av189
def p195 : List ℕ := [17,1]
noncomputable def av195 := keep p195 av188
def p196 : List ℕ := [5,8]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [3,10]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [5,0,3,1,2,0,1,7,0,5,1,0]
noncomputable def av198 := keep p198 av171
def p199 : List ℕ := [3,13,6]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [6,14,7,0,5,2]
noncomputable def av200 := keep p200 av170
def p201 : List ℕ := [11,8,5,13,3]
noncomputable def av201 := keep p201 av000
def p202 : List ℕ := [0,0,3,1,2,7,8,9,7,1,1,6,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [6,6,18,7,3,1]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [4,11,27]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [5,34]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [3,0,0,2,7,5,11,6,2]
noncomputable def av206 := keep p206 av203
def p207 : List ℕ := [3,30]
noncomputable def av207 := keep p207 av206
end State
namespace L000
def region : Geom := ⟨80,8,328,332,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280381909633047),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,10240),(1,1792),(1,4066),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41651840 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,656,664,244,246,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,10240),(1,1792),(1,4066),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44533620 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20480,64,83968,84000,31488,31552,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,22528),(1,32256),(1,130048),(1,523264),(1,268173312),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,262077),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51536082 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20480,64,84000,84224,31488,31552,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,536608768),(1,33488896),(1,33550336),(1,134121472),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51536082 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10240,128,41984,42016,15776,15808,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,261909),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52969804 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40960,256,168064,168192,63104,63200,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,14336),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54155712 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40960,256,168064,168192,63200,63232,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53589982 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,256,42016,42048,15776,15808,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53535534 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40960,512,168192,168256,63104,63168,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4064),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53997284 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40960,512,168256,168320,63104,63168,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53615704 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20480,512,84096,84160,31552,31584,129,132⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52995526 := PieceTen.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40960,256,168192,168256,63168,63232,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,22528),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4064),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54024660 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40960,256,168256,168320,63168,63232,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261903),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54024660 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20480,512,84096,84160,31584,31616,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4064),(1,4095),(1,255),(1,261903),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53945090 := PieceTen.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20480,512,84096,84160,31584,31616,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4064),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53643080 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20480,128,84160,84224,31552,31584,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52494186 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40960,128,168320,168384,63168,63232,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53233524 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40960,128,168384,168448,63168,63232,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52815034 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,128,20992,21024,7888,7904,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52414616 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,2048,42048,42112,15776,15792,528,529⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52735464 := PieceTen.leaf _ _ _ _ 1000000000 968279168 249870869 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,2048,42048,42112,15792,15808,528,529⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134121472),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4095),(1,255),(1,261927),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53303448 := PieceTen.leaf _ _ _ _ 1000000000 968279168 249870869 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,2048,21024,21056,7888,7904,529,544⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52414616 := PieceTen.leaf _ _ _ _ 1000000000 967358440 253412013 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,5248,5264,1968,1976,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,268173312),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49665296 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,20992,21024,7904,7920,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53227650 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,20992,21024,7904,7920,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53227650 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨81920,256,336384,336512,126464,126528,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53589982 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨81920,256,336512,336640,126464,126528,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53458930 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40960,256,168192,168320,63232,63264,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4064),(1,4095),(1,255),(1,261909),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53945090 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨81920,128,336384,336512,126528,126592,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53379360 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨81920,256,336512,336640,126528,126592,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53379360 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨163840,256,673024,673280,253056,253120,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4064),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53945090 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨163840,256,673024,673280,253120,253184,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53379360 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20480,128,84096,84160,31648,31680,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53379360 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20480,512,84160,84192,31616,31680,128,131⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53379360 := PieceTen.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40960,512,168320,168384,63232,63296,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53563510 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40960,512,168320,168384,63296,63360,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53404868 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20480,256,84192,84224,31616,31680,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52997780 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20480,256,84192,84224,31616,31680,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52997780 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,20992,21024,7904,7920,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52101946 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨81920,256,336384,336768,126464,126528,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4064),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53563510 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨81920,256,336768,336896,126464,126528,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53303448 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20480,256,84096,84224,31632,31648,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53970598 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,256,42048,42112,15808,15824,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4064),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53300980 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20480,128,84096,84160,31648,31680,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134121472),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53560232 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40960,256,168320,168384,63296,63360,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1792),(1,4064),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53786448 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40960,256,168320,168384,63296,63360,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4064),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53404868 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40960,128,168384,168448,63296,63360,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1792),(1,4064),(1,4095),(1,255),(1,261903),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53404868 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,64,20992,21024,7920,7936,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52205202 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,21024,21056,7920,7936,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53062180 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,128,42048,42080,15840,15872,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53178652 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40960,256,168320,168448,63360,63392,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53178652 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40960,256,168320,168448,63360,63392,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4064),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53642554 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40960,128,168320,168448,63392,63488,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52964030 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,10496,10512,3952,3968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,261911),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51351234 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,21024,21040,7904,7936,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,261911),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52090572 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,256,42080,42112,15808,15840,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134121472),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4064),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53074764 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,256,42080,42112,15808,15840,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52075392 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,128,84160,84224,31680,31712,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4064),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53529760 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20480,128,84160,84224,31712,31744,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4064),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52964030 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,10512,10528,3952,3968,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51509662 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,10512,10528,3952,3968,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,262053),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51351234 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,10528,10544,3936,3952,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261927),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52027382 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,10528,10544,3936,3952,65,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50368798 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,128,42112,42144,15808,15840,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52579290 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,128,42144,42176,15808,15840,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261903),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51491210 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,128,21056,21088,7920,7936,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51749056 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40960,128,168448,168480,63232,63360,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53300980 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40960,128,168480,168512,63232,63360,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52622456 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,128,84256,84288,31616,31680,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52464028 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,128,42144,42176,15808,15840,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52143180 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,512,21056,21088,7920,7936,132,135⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52703968 := PieceTen.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,512,42112,42176,15840,15856,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53269698 := PieceTen.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,512,42112,42176,15856,15872,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52703968 := PieceTen.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,128,21056,21088,7904,7920,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51916964 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,128,21056,21088,7904,7920,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51449798 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40960,256,168448,168576,63360,63456,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1792),(1,4064),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53111270 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40960,256,168448,168576,63456,63488,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52545540 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,256,42112,42144,15840,15872,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4064),(1,4095),(1,255),(1,261903),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53111270 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,128,42144,42176,15840,15872,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261903),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52135984 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,21056,21088,7920,7936,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134121472),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52701714 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,21056,21088,7920,7936,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52380866 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,32,10544,10560,3936,3952,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48947126 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,10544,10560,3952,3968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,22528),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50869716 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,10544,10560,3952,3968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261903),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50869716 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,64,10544,10560,3952,3968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261965),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51119378 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,32,2624,2632,984,992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,262031),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47015756 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,32,2632,2640,984,992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47015756 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,16,2640,2656,984,988,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,16356),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46956616 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,32,2640,2656,988,992,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561875139954711),(1,83886080)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46956616 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,32,2640,2656,988,992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46956616 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨80,16,328,332,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,268173312),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43025462 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,64,20992,21024,7936,7952,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51576716 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,64,21024,21056,7936,7952,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52040618 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,64,20992,21024,7952,7968,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50195228 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,64,21024,21056,7952,7968,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50810998 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,5248,5264,1984,1992,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134121472),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52040618 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,5248,5264,1984,1992,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51659038 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,32,5248,5264,1992,2000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134121472),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49813648 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,5264,5280,1984,1992,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51001660 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,5264,5280,1984,1992,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51588112 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,128,21056,21088,7936,7952,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52694482 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,128,42112,42144,15872,15904,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4064),(1,4095),(1,255),(1,261957),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52694482 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,128,42144,42176,15872,15904,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1792),(1,4064),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52694482 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,64,21056,21088,7952,7968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51786874 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,64,10544,10560,3968,3984,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51466026 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,5264,5280,1992,2000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49314698 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,5264,5280,1992,2000,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50336484 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,5264,5280,1992,2000,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50752572 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,2624,2632,992,1000,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,261911),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49050594 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,2624,2632,992,1000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48729746 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,10528,10544,3968,3984,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4064),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52210496 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,10544,10560,3968,3984,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261903),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51422482 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,5264,5280,1984,1992,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4095),(1,255),(1,261903),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51264054 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,5264,5280,1992,2000,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134121472),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,3044),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50845270 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,2632,2640,992,1000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134121472),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4095),(1,255),(1,261903),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50450718 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,1312,1320,500,504,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,268173312),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561943859431447),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48554074 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,1312,1320,500,504,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134121472),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,3044),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48554074 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,32,1312,1320,500,504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134121472),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,3044),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48577336 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,32,656,660,252,256,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,280477472655383),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44475892 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,32,656,660,252,256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561883729889303),(1,16777216),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,5088),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44475892 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,1320,1328,496,500,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261917),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46786376 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,1320,1328,496,500,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4064),(1,4095),(1,255),(1,261919),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46574640 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,16,1320,1328,500,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1792),(1,4064),(1,4095),(1,255),(1,261909),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44773470 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,32,656,660,248,252,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,261903),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46126508 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,32,656,660,248,252,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,261927),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16352),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46126508 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,16,656,660,252,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4094),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,10208),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44939794 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,16,660,664,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,10240),(1,1792),(1,4064),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44395822 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,16,660,664,252,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,15872),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4082),(1,255),(1,261957),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16352),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43555984 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨40,8,166,168,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,30720),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33529856),(1,134088704),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4064),(1,4064),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,16356),(1,32738),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35803778 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,32,2656,2668,992,1008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,22528),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561857960085527),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,16356),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45847122 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,64,10672,10688,3968,3984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4064),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50231368 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,256,21344,21376,7968,7984,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4064),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52104572 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,256,21344,21376,7984,8000,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52104572 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,256,10672,10688,3984,4000,65,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4064),(1,4066),(1,255),(1,261911),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51090342 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,64,21344,21376,8000,8016,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33529856),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4066),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51675154 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,64,21344,21376,8016,8032,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33529856),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4066),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51225264 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,64,10672,10688,4016,4032,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33529856),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4066),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49379874 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,2668,2672,992,1008,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,22528),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561874066212887),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4064),(1,4066),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46844934 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,32,664,668,252,256,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33529856),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4066),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45893554 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨80,32,332,334,124,128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,22528),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561857960085527),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4064),(1,4066),(1,255),(1,261895),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42728674 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,32,2672,2688,992,996,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,30720),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33521664),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4064),(1,4066),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48159476 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨40960,128,171008,171264,63744,63856,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,186835275823),(1,30720),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33538048),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4064),(1,4066),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52316634 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨40960,256,171008,171264,63856,63872,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33521664),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4074),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53368206 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨40960,256,171008,171264,63856,63872,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33542144),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4064),(1,4066),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52888930 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10240,256,42752,42816,15968,15984,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33542144),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4070),(1,255),(1,261909),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53619334 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,256,42752,42816,15968,15984,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33542144),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4066),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53209778 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,128,42752,42816,15984,16000,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33542144),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4066),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52644048 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,128,21376,21408,7968,7984,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33542144),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4064),(1,4066),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51653400 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,128,21376,21408,7984,8000,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33529856),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4066),(1,255),(1,261935),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51966204 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,10704,10720,3984,4000,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,30720),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33521664),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4066),(1,255),(1,261917),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51849468 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,10704,10720,3984,4000,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33521664),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4066),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51849468 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,64,5360,5376,1992,2000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33521664),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4066),(1,255),(1,261933),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50371174 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,2672,2688,996,1000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33542144),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4064),(1,4066),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48286320 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,64,21376,21440,8000,8008,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33542144),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4066),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51715930 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,64,21376,21440,8008,8032,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33542144),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4066),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50693482 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,64,5344,5360,2000,2008,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33542144),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4066),(1,255),(1,261903),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50948118 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,64,5360,5376,2000,2008,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33521664),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4066),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50082906 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,64,5360,5376,2000,2008,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33521664),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4066),(1,255),(1,261917),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50082906 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,2672,2688,1004,1008,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33538048),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4066),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48426098 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,2672,2688,1004,1008,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,535822336),(1,536608768),(1,67043328),(1,33525760),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4032),(1,4064),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,24546),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48375020 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,32,1336,1344,496,500,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,14336),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33529856),(1,134088704),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4064),(1,4066),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,16356),(1,32738)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46951632 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,32,1336,1344,500,504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33542144),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4066),(1,255),(1,261965),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48556780 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,32,668,672,252,256,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33538048),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4064),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45187654 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,32,668,672,252,256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33542144),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4066),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45187654 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨80,16,332,334,124,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561856886343703),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4064),(1,4066),(1,255),(1,261911),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40476192 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨80,16,334,336,124,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,22528),(1,32256),(1,261120),(1,523264),(1,536346624),(1,1073479680),(1,67043328),(1,33550336),(1,134086656),(1,561857960085527),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4066),(1,255),(1,261903),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,73698),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40476192 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨20,8,82,84,30,31,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134086656),(1,280382983374871),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,24576),(1,1792),(1,4064),(1,4089),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,992),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34955326 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,16,656,660,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,186835275823),(1,6144),(1,3584),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33501184),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4086),(1,255),(1,261991),(1,124),(1,4084),(1,32754),(1,32752),(1,8160),(1,992),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43355844 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,16,656,660,252,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,3584),(1,261120),(1,523264),(1,268173312),(1,536608768),(1,33501184),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4067),(1,255),(1,261903),(1,124),(1,4084),(1,32754),(1,32752),(1,8160),(1,992),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43355844 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨80,16,330,332,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134086656),(1,280399089502231),(1,16777216),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4066),(1,255),(1,261981),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42157784 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨80,16,328,330,124,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,3584),(1,130048),(1,523264),(1,268173312),(1,536608768),(1,33521664),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,1792),(1,4064),(1,4066),(1,255),(1,262007),(1,124),(1,4084),(1,32754),(1,32752),(1,8160),(1,2016),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44625402 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨80,16,330,332,124,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,3584),(1,130048),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,280477472655383),(1,16777216),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4066),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,65520),(1,8160),(1,16352),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43427342 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨40,8,166,168,62,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,15872),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33550336),(1,134086656),(1,561875139954711),(1,50331648),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4064),(1,4064),(1,255),(1,262005),(1,124),(1,4084),(1,32754),(1,65520),(1,8164),(1,16352),(1,81858),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39488694 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L172
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,41,42,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 33506102 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 33506102 35353888 = true) ∧ (PieceTen.feeOK ⟨20,8,82,83,30,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 35353888 37785316 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 37785316 41651840 = true) ∧ (PieceTen.feeOK ⟨80,8,328,332,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 41651840 43025462 = true) ∧ (PieceTen.feeOK ⟨80,16,328,332,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 43025462 43967890 = true) ∧ (PieceTen.feeOK ⟨160,16,656,664,244,246,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 43967890 44533620 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,41,42,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 33506102 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,41,42,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 33506102 35353888 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,82,83,30,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 35353888 37785316 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,164,166,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 37785316 41651840 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,328,332,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 41651840 43025462 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,328,332,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 43025462 43967890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,656,664,244,246,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 43967890 44533620 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,656,664,246,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 43967890 45584224 = true) ∧ (PieceTen.feeOK ⟨320,16,1312,1320,492,496,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 45584224 46450026 = true) ∧ (PieceTen.feeOK ⟨320,32,1312,1320,492,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 46450026 47574734 = true) ∧ (PieceTen.feeOK ⟨640,32,2624,2632,984,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 47574734 48717354 = true) ∧ (PieceTen.feeOK ⟨1280,32,5248,5264,1968,1976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 48717354 49665296 = true) ∧ (PieceTen.feeOK ⟨1280,64,5248,5264,1968,1976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 49665296 51536082 = true) ∧ (PieceTen.feeOK ⟨2560,64,10496,10528,3944,3952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 51536082 51848886 = true) ∧ (PieceTen.feeOK ⟨5120,128,20992,21024,7888,7904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 51848886 52969804 = true) ∧ (PieceTen.feeOK ⟨10240,256,42016,42048,15776,15808,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 52969804 53589982 = true) ∧ (PieceTen.feeOK ⟨40960,256,168064,168192,63104,63200,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 53589982 54155712 = true) ∧ (PieceTen.feeOK ⟨10240,256,42016,42048,15776,15808,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p017 State.av014 52969804 53535534 = true) ∧ (PieceTen.feeOK ⟨5120,128,21024,21056,7888,7904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av013 51848886 52414616 = true) ∧ (PieceTen.feeOK ⟨10240,128,42048,42080,15776,15808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 52414616 52995526 = true) ∧ (PieceTen.feeOK ⟨20480,512,84096,84160,31552,31584,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 52995526 53615704 = true) ∧ (PieceTen.feeOK ⟨40960,512,168192,168256,63104,63168,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 53615704 53997284 = true) ∧ (PieceTen.feeOK ⟨20480,128,84096,84160,31584,31616,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av019 52995526 53563510 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,656,664,246,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 43967890 45584224 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,1312,1320,492,496,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 45584224 46450026 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1312,1320,492,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 46450026 47574734 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2624,2632,984,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 47574734 48717354 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,32,5248,5264,1968,1976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 48717354 49665296 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,64,5248,5264,1968,1976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 49665296 51536082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,64,10496,10528,3944,3952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 51536082 51848886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨5120,128,20992,21024,7888,7904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 51848886 52969804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10240,256,42016,42048,15776,15808,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 52969804 53589982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40960,256,168064,168192,63104,63200,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 53589982 54155712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10240,256,42016,42048,15776,15808,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p017 State.av014 52969804 53535534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨5120,128,21024,21056,7888,7904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av013 51848886 52414616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10240,128,42048,42080,15776,15808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 52414616 52995526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20480,512,84096,84160,31552,31584,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 52995526 53615704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40960,512,168192,168256,63104,63168,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 53615704 53997284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20480,128,84096,84160,31584,31616,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av019 52995526 53563510 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,84096,84160,31584,31616,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 53563510 54024660 = true) ∧ (PieceTen.feeOK ⟨20480,512,84096,84160,31584,31616,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p024 State.av022 53563510 53945090 = true) ∧ (PieceTen.feeOK ⟨20480,512,84096,84160,31584,31616,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p025 State.av022 53563510 53643080 = true) ∧ (PieceTen.feeOK ⟨10240,128,42080,42112,15776,15808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av018 52414616 52494186 = true) ∧ (PieceTen.feeOK ⟨20480,128,84160,84224,31584,31616,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 52494186 52815034 = true) ∧ (PieceTen.feeOK ⟨40960,128,168320,168384,63168,63232,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 52815034 53233524 = true) ∧ (PieceTen.feeOK ⟨2560,128,10496,10528,3944,3952,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av013 51848886 52414616 = true) ∧ (PieceTen.feeOK ⟨5120,2048,21024,21056,7888,7904,528,529⟩ (968221951/1000000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av029 52414616 52735464 = true) ∧ (PieceTen.feeOK ⟨10240,2048,42048,42112,15792,15808,528,529⟩ (968221951/1000000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av030 52735464 53303448 = true) ∧ (PieceTen.feeOK ⟨1280,32,5248,5264,1976,1984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av010 48717354 49996204 = true) ∧ (PieceTen.feeOK ⟨2560,64,10496,10528,3952,3960,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 49996204 51470960 = true) ∧ (PieceTen.feeOK ⟨2560,128,10496,10528,3952,3960,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 51470960 52846070 = true) ∧ (PieceTen.feeOK ⟨5120,128,20992,21024,7904,7920,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 52846070 53227650 = true) ∧ (PieceTen.feeOK ⟨5120,128,21024,21056,7904,7920,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av034 52846070 52997780 = true) ∧ (PieceTen.feeOK ⟨10240,128,42048,42080,15808,15840,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 52997780 53379360 = true) ∧ (PieceTen.feeOK ⟨81920,256,336384,336512,126464,126528,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 53379360 53589982 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨20480,256,84096,84160,31584,31616,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 53563510 54024660 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20480,512,84096,84160,31584,31616,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p024 State.av022 53563510 53945090 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20480,512,84096,84160,31584,31616,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p025 State.av022 53563510 53643080 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10240,128,42080,42112,15776,15808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av018 52414616 52494186 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20480,128,84160,84224,31584,31616,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 52494186 52815034 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40960,128,168320,168384,63168,63232,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 52815034 53233524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,128,10496,10528,3944,3952,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av013 51848886 52414616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,2048,21024,21056,7888,7904,528,529⟩ (968221951/1000000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av029 52414616 52735464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10240,2048,42048,42112,15792,15808,528,529⟩ (968221951/1000000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av030 52735464 53303448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,5248,5264,1976,1984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av010 48717354 49996204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,64,10496,10528,3952,3960,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 49996204 51470960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,128,10496,10528,3952,3960,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 51470960 52846070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,128,20992,21024,7904,7920,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 52846070 53227650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,128,21024,21056,7904,7920,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av034 52846070 52997780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨10240,128,42048,42080,15808,15840,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 52997780 53379360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨81920,256,336384,336512,126464,126528,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 53379360 53589982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨81920,256,336512,336640,126464,126528,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p039 State.av037 53379360 53458930 = true) ∧ (PieceTen.feeOK ⟨40960,256,168192,168320,63232,63264,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p040 State.av037 53379360 53945090 = true) ∧ (PieceTen.feeOK ⟨163840,256,673024,673280,253056,253120,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p041 State.av037 53379360 53945090 = true) ∧ (PieceTen.feeOK ⟨20480,512,84160,84192,31616,31680,128,131⟩ (484396069/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av036 52997780 53379360 = true) ∧ (PieceTen.feeOK ⟨40960,512,168320,168384,63232,63296,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p043 State.av036 52997780 53563510 = true) ∧ (PieceTen.feeOK ⟨40960,512,168320,168384,63296,63360,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p044 State.av036 52997780 53404868 = true) ∧ (PieceTen.feeOK ⟨2560,128,10496,10528,3952,3960,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p045 State.av033 51470960 52101946 = true) ∧ (PieceTen.feeOK ⟨10240,128,42048,42112,15808,15824,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p046 State.av045 52101946 52893892 = true) ∧ (PieceTen.feeOK ⟨10240,256,42048,42112,15808,15824,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p047 State.av046 52893892 53303448 = true) ∧ (PieceTen.feeOK ⟨81920,256,336384,336768,126464,126528,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p048 State.av047 53303448 53563510 = true) ∧ (PieceTen.feeOK ⟨20480,256,84096,84224,31632,31648,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p049 State.av047 53303448 53970598 = true) ∧ (PieceTen.feeOK ⟨10240,256,42048,42112,15808,15824,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p050 State.av046 52893892 53300980 = true) ∧ (PieceTen.feeOK ⟨10240,128,42048,42112,15824,15840,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p051 State.av045 52101946 53178652 = true) ∧ (PieceTen.feeOK ⟨20480,128,84096,84160,31648,31680,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av051 53178652 53560232 = true) ∧ (PieceTen.feeOK ⟨20480,128,84160,84224,31648,31680,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p053 State.av051 53178652 53404868 = true) ∧ (PieceTen.feeOK ⟨40960,256,168320,168384,63296,63360,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p054 State.av053 53404868 53786448 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceTen.feeOK ⟨81920,256,336512,336640,126464,126528,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p039 State.av037 53379360 53458930 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40960,256,168192,168320,63232,63264,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p040 State.av037 53379360 53945090 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨163840,256,673024,673280,253056,253120,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p041 State.av037 53379360 53945090 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨20480,512,84160,84192,31616,31680,128,131⟩ (484396069/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av036 52997780 53379360 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40960,512,168320,168384,63232,63296,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p043 State.av036 52997780 53563510 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40960,512,168320,168384,63296,63360,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p044 State.av036 52997780 53404868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,128,10496,10528,3952,3960,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p045 State.av033 51470960 52101946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨10240,128,42048,42112,15808,15824,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p046 State.av045 52101946 52893892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10240,256,42048,42112,15808,15824,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p047 State.av046 52893892 53303448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨81920,256,336384,336768,126464,126528,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p048 State.av047 53303448 53563510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨20480,256,84096,84224,31632,31648,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p049 State.av047 53303448 53970598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,256,42048,42112,15808,15824,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p050 State.av046 52893892 53300980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨10240,128,42048,42112,15824,15840,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p051 State.av045 52101946 53178652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨20480,128,84096,84160,31648,31680,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av051 53178652 53560232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨20480,128,84160,84224,31648,31680,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p053 State.av051 53178652 53404868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40960,256,168320,168384,63296,63360,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p054 State.av053 53404868 53786448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,10496,10528,3960,3968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av032 49996204 51145098 = true) ∧ (PieceTen.feeOK ⟨5120,64,20992,21024,7920,7936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 51145098 52205202 = true) ∧ (PieceTen.feeOK ⟨5120,64,21024,21056,7920,7936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av055 51145098 52002076 = true) ∧ (PieceTen.feeOK ⟨5120,128,21024,21056,7920,7936,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 52002076 53062180 = true) ∧ (PieceTen.feeOK ⟨5120,128,21024,21056,7920,7936,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av057 52002076 52500128 = true) ∧ (PieceTen.feeOK ⟨10240,128,42048,42080,15840,15872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av059 52500128 53178652 = true) ∧ (PieceTen.feeOK ⟨40960,128,168320,168448,63360,63392,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av059 52500128 53178652 = true) ∧ (PieceTen.feeOK ⟨40960,256,168320,168448,63360,63392,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p062 State.av061 53178652 53642554 = true) ∧ (PieceTen.feeOK ⟨40960,128,168320,168448,63392,63488,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p063 State.av059 52500128 52964030 = true) ∧ (PieceTen.feeOK ⟨1280,64,5248,5264,1976,1984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av032 49996204 51351234 = true) ∧ (PieceTen.feeOK ⟨2560,128,10512,10528,3952,3968,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av064 51351234 51509662 = true) ∧ (PieceTen.feeOK ⟨5120,128,21024,21040,7904,7936,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p066 State.av065 51509662 52090572 = true) ∧ (PieceTen.feeOK ⟨10240,128,42080,42112,15808,15840,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av065 51509662 52075392 = true) ∧ (PieceTen.feeOK ⟨10240,256,42080,42112,15808,15840,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av067 52075392 53074764 = true) ∧ (PieceTen.feeOK ⟨10240,128,42080,42112,15840,15872,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av065 51509662 52964030 = true) ∧ (PieceTen.feeOK ⟨20480,128,84160,84224,31680,31712,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av069 52964030 53529760 = true) := by decide +kernel
end G004
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,64,10496,10528,3960,3968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av032 49996204 51145098 = true := And.left (G004.all)
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,64,20992,21024,7920,7936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 51145098 52205202 = true := And.left (And.right (G004.all))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,64,21024,21056,7920,7936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av055 51145098 52002076 = true := And.left (And.right (And.right (G004.all)))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,128,21024,21056,7920,7936,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 52002076 53062180 = true := And.left (And.right (And.right (And.right (G004.all))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,128,21024,21056,7920,7936,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av057 52002076 52500128 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨10240,128,42048,42080,15840,15872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av059 52500128 53178652 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40960,128,168320,168448,63360,63392,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av059 52500128 53178652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40960,256,168320,168448,63360,63392,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p062 State.av061 53178652 53642554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40960,128,168320,168448,63392,63488,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p063 State.av059 52500128 52964030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,5248,5264,1976,1984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av032 49996204 51351234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,128,10512,10528,3952,3968,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av064 51351234 51509662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,128,21024,21040,7904,7936,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p066 State.av065 51509662 52090572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,128,42080,42112,15808,15840,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av065 51509662 52075392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,256,42080,42112,15808,15840,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av067 52075392 53074764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,128,42080,42112,15840,15872,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av065 51509662 52964030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨20480,128,84160,84224,31680,31712,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av069 52964030 53529760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,10512,10528,3952,3968,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p071 State.av064 51351234 51509662 = true) ∧ (PieceTen.feeOK ⟨640,32,2632,2640,984,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p072 State.av009 47574734 48795416 = true) ∧ (PieceTen.feeOK ⟨1280,32,5264,5272,1968,1984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 48795416 49651358 = true) ∧ (PieceTen.feeOK ⟨2560,32,10528,10544,3936,3952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 49651358 50368798 = true) ∧ (PieceTen.feeOK ⟨2560,256,10528,10544,3936,3952,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 50368798 52027382 = true) ∧ (PieceTen.feeOK ⟨2560,32,10528,10544,3952,3968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p076 State.av073 49651358 50250840 = true) ∧ (PieceTen.feeOK ⟨2560,64,10528,10544,3952,3968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 50250840 50792436 = true) ∧ (PieceTen.feeOK ⟨2560,128,10528,10544,3952,3968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 50792436 51339500 = true) ∧ (PieceTen.feeOK ⟨5120,128,21056,21088,7904,7920,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 51339500 51491210 = true) ∧ (PieceTen.feeOK ⟨10240,128,42112,42144,15808,15840,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 51491210 52579290 = true) ∧ (PieceTen.feeOK ⟨5120,128,21056,21088,7920,7936,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av078 51339500 51749056 = true) ∧ (PieceTen.feeOK ⟨2560,128,10528,10544,3952,3968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p082 State.av077 50792436 51351234 = true) ∧ (PieceTen.feeOK ⟨5120,128,21056,21088,7904,7920,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p083 State.av082 51351234 52143180 = true) ∧ (PieceTen.feeOK ⟨10240,128,42112,42144,15808,15840,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p084 State.av083 52143180 52464028 = true) ∧ (PieceTen.feeOK ⟨20480,128,84224,84256,31616,31680,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p085 State.av084 52464028 52622456 = true) ∧ (PieceTen.feeOK ⟨40960,128,168448,168480,63232,63360,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p086 State.av085 52622456 53300980 = true) := by decide +kernel
end G005
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,256,10512,10528,3952,3968,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p071 State.av064 51351234 51509662 = true := And.left (G005.all)
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,32,2632,2640,984,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p072 State.av009 47574734 48795416 = true := And.left (And.right (G005.all))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,32,5264,5272,1968,1984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 48795416 49651358 = true := And.left (And.right (And.right (G005.all)))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,32,10528,10544,3936,3952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 49651358 50368798 = true := And.left (And.right (And.right (And.right (G005.all))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,256,10528,10544,3936,3952,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 50368798 52027382 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,32,10528,10544,3952,3968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p076 State.av073 49651358 50250840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,10528,10544,3952,3968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 50250840 50792436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,128,10528,10544,3952,3968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 50792436 51339500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,128,21056,21088,7904,7920,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 51339500 51491210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨10240,128,42112,42144,15808,15840,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 51491210 52579290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,128,21056,21088,7920,7936,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av078 51339500 51749056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,128,10528,10544,3952,3968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p082 State.av077 50792436 51351234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,128,21056,21088,7904,7920,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p083 State.av082 51351234 52143180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,128,42112,42144,15808,15840,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p084 State.av083 52143180 52464028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨20480,128,84224,84256,31616,31680,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p085 State.av084 52464028 52622456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨40960,128,168448,168480,63232,63360,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p086 State.av085 52622456 53300980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F086
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,21056,21088,7920,7936,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p087 State.av082 51351234 52703968 = true) ∧ (PieceTen.feeOK ⟨10240,512,42112,42176,15840,15856,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p088 State.av087 52703968 53269698 = true) ∧ (PieceTen.feeOK ⟨2560,64,10528,10544,3952,3968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av076 50250840 50884068 = true) ∧ (PieceTen.feeOK ⟨5120,64,21056,21088,7904,7920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av089 50884068 51449798 = true) ∧ (PieceTen.feeOK ⟨5120,128,21056,21088,7904,7920,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av090 51449798 51916964 = true) ∧ (PieceTen.feeOK ⟨5120,64,21056,21088,7920,7936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av089 50884068 51815136 = true) ∧ (PieceTen.feeOK ⟨5120,128,21056,21088,7920,7936,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av092 51815136 52135984 = true) ∧ (PieceTen.feeOK ⟨10240,256,42112,42144,15840,15872,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p094 State.av093 52135984 52545540 = true) ∧ (PieceTen.feeOK ⟨40960,256,168448,168576,63360,63456,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av094 52545540 53111270 = true) ∧ (PieceTen.feeOK ⟨10240,256,42112,42144,15840,15872,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p096 State.av093 52135984 53111270 = true) ∧ (PieceTen.feeOK ⟨5120,128,21056,21088,7920,7936,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p097 State.av092 51815136 52380866 = true) ∧ (PieceTen.feeOK ⟨5120,256,21056,21088,7920,7936,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p098 State.av097 52380866 52701714 = true) ∧ (PieceTen.feeOK ⟨1280,32,5272,5280,1968,1984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p099 State.av072 48795416 48947126 = true) ∧ (PieceTen.feeOK ⟨2560,32,10544,10560,3952,3968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 48947126 50089746 = true) ∧ (PieceTen.feeOK ⟨2560,64,10544,10560,3952,3968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p101 State.av100 50089746 50869716 = true) ∧ (PieceTen.feeOK ⟨2560,64,10544,10560,3952,3968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p102 State.av100 50089746 51119378 = true) := by decide +kernel
end G006
namespace F087
theorem valid : PieceTen.feeOK ⟨5120,128,21056,21088,7920,7936,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p087 State.av082 51351234 52703968 = true := And.left (G006.all)
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,512,42112,42176,15840,15856,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p088 State.av087 52703968 53269698 = true := And.left (And.right (G006.all))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,64,10528,10544,3952,3968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av076 50250840 50884068 = true := And.left (And.right (And.right (G006.all)))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,64,21056,21088,7904,7920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av089 50884068 51449798 = true := And.left (And.right (And.right (And.right (G006.all))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,128,21056,21088,7904,7920,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av090 51449798 51916964 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨5120,64,21056,21088,7920,7936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av089 50884068 51815136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,128,21056,21088,7920,7936,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av092 51815136 52135984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,256,42112,42144,15840,15872,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p094 State.av093 52135984 52545540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨40960,256,168448,168576,63360,63456,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av094 52545540 53111270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨10240,256,42112,42144,15840,15872,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p096 State.av093 52135984 53111270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,128,21056,21088,7920,7936,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p097 State.av092 51815136 52380866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,256,21056,21088,7920,7936,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p098 State.av097 52380866 52701714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,32,5272,5280,1968,1984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p099 State.av072 48795416 48947126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,32,10544,10560,3952,3968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 48947126 50089746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,64,10544,10560,3952,3968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p101 State.av100 50089746 50869716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,64,10544,10560,3952,3968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p102 State.av100 50089746 51119378 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F102
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1312,1320,492,496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av008 46450026 47015756 = true) ∧ (PieceTen.feeOK ⟨320,16,1320,1328,492,496,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p104 State.av007 45584224 46956616 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p105 State.av002 37785316 41867908 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 41867908 43572314 = true) ∧ (PieceTen.feeOK ⟨80,16,328,330,124,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p107 State.av106 43572314 44475892 = true) ∧ (PieceTen.feeOK ⟨160,16,656,660,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 44475892 45193720 = true) ∧ (PieceTen.feeOK ⟨320,16,1312,1320,496,500,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 45193720 46139976 = true) ∧ (PieceTen.feeOK ⟨320,32,1312,1320,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 46139976 47961964 = true) ∧ (PieceTen.feeOK ⟨640,32,2624,2632,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p111 State.av110 47961964 48940190 = true) ∧ (PieceTen.feeOK ⟨1280,64,5248,5264,1984,1992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 48940190 49731326 = true) ∧ (PieceTen.feeOK ⟨2560,64,10496,10528,3968,3976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 49731326 51576716 = true) ∧ (PieceTen.feeOK ⟨5120,64,21024,21056,7936,7952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 51576716 52040618 = true) ∧ (PieceTen.feeOK ⟨2560,64,10496,10528,3976,3984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av112 49731326 50195228 = true) ∧ (PieceTen.feeOK ⟨5120,64,21024,21056,7952,7968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p116 State.av115 50195228 50810998 = true) ∧ (PieceTen.feeOK ⟨1280,64,5248,5264,1984,1992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p117 State.av111 48940190 51659038 = true) ∧ (PieceTen.feeOK ⟨1280,128,5248,5264,1984,1992,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p118 State.av117 51659038 52040618 = true) := by decide +kernel
end G007
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,1312,1320,492,496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av008 46450026 47015756 = true := And.left (G007.all)
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,16,1320,1328,492,496,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p104 State.av007 45584224 46956616 = true := And.left (And.right (G007.all))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨40,8,164,166,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p105 State.av002 37785316 41867908 = true := And.left (And.right (And.right (G007.all)))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨40,16,164,166,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 41867908 43572314 = true := And.left (And.right (And.right (And.right (G007.all))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨80,16,328,330,124,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p107 State.av106 43572314 44475892 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,16,656,660,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 44475892 45193720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,16,1312,1320,496,500,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 45193720 46139976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,32,1312,1320,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 46139976 47961964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,32,2624,2632,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p111 State.av110 47961964 48940190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,64,5248,5264,1984,1992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 48940190 49731326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,64,10496,10528,3968,3976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 49731326 51576716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,64,21024,21056,7936,7952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 51576716 52040618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,64,10496,10528,3976,3984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av112 49731326 50195228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,64,21024,21056,7952,7968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p116 State.av115 50195228 50810998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,64,5248,5264,1984,1992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p117 State.av111 48940190 51659038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,128,5248,5264,1984,1992,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p118 State.av117 51659038 52040618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F118
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5248,5264,1992,2000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p119 State.av111 48940190 49813648 = true) ∧ (PieceTen.feeOK ⟨640,32,2632,2640,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p120 State.av110 47961964 48425866 = true) ∧ (PieceTen.feeOK ⟨1280,32,5264,5280,1984,1992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 48425866 50271256 = true) ∧ (PieceTen.feeOK ⟨1280,64,5264,5280,1984,1992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av121 50271256 51001660 = true) ∧ (PieceTen.feeOK ⟨1280,128,5264,5280,1984,1992,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p123 State.av122 51001660 51588112 = true) ∧ (PieceTen.feeOK ⟨1280,64,5264,5280,1984,1992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p124 State.av121 50271256 51466026 = true) ∧ (PieceTen.feeOK ⟨2560,64,10528,10544,3968,3984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p125 State.av124 51466026 51786874 = true) ∧ (PieceTen.feeOK ⟨5120,64,21056,21088,7936,7952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p126 State.av125 51786874 52284926 = true) ∧ (PieceTen.feeOK ⟨5120,128,21056,21088,7936,7952,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p127 State.av126 52284926 52694482 = true) ∧ (PieceTen.feeOK ⟨5120,128,21056,21088,7936,7952,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p128 State.av126 52284926 52694482 = true) ∧ (PieceTen.feeOK ⟨1280,32,5264,5280,1992,2000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p129 State.av120 48425866 49314698 = true) ∧ (PieceTen.feeOK ⟨1280,64,5264,5280,1992,2000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p130 State.av129 49314698 50336484 = true) ∧ (PieceTen.feeOK ⟨1280,128,5264,5280,1992,2000,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p131 State.av130 50336484 50752572 = true) ∧ (PieceTen.feeOK ⟨320,32,1312,1320,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p132 State.av109 46139976 48068120 = true) ∧ (PieceTen.feeOK ⟨640,32,2624,2632,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p133 State.av132 48068120 48729746 = true) ∧ (PieceTen.feeOK ⟨640,64,2624,2632,992,1000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p134 State.av133 48729746 49050594 = true) := by decide +kernel
end G008
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,32,5248,5264,1992,2000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p119 State.av111 48940190 49813648 = true := And.left (G008.all)
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,32,2632,2640,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p120 State.av110 47961964 48425866 = true := And.left (And.right (G008.all))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨1280,32,5264,5280,1984,1992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 48425866 50271256 = true := And.left (And.right (And.right (G008.all)))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,64,5264,5280,1984,1992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av121 50271256 51001660 = true := And.left (And.right (And.right (And.right (G008.all))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,128,5264,5280,1984,1992,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p123 State.av122 51001660 51588112 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,64,5264,5280,1984,1992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p124 State.av121 50271256 51466026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,64,10528,10544,3968,3984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p125 State.av124 51466026 51786874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨5120,64,21056,21088,7936,7952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p126 State.av125 51786874 52284926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,128,21056,21088,7936,7952,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p127 State.av126 52284926 52694482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨5120,128,21056,21088,7936,7952,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p128 State.av126 52284926 52694482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,32,5264,5280,1992,2000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p129 State.av120 48425866 49314698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,64,5264,5280,1992,2000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p130 State.av129 49314698 50336484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,128,5264,5280,1992,2000,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p131 State.av130 50336484 50752572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨320,32,1312,1320,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p132 State.av109 46139976 48068120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,32,2624,2632,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p133 State.av132 48068120 48729746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,64,2624,2632,992,1000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p134 State.av133 48729746 49050594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F134
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2632,2640,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p135 State.av132 48068120 49112606 = true) ∧ (PieceTen.feeOK ⟨640,64,2632,2640,992,1000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p136 State.av135 49112606 49968548 = true) ∧ (PieceTen.feeOK ⟨1280,64,5264,5280,1984,1992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av136 49968548 51264054 = true) ∧ (PieceTen.feeOK ⟨1280,128,5264,5280,1984,1992,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av137 51264054 51422482 = true) ∧ (PieceTen.feeOK ⟨2560,128,10528,10544,3968,3984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 51422482 52210496 = true) ∧ (PieceTen.feeOK ⟨1280,64,5264,5280,1992,2000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av136 49968548 50845270 = true) ∧ (PieceTen.feeOK ⟨640,64,2632,2640,992,1000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p141 State.av135 49112606 50450718 = true) ∧ (PieceTen.feeOK ⟨320,16,1312,1320,500,504,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p142 State.av108 45193720 47460006 = true) ∧ (PieceTen.feeOK ⟨320,32,1312,1320,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p143 State.av142 47460006 48554074 = true) ∧ (PieceTen.feeOK ⟨320,32,1312,1320,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av142 47460006 48577336 = true) ∧ (PieceTen.feeOK ⟨80,16,330,332,124,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p145 State.av106 43572314 44460666 = true) ∧ (PieceTen.feeOK ⟨320,16,1320,1328,496,500,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p146 State.av145 44460666 46124750 = true) ∧ (PieceTen.feeOK ⟨320,32,1320,1328,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p147 State.av146 46124750 46786376 = true) ∧ (PieceTen.feeOK ⟨320,32,1320,1328,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av146 46124750 46574640 = true) ∧ (PieceTen.feeOK ⟨320,16,1320,1328,500,512,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p149 State.av145 44460666 44773470 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av105 41867908 42838156 = true) := by decide +kernel
end G009
namespace F135
theorem valid : PieceTen.feeOK ⟨640,32,2632,2640,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p135 State.av132 48068120 49112606 = true := And.left (G009.all)
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,64,2632,2640,992,1000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p136 State.av135 49112606 49968548 = true := And.left (And.right (G009.all))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,64,5264,5280,1984,1992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av136 49968548 51264054 = true := And.left (And.right (And.right (G009.all)))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,128,5264,5280,1984,1992,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av137 51264054 51422482 = true := And.left (And.right (And.right (And.right (G009.all))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨2560,128,10528,10544,3968,3984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 51422482 52210496 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,64,5264,5280,1992,2000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av136 49968548 50845270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨640,64,2632,2640,992,1000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p141 State.av135 49112606 50450718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨320,16,1312,1320,500,504,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p142 State.av108 45193720 47460006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,1312,1320,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p143 State.av142 47460006 48554074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨320,32,1312,1320,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av142 47460006 48577336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨80,16,330,332,124,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p145 State.av106 43572314 44460666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨320,16,1320,1328,496,500,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p146 State.av145 44460666 46124750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,32,1320,1328,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p147 State.av146 46124750 46786376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨320,32,1320,1328,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av146 46124750 46574640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨320,16,1320,1328,500,512,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p149 State.av145 44460666 44773470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨40,16,164,166,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av105 41867908 42838156 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F150
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,328,330,124,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p151 State.av150 42838156 44939794 = true) ∧ (PieceTen.feeOK ⟨160,16,656,660,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av151 44939794 46126508 = true) ∧ (PieceTen.feeOK ⟨80,16,330,332,124,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p153 State.av150 42838156 43555984 = true) ∧ (PieceTen.feeOK ⟨160,16,660,664,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p154 State.av153 43555984 44395822 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p155 State.av001 35353888 35803778 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p156 State.av001 35353888 40476192 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p157 State.av156 40476192 42349172 = true) ∧ (PieceTen.feeOK ⟨80,16,332,334,124,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p158 State.av157 42349172 42728674 = true) ∧ (PieceTen.feeOK ⟨80,32,332,334,124,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p159 State.av158 42728674 44183038 = true) ∧ (PieceTen.feeOK ⟨160,32,664,668,248,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p160 State.av159 44183038 45847122 = true) ∧ (PieceTen.feeOK ⟨640,64,2668,2672,992,1008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p161 State.av160 45847122 47090472 = true) ∧ (PieceTen.feeOK ⟨1280,64,5336,5344,1984,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p162 State.av161 47090472 50231368 = true) ∧ (PieceTen.feeOK ⟨2560,64,10672,10688,3984,4000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p163 State.av162 50231368 51090342 = true) ∧ (PieceTen.feeOK ⟨2560,256,10672,10688,3984,4000,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p164 State.av163 51090342 52104572 = true) ∧ (PieceTen.feeOK ⟨1280,64,5336,5344,2000,2016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p165 State.av161 47090472 49379874 = true) ∧ (PieceTen.feeOK ⟨2560,64,10672,10688,4000,4016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p166 State.av165 49379874 51225264 = true) := by decide +kernel
end G010
namespace F151
theorem valid : PieceTen.feeOK ⟨80,16,328,330,124,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p151 State.av150 42838156 44939794 = true := And.left (G010.all)
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨160,16,656,660,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av151 44939794 46126508 = true := And.left (And.right (G010.all))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨80,16,330,332,124,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p153 State.av150 42838156 43555984 = true := And.left (And.right (And.right (G010.all)))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨160,16,660,664,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p154 State.av153 43555984 44395822 = true := And.left (And.right (And.right (And.right (G010.all))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨40,8,166,168,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p155 State.av001 35353888 35803778 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨40,8,166,168,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p156 State.av001 35353888 40476192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨40,16,166,168,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p157 State.av156 40476192 42349172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨80,16,332,334,124,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p158 State.av157 42349172 42728674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨80,32,332,334,124,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p159 State.av158 42728674 44183038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨160,32,664,668,248,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p160 State.av159 44183038 45847122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨640,64,2668,2672,992,1008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p161 State.av160 45847122 47090472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨1280,64,5336,5344,1984,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p162 State.av161 47090472 50231368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨2560,64,10672,10688,3984,4000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p163 State.av162 50231368 51090342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,256,10672,10688,3984,4000,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p164 State.av163 51090342 52104572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨1280,64,5336,5344,2000,2016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p165 State.av161 47090472 49379874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨2560,64,10672,10688,4000,4016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p166 State.av165 49379874 51225264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F166
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,21344,21376,8000,8016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p167 State.av166 51225264 51675154 = true) ∧ (PieceTen.feeOK ⟨640,64,2668,2672,992,1008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p168 State.av160 45847122 46844934 = true) ∧ (PieceTen.feeOK ⟨160,32,664,668,252,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p169 State.av159 44183038 45893554 = true) ∧ (PieceTen.feeOK ⟨80,16,334,336,124,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p170 State.av157 42349172 42678928 = true) ∧ (PieceTen.feeOK ⟨160,16,668,672,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p171 State.av170 42678928 43553856 = true) ∧ (PieceTen.feeOK ⟨160,32,668,672,248,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p172 State.av171 43553856 44549694 = true) ∧ (PieceTen.feeOK ⟨320,32,1336,1344,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p173 State.av172 44549694 48159476 = true) ∧ (PieceTen.feeOK ⟨640,32,2672,2688,996,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p174 State.av173 48159476 48286320 = true) ∧ (PieceTen.feeOK ⟨640,64,2672,2688,996,1000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p175 State.av174 48286320 49805444 = true) ∧ (PieceTen.feeOK ⟨1280,64,5344,5360,1992,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p176 State.av175 49805444 50828178 = true) ∧ (PieceTen.feeOK ⟨2560,128,10688,10704,3984,4000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p177 State.av176 50828178 51750904 = true) ∧ (PieceTen.feeOK ⟨5120,128,21376,21408,7968,7984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p178 State.av177 51750904 52316634 = true) ∧ (PieceTen.feeOK ⟨40960,128,171008,171264,63856,63872,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p179 State.av178 52316634 52888930 = true) ∧ (PieceTen.feeOK ⟨40960,256,171008,171264,63856,63872,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p180 State.av179 52888930 53368206 = true) ∧ (PieceTen.feeOK ⟨5120,128,21376,21408,7984,8000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p181 State.av177 51750904 52644048 = true) ∧ (PieceTen.feeOK ⟨10240,128,42752,42816,15968,15984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p182 State.av181 52644048 53209778 = true) := by decide +kernel
end G011
namespace F167
theorem valid : PieceTen.feeOK ⟨5120,64,21344,21376,8000,8016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p167 State.av166 51225264 51675154 = true := And.left (G011.all)
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨640,64,2668,2672,992,1008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p168 State.av160 45847122 46844934 = true := And.left (And.right (G011.all))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨160,32,664,668,252,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p169 State.av159 44183038 45893554 = true := And.left (And.right (And.right (G011.all)))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨80,16,334,336,124,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p170 State.av157 42349172 42678928 = true := And.left (And.right (And.right (And.right (G011.all))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨160,16,668,672,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p171 State.av170 42678928 43553856 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨160,32,668,672,248,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p172 State.av171 43553856 44549694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨320,32,1336,1344,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p173 State.av172 44549694 48159476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨640,32,2672,2688,996,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p174 State.av173 48159476 48286320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨640,64,2672,2688,996,1000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p175 State.av174 48286320 49805444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,64,5344,5360,1992,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p176 State.av175 49805444 50828178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨2560,128,10688,10704,3984,4000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p177 State.av176 50828178 51750904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨5120,128,21376,21408,7968,7984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p178 State.av177 51750904 52316634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨40960,128,171008,171264,63856,63872,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p179 State.av178 52316634 52888930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨40960,256,171008,171264,63856,63872,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p180 State.av179 52888930 53368206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨5120,128,21376,21408,7984,8000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p181 State.av177 51750904 52644048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨10240,128,42752,42816,15968,15984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p182 State.av181 52644048 53209778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F182
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,42752,42816,15968,15984,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p183 State.av182 53209778 53619334 = true) ∧ (PieceTen.feeOK ⟨2560,128,10688,10704,3984,4000,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p184 State.av176 50828178 51653400 = true) ∧ (PieceTen.feeOK ⟨5120,128,21376,21408,7984,8000,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p185 State.av184 51653400 51966204 = true) ∧ (PieceTen.feeOK ⟨2560,64,10704,10720,3984,4000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p186 State.av176 50828178 51849468 = true) ∧ (PieceTen.feeOK ⟨1280,64,5360,5376,1992,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p187 State.av175 49805444 50371174 = true) ∧ (PieceTen.feeOK ⟨320,32,1336,1344,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p188 State.av172 44549694 46515616 = true) ∧ (PieceTen.feeOK ⟨640,32,2672,2688,1000,1004,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p189 State.av188 46515616 49177456 = true) ∧ (PieceTen.feeOK ⟨1280,32,5344,5360,2000,2008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p190 State.av189 49177456 49839082 = true) ∧ (PieceTen.feeOK ⟨1280,64,5344,5360,2000,2008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p191 State.av190 49839082 50693482 = true) ∧ (PieceTen.feeOK ⟨5120,64,21376,21440,8000,8008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p192 State.av191 50693482 51715930 = true) ∧ (PieceTen.feeOK ⟨1280,64,5344,5360,2000,2008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p193 State.av190 49839082 50948118 = true) ∧ (PieceTen.feeOK ⟨1280,32,5360,5376,2000,2008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p194 State.av189 49177456 50082906 = true) ∧ (PieceTen.feeOK ⟨640,32,2672,2688,1004,1008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p195 State.av188 46515616 47490046 = true) ∧ (PieceTen.feeOK ⟨640,64,2672,2688,1004,1008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p196 State.av195 47490046 48426098 = true) ∧ (PieceTen.feeOK ⟨640,64,2672,2688,1004,1008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p197 State.av195 47490046 48375020 = true) ∧ (PieceTen.feeOK ⟨160,32,668,672,248,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p198 State.av171 43553856 46951632 = true) := by decide +kernel
end G012
namespace F183
theorem valid : PieceTen.feeOK ⟨10240,256,42752,42816,15968,15984,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p183 State.av182 53209778 53619334 = true := And.left (G012.all)
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨2560,128,10688,10704,3984,4000,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p184 State.av176 50828178 51653400 = true := And.left (And.right (G012.all))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨5120,128,21376,21408,7984,8000,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p185 State.av184 51653400 51966204 = true := And.left (And.right (And.right (G012.all)))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨2560,64,10704,10720,3984,4000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p186 State.av176 50828178 51849468 = true := And.left (And.right (And.right (And.right (G012.all))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨1280,64,5360,5376,1992,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p187 State.av175 49805444 50371174 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨320,32,1336,1344,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p188 State.av172 44549694 46515616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨640,32,2672,2688,1000,1004,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p189 State.av188 46515616 49177456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨1280,32,5344,5360,2000,2008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p190 State.av189 49177456 49839082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨1280,64,5344,5360,2000,2008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p191 State.av190 49839082 50693482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨5120,64,21376,21440,8000,8008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p192 State.av191 50693482 51715930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨1280,64,5344,5360,2000,2008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p193 State.av190 49839082 50948118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨1280,32,5360,5376,2000,2008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p194 State.av189 49177456 50082906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨640,32,2672,2688,1004,1008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p195 State.av188 46515616 47490046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨640,64,2672,2688,1004,1008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p196 State.av195 47490046 48426098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨640,64,2672,2688,1004,1008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p197 State.av195 47490046 48375020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨160,32,668,672,248,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p198 State.av171 43553856 46951632 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F198
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1336,1344,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p199 State.av198 46951632 48556780 = true) ∧ (PieceTen.feeOK ⟨160,16,668,672,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p200 State.av170 42678928 45187654 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av000 33506102 34955326 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av201 34955326 39488694 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av202 39488694 41537262 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p204 State.av203 41537262 42157784 = true) ∧ (PieceTen.feeOK ⟨80,16,328,330,124,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p205 State.av204 42157784 43355844 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,62,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p206 State.av203 41537262 43427342 = true) ∧ (PieceTen.feeOK ⟨80,16,328,330,124,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p207 State.av206 43427342 44625402 = true) := by decide +kernel
end G013
namespace F199
theorem valid : PieceTen.feeOK ⟨320,32,1336,1344,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p199 State.av198 46951632 48556780 = true := And.left (G013.all)
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨160,16,668,672,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p200 State.av170 42678928 45187654 = true := And.left (And.right (G013.all))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨10,8,41,42,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av000 33506102 34955326 = true := And.left (And.right (And.right (G013.all)))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨20,8,82,84,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av201 34955326 39488694 = true := And.left (And.right (And.right (And.right (G013.all))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨40,8,164,166,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av202 39488694 41537262 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨40,16,164,166,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p204 State.av203 41537262 42157784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨80,16,328,330,124,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p205 State.av204 42157784 43355844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨40,16,164,166,62,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p206 State.av203 41537262 43427342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨80,16,328,330,124,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p207 State.av206 43427342 44625402 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F207
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,120,122,2,3⟩ State.av003 41651840 := L000.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,656,664,244,246,4,5⟩ State.av006 44533620 := L001.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,656,664,244,246,4,5⟩ State.av005 43967890 := PieceTen.fee F006.valid n0014
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20480,64,83968,84000,31488,31552,16,17⟩ State.av012 51536082 := L002.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20480,64,84000,84224,31488,31552,16,17⟩ State.av012 51536082 := L003.paid State.av012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,64,10496,10528,3936,3944,16,17⟩ State.av012 51536082 := PieceTen.cutX 8 (by decide) 84000 n0028 n0029
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10240,128,41984,42016,15776,15808,32,33⟩ State.av014 52969804 := L004.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40960,256,168064,168192,63104,63200,64,65⟩ State.av016 54155712 := L005.paid State.av016
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40960,256,168064,168192,63104,63200,64,65⟩ State.av015 53589982 := PieceTen.fee F016.valid n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40960,256,168064,168192,63200,63232,64,65⟩ State.av015 53589982 := L006.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10240,256,42016,42048,15776,15808,64,65⟩ State.av015 53589982 := PieceTen.cutY 4 (by decide) 63200 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10240,256,42016,42048,15776,15808,64,65⟩ State.av014 52969804 := PieceTen.fee F015.valid n0038
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10240,256,42016,42048,15776,15808,65,66⟩ State.av017 53535534 := L007.paid State.av017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10240,256,42016,42048,15776,15808,65,66⟩ State.av014 52969804 := PieceTen.fee F017.valid n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10240,128,42016,42048,15776,15808,32,33⟩ State.av014 52969804 := PieceTen.cutT 2 (by decide) 65 n0037 n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨5120,128,20992,21024,7888,7904,32,33⟩ State.av014 52969804 := PieceTen.cutX 2 (by decide) 42016 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,128,20992,21024,7888,7904,32,33⟩ State.av013 51848886 := PieceTen.fee F014.valid n0034
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40960,512,168192,168256,63104,63168,128,129⟩ State.av021 53997284 := L008.paid State.av021
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40960,512,168192,168256,63104,63168,128,129⟩ State.av020 53615704 := PieceTen.fee F021.valid n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40960,512,168256,168320,63104,63168,128,129⟩ State.av020 53615704 := L009.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20480,512,84096,84160,31552,31584,128,129⟩ State.av020 53615704 := PieceTen.cutX 2 (by decide) 168256 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20480,512,84096,84160,31552,31584,128,129⟩ State.av019 52995526 := PieceTen.fee F020.valid n0050
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20480,512,84096,84160,31552,31584,129,132⟩ State.av019 52995526 := L010.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20480,128,84096,84160,31552,31584,32,33⟩ State.av019 52995526 := PieceTen.cutT 4 (by decide) 129 n0049 n0054
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40960,256,168192,168256,63168,63232,64,65⟩ State.av023 54024660 := L011.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40960,256,168256,168320,63168,63232,64,65⟩ State.av023 54024660 := L012.paid State.av023
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20480,256,84096,84160,31584,31616,64,65⟩ State.av023 54024660 := PieceTen.cutX 2 (by decide) 168256 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20480,256,84096,84160,31584,31616,64,65⟩ State.av022 53563510 := PieceTen.fee F023.valid n0058
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20480,512,84096,84160,31584,31616,130,131⟩ State.av024 53945090 := L013.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20480,512,84096,84160,31584,31616,130,131⟩ State.av022 53563510 := PieceTen.fee F024.valid n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20480,512,84096,84160,31584,31616,131,132⟩ State.av025 53643080 := L014.paid State.av025
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20480,512,84096,84160,31584,31616,131,132⟩ State.av022 53563510 := PieceTen.fee F025.valid n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20480,256,84096,84160,31584,31616,65,66⟩ State.av022 53563510 := PieceTen.cutT 2 (by decide) 131 n0062 n0064
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20480,128,84096,84160,31584,31616,32,33⟩ State.av022 53563510 := PieceTen.cutT 2 (by decide) 65 n0057 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20480,128,84096,84160,31584,31616,32,33⟩ State.av019 52995526 := PieceTen.fee F022.valid n0056
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10240,128,42048,42080,15776,15808,32,33⟩ State.av019 52995526 := PieceTen.cutY 2 (by decide) 31584 n0048 n0055
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10240,128,42048,42080,15776,15808,32,33⟩ State.av018 52414616 := PieceTen.fee F019.valid n0047
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20480,128,84160,84224,31552,31584,32,33⟩ State.av026 52494186 := L015.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40960,128,168320,168384,63168,63232,32,33⟩ State.av028 53233524 := L016.paid State.av028
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40960,128,168320,168384,63168,63232,32,33⟩ State.av027 52815034 := PieceTen.fee F028.valid n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40960,128,168384,168448,63168,63232,32,33⟩ State.av027 52815034 := L017.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20480,128,84160,84224,31584,31616,32,33⟩ State.av027 52815034 := PieceTen.cutX 2 (by decide) 168384 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20480,128,84160,84224,31584,31616,32,33⟩ State.av026 52494186 := PieceTen.fee F027.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,128,42080,42112,15776,15808,32,33⟩ State.av026 52494186 := PieceTen.cutY 2 (by decide) 31584 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10240,128,42080,42112,15776,15808,32,33⟩ State.av018 52414616 := PieceTen.fee F026.valid n0067
theorem n0045 : PieceTen.Good Runs10.All.table ⟨5120,128,21024,21056,7888,7904,32,33⟩ State.av018 52414616 := PieceTen.cutX 2 (by decide) 42080 n0046 n0066
theorem n0044 : PieceTen.Good Runs10.All.table ⟨5120,128,21024,21056,7888,7904,32,33⟩ State.av013 51848886 := PieceTen.fee F018.valid n0045
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,128,10496,10528,3944,3952,32,33⟩ State.av013 51848886 := PieceTen.cutX 2 (by decide) 21024 n0033 n0044
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,128,20992,21024,7888,7904,33,34⟩ State.av029 52414616 := L018.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10240,2048,42048,42112,15776,15792,528,529⟩ State.av030 52735464 := L019.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10240,2048,42048,42112,15792,15808,528,529⟩ State.av031 53303448 := L020.paid State.av031
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10240,2048,42048,42112,15792,15808,528,529⟩ State.av030 52735464 := PieceTen.fee F031.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,2048,21024,21056,7888,7904,528,529⟩ State.av030 52735464 := PieceTen.cutY 2 (by decide) 15792 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,2048,21024,21056,7888,7904,528,529⟩ State.av029 52414616 := PieceTen.fee F030.valid n0079
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,2048,21024,21056,7888,7904,529,544⟩ State.av029 52414616 := L021.paid State.av029
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,128,21024,21056,7888,7904,33,34⟩ State.av029 52414616 := PieceTen.cutT 16 (by decide) 529 n0078 n0083
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,128,10496,10528,3944,3952,33,34⟩ State.av029 52414616 := PieceTen.cutX 2 (by decide) 21024 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,10496,10528,3944,3952,33,34⟩ State.av013 51848886 := PieceTen.fee F029.valid n0075
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,64,10496,10528,3944,3952,16,17⟩ State.av013 51848886 := PieceTen.cutT 2 (by decide) 33 n0032 n0074
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,64,10496,10528,3944,3952,16,17⟩ State.av012 51536082 := PieceTen.fee F013.valid n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,5248,5264,1968,1976,16,17⟩ State.av012 51536082 := PieceTen.cutY 2 (by decide) 3944 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,5248,5264,1968,1976,16,17⟩ State.av011 49665296 := PieceTen.fee F012.valid n0026
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,5248,5264,1968,1976,17,18⟩ State.av011 49665296 := L022.paid State.av011
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,32,5248,5264,1968,1976,8,9⟩ State.av011 49665296 := PieceTen.cutT 2 (by decide) 17 n0025 n0084
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,32,5248,5264,1968,1976,8,9⟩ State.av010 48717354 := PieceTen.fee F011.valid n0024
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,256,20992,21024,7904,7920,64,65⟩ State.av035 53227650 := L023.paid State.av035
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,256,20992,21024,7904,7920,65,66⟩ State.av035 53227650 := L024.paid State.av035
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,128,20992,21024,7904,7920,32,33⟩ State.av035 53227650 := PieceTen.cutT 2 (by decide) 65 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,128,20992,21024,7904,7920,32,33⟩ State.av034 52846070 := PieceTen.fee F035.valid n0093
theorem n0104 : PieceTen.Good Runs10.All.table ⟨81920,256,336384,336512,126464,126528,64,65⟩ State.av038 53589982 := L025.paid State.av038
theorem n0103 : PieceTen.Good Runs10.All.table ⟨81920,256,336384,336512,126464,126528,64,65⟩ State.av037 53379360 := PieceTen.fee F038.valid n0104
theorem n0106 : PieceTen.Good Runs10.All.table ⟨81920,256,336512,336640,126464,126528,64,65⟩ State.av039 53458930 := L026.paid State.av039
theorem n0105 : PieceTen.Good Runs10.All.table ⟨81920,256,336512,336640,126464,126528,64,65⟩ State.av037 53379360 := PieceTen.fee F039.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40960,256,168192,168320,63232,63264,64,65⟩ State.av037 53379360 := PieceTen.cutX 2 (by decide) 336512 n0103 n0105
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40960,256,168192,168320,63232,63264,65,66⟩ State.av040 53945090 := L027.paid State.av040
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40960,256,168192,168320,63232,63264,65,66⟩ State.av037 53379360 := PieceTen.fee F040.valid n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40960,128,168192,168320,63232,63264,32,33⟩ State.av037 53379360 := PieceTen.cutT 2 (by decide) 65 n0102 n0107
theorem n0110 : PieceTen.Good Runs10.All.table ⟨81920,128,336384,336512,126528,126592,32,33⟩ State.av037 53379360 := L028.paid State.av037
theorem n0112 : PieceTen.Good Runs10.All.table ⟨81920,256,336512,336640,126528,126592,64,65⟩ State.av037 53379360 := L029.paid State.av037
theorem n0115 : PieceTen.Good Runs10.All.table ⟨163840,256,673024,673280,253056,253120,65,66⟩ State.av041 53945090 := L030.paid State.av041
theorem n0114 : PieceTen.Good Runs10.All.table ⟨163840,256,673024,673280,253056,253120,65,66⟩ State.av037 53379360 := PieceTen.fee F041.valid n0115
theorem n0116 : PieceTen.Good Runs10.All.table ⟨163840,256,673024,673280,253120,253184,65,66⟩ State.av037 53379360 := L031.paid State.av037
theorem n0113 : PieceTen.Good Runs10.All.table ⟨81920,256,336512,336640,126528,126592,65,66⟩ State.av037 53379360 := PieceTen.cutY 2 (by decide) 253120 n0114 n0116
theorem n0111 : PieceTen.Good Runs10.All.table ⟨81920,128,336512,336640,126528,126592,32,33⟩ State.av037 53379360 := PieceTen.cutT 2 (by decide) 65 n0112 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40960,128,168192,168320,63264,63296,32,33⟩ State.av037 53379360 := PieceTen.cutX 2 (by decide) 336512 n0110 n0111
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20480,128,84096,84160,31616,31648,32,33⟩ State.av037 53379360 := PieceTen.cutY 2 (by decide) 63264 n0101 n0109
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20480,128,84096,84160,31648,31680,32,33⟩ State.av037 53379360 := L032.paid State.av037
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10240,128,42048,42080,15808,15840,32,33⟩ State.av037 53379360 := PieceTen.cutY 2 (by decide) 31648 n0100 n0117
theorem n0098 : PieceTen.Good Runs10.All.table ⟨10240,128,42048,42080,15808,15840,32,33⟩ State.av036 52997780 := PieceTen.fee F037.valid n0099
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20480,512,84160,84192,31616,31680,128,131⟩ State.av042 53379360 := L033.paid State.av042
theorem n0120 : PieceTen.Good Runs10.All.table ⟨20480,512,84160,84192,31616,31680,128,131⟩ State.av036 52997780 := PieceTen.fee F042.valid n0121
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40960,512,168320,168384,63232,63296,131,132⟩ State.av043 53563510 := L034.paid State.av043
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40960,512,168320,168384,63232,63296,131,132⟩ State.av036 52997780 := PieceTen.fee F043.valid n0124
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40960,512,168320,168384,63296,63360,131,132⟩ State.av044 53404868 := L035.paid State.av044
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40960,512,168320,168384,63296,63360,131,132⟩ State.av036 52997780 := PieceTen.fee F044.valid n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨20480,512,84160,84192,31616,31680,131,132⟩ State.av036 52997780 := PieceTen.cutY 2 (by decide) 63296 n0123 n0125
theorem n0119 : PieceTen.Good Runs10.All.table ⟨20480,128,84160,84192,31616,31680,32,33⟩ State.av036 52997780 := PieceTen.cutT 4 (by decide) 131 n0120 n0122
theorem n0128 : PieceTen.Good Runs10.All.table ⟨20480,256,84192,84224,31616,31680,64,65⟩ State.av036 52997780 := L036.paid State.av036
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20480,256,84192,84224,31616,31680,65,66⟩ State.av036 52997780 := L037.paid State.av036
theorem n0127 : PieceTen.Good Runs10.All.table ⟨20480,128,84192,84224,31616,31680,32,33⟩ State.av036 52997780 := PieceTen.cutT 2 (by decide) 65 n0128 n0129
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,128,42080,42112,15808,15840,32,33⟩ State.av036 52997780 := PieceTen.cutX 2 (by decide) 84192 n0119 n0127
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,128,21024,21056,7904,7920,32,33⟩ State.av036 52997780 := PieceTen.cutX 2 (by decide) 42080 n0098 n0118
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,128,21024,21056,7904,7920,32,33⟩ State.av034 52846070 := PieceTen.fee F036.valid n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,10496,10528,3952,3960,32,33⟩ State.av034 52846070 := PieceTen.cutX 2 (by decide) 21024 n0092 n0096
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,10496,10528,3952,3960,32,33⟩ State.av033 51470960 := PieceTen.fee F034.valid n0091
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,128,20992,21024,7904,7920,33,34⟩ State.av045 52101946 := L038.paid State.av045
theorem n0140 : PieceTen.Good Runs10.All.table ⟨81920,256,336384,336768,126464,126528,66,67⟩ State.av048 53563510 := L039.paid State.av048
theorem n0139 : PieceTen.Good Runs10.All.table ⟨81920,256,336384,336768,126464,126528,66,67⟩ State.av047 53303448 := PieceTen.fee F048.valid n0140
theorem n0141 : PieceTen.Good Runs10.All.table ⟨81920,256,336768,336896,126464,126528,66,67⟩ State.av047 53303448 := L040.paid State.av047
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20480,256,84096,84224,31616,31632,66,67⟩ State.av047 53303448 := PieceTen.cutX 4 (by decide) 336768 n0139 n0141
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20480,256,84096,84224,31632,31648,66,67⟩ State.av049 53970598 := L041.paid State.av049
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20480,256,84096,84224,31632,31648,66,67⟩ State.av047 53303448 := PieceTen.fee F049.valid n0143
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,256,42048,42112,15808,15824,66,67⟩ State.av047 53303448 := PieceTen.cutY 2 (by decide) 31632 n0138 n0142
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,256,42048,42112,15808,15824,66,67⟩ State.av046 52893892 := PieceTen.fee F047.valid n0137
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,256,42048,42112,15808,15824,67,68⟩ State.av050 53300980 := L042.paid State.av050
theorem n0144 : PieceTen.Good Runs10.All.table ⟨10240,256,42048,42112,15808,15824,67,68⟩ State.av046 52893892 := PieceTen.fee F050.valid n0145
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,128,42048,42112,15808,15824,33,34⟩ State.av046 52893892 := PieceTen.cutT 2 (by decide) 67 n0136 n0144
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,128,42048,42112,15808,15824,33,34⟩ State.av045 52101946 := PieceTen.fee F046.valid n0135
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20480,128,84096,84160,31648,31680,33,34⟩ State.av052 53560232 := L043.paid State.av052
theorem n0148 : PieceTen.Good Runs10.All.table ⟨20480,128,84096,84160,31648,31680,33,34⟩ State.av051 53178652 := PieceTen.fee F052.valid n0149
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40960,256,168320,168384,63296,63360,66,67⟩ State.av054 53786448 := L044.paid State.av054
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40960,256,168320,168384,63296,63360,66,67⟩ State.av053 53404868 := PieceTen.fee F054.valid n0154
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40960,256,168320,168384,63296,63360,67,68⟩ State.av053 53404868 := L045.paid State.av053
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40960,128,168320,168384,63296,63360,33,34⟩ State.av053 53404868 := PieceTen.cutT 2 (by decide) 67 n0153 n0155
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40960,128,168384,168448,63296,63360,33,34⟩ State.av053 53404868 := L046.paid State.av053
theorem n0151 : PieceTen.Good Runs10.All.table ⟨20480,128,84160,84224,31648,31680,33,34⟩ State.av053 53404868 := PieceTen.cutX 2 (by decide) 168384 n0152 n0156
theorem n0150 : PieceTen.Good Runs10.All.table ⟨20480,128,84160,84224,31648,31680,33,34⟩ State.av051 53178652 := PieceTen.fee F053.valid n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,128,42048,42112,15824,15840,33,34⟩ State.av051 53178652 := PieceTen.cutX 2 (by decide) 84160 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,128,42048,42112,15824,15840,33,34⟩ State.av045 52101946 := PieceTen.fee F051.valid n0147
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,128,21024,21056,7904,7920,33,34⟩ State.av045 52101946 := PieceTen.cutY 2 (by decide) 15824 n0134 n0146
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,128,10496,10528,3952,3960,33,34⟩ State.av045 52101946 := PieceTen.cutX 2 (by decide) 21024 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,128,10496,10528,3952,3960,33,34⟩ State.av033 51470960 := PieceTen.fee F045.valid n0131
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,10496,10528,3952,3960,16,17⟩ State.av033 51470960 := PieceTen.cutT 2 (by decide) 33 n0090 n0130
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,10496,10528,3952,3960,16,17⟩ State.av032 49996204 := PieceTen.fee F033.valid n0089
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,64,20992,21024,7920,7936,16,17⟩ State.av056 52205202 := L047.paid State.av056
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,64,20992,21024,7920,7936,16,17⟩ State.av055 51145098 := PieceTen.fee F056.valid n0160
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,128,21024,21056,7920,7936,32,33⟩ State.av058 53062180 := L048.paid State.av058
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,128,21024,21056,7920,7936,32,33⟩ State.av057 52002076 := PieceTen.fee F058.valid n0164
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,128,42048,42080,15840,15872,33,34⟩ State.av060 53178652 := L049.paid State.av060
theorem n0167 : PieceTen.Good Runs10.All.table ⟨10240,128,42048,42080,15840,15872,33,34⟩ State.av059 52500128 := PieceTen.fee F060.valid n0168
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40960,256,168320,168448,63360,63392,66,67⟩ State.av061 53178652 := L050.paid State.av061
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40960,256,168320,168448,63360,63392,67,68⟩ State.av062 53642554 := L051.paid State.av062
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40960,256,168320,168448,63360,63392,67,68⟩ State.av061 53178652 := PieceTen.fee F062.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40960,128,168320,168448,63360,63392,33,34⟩ State.av061 53178652 := PieceTen.cutT 2 (by decide) 67 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40960,128,168320,168448,63360,63392,33,34⟩ State.av059 52500128 := PieceTen.fee F061.valid n0171
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40960,128,168320,168448,63392,63488,33,34⟩ State.av063 52964030 := L052.paid State.av063
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40960,128,168320,168448,63392,63488,33,34⟩ State.av059 52500128 := PieceTen.fee F063.valid n0176
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10240,128,42080,42112,15840,15872,33,34⟩ State.av059 52500128 := PieceTen.cutY 4 (by decide) 63392 n0170 n0175
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,128,21024,21056,7920,7936,33,34⟩ State.av059 52500128 := PieceTen.cutX 2 (by decide) 42080 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,128,21024,21056,7920,7936,33,34⟩ State.av057 52002076 := PieceTen.fee F059.valid n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,64,21024,21056,7920,7936,16,17⟩ State.av057 52002076 := PieceTen.cutT 2 (by decide) 33 n0163 n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,64,21024,21056,7920,7936,16,17⟩ State.av055 51145098 := PieceTen.fee F057.valid n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,64,10496,10528,3960,3968,16,17⟩ State.av055 51145098 := PieceTen.cutX 2 (by decide) 21024 n0159 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,10496,10528,3960,3968,16,17⟩ State.av032 49996204 := PieceTen.fee F055.valid n0158
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,5248,5264,1976,1984,16,17⟩ State.av032 49996204 := PieceTen.cutY 2 (by decide) 3960 n0088 n0157
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,64,10496,10512,3952,3968,17,18⟩ State.av064 51351234 := L053.paid State.av064
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,128,21024,21040,7904,7936,34,35⟩ State.av066 52090572 := L054.paid State.av066
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,128,21024,21040,7904,7936,34,35⟩ State.av065 51509662 := PieceTen.fee F066.valid n0184
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,256,42080,42112,15808,15840,68,69⟩ State.av068 53074764 := L055.paid State.av068
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,256,42080,42112,15808,15840,68,69⟩ State.av067 52075392 := PieceTen.fee F068.valid n0189
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,256,42080,42112,15808,15840,69,70⟩ State.av067 52075392 := L056.paid State.av067
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,128,42080,42112,15808,15840,34,35⟩ State.av067 52075392 := PieceTen.cutT 2 (by decide) 69 n0188 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,128,42080,42112,15808,15840,34,35⟩ State.av065 51509662 := PieceTen.fee F067.valid n0187
theorem n0194 : PieceTen.Good Runs10.All.table ⟨20480,128,84160,84224,31680,31712,34,35⟩ State.av070 53529760 := L057.paid State.av070
theorem n0193 : PieceTen.Good Runs10.All.table ⟨20480,128,84160,84224,31680,31712,34,35⟩ State.av069 52964030 := PieceTen.fee F070.valid n0194
theorem n0195 : PieceTen.Good Runs10.All.table ⟨20480,128,84160,84224,31712,31744,34,35⟩ State.av069 52964030 := L058.paid State.av069
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,128,42080,42112,15840,15872,34,35⟩ State.av069 52964030 := PieceTen.cutY 2 (by decide) 31712 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,128,42080,42112,15840,15872,34,35⟩ State.av065 51509662 := PieceTen.fee F069.valid n0192
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,128,21040,21056,7904,7936,34,35⟩ State.av065 51509662 := PieceTen.cutY 2 (by decide) 15840 n0186 n0191
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,128,10512,10528,3952,3968,34,35⟩ State.av065 51509662 := PieceTen.cutX 2 (by decide) 21040 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,128,10512,10528,3952,3968,34,35⟩ State.av064 51351234 := PieceTen.fee F065.valid n0182
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,256,10512,10528,3952,3968,70,71⟩ State.av071 51509662 := L059.paid State.av071
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,256,10512,10528,3952,3968,70,71⟩ State.av064 51351234 := PieceTen.fee F071.valid n0198
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,256,10512,10528,3952,3968,71,72⟩ State.av064 51351234 := L060.paid State.av064
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,128,10512,10528,3952,3968,35,36⟩ State.av064 51351234 := PieceTen.cutT 2 (by decide) 71 n0197 n0199
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,64,10512,10528,3952,3968,17,18⟩ State.av064 51351234 := PieceTen.cutT 2 (by decide) 35 n0181 n0196
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,64,5248,5264,1976,1984,17,18⟩ State.av064 51351234 := PieceTen.cutX 2 (by decide) 10512 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,64,5248,5264,1976,1984,17,18⟩ State.av032 49996204 := PieceTen.fee F064.valid n0178
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,32,5248,5264,1976,1984,8,9⟩ State.av032 49996204 := PieceTen.cutT 2 (by decide) 17 n0087 n0177
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,32,5248,5264,1976,1984,8,9⟩ State.av010 48717354 := PieceTen.fee F032.valid n0086
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,2624,2632,984,992,8,9⟩ State.av010 48717354 := PieceTen.cutY 2 (by decide) 1976 n0023 n0085
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,2624,2632,984,992,8,9⟩ State.av009 47574734 := PieceTen.fee F010.valid n0022
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,256,10528,10544,3936,3952,64,65⟩ State.av075 52027382 := L061.paid State.av075
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,256,10528,10544,3936,3952,64,65⟩ State.av074 50368798 := PieceTen.fee F075.valid n0207
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,256,10528,10544,3936,3952,65,72⟩ State.av074 50368798 := L062.paid State.av074
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,32,10528,10544,3936,3952,8,9⟩ State.av074 50368798 := PieceTen.cutT 8 (by decide) 65 n0206 n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,32,10528,10544,3936,3952,8,9⟩ State.av073 49651358 := PieceTen.fee F074.valid n0205
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10240,128,42112,42144,15808,15840,32,33⟩ State.av080 52579290 := L063.paid State.av080
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,128,42112,42144,15808,15840,32,33⟩ State.av079 51491210 := PieceTen.fee F080.valid n0218
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,128,42144,42176,15808,15840,32,33⟩ State.av079 51491210 := L064.paid State.av079
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,128,21056,21088,7904,7920,32,33⟩ State.av079 51491210 := PieceTen.cutX 2 (by decide) 42144 n0217 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,128,21056,21088,7904,7920,32,33⟩ State.av078 51339500 := PieceTen.fee F079.valid n0216
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,128,21056,21088,7920,7936,32,33⟩ State.av081 51749056 := L065.paid State.av081
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,128,21056,21088,7920,7936,32,33⟩ State.av078 51339500 := PieceTen.fee F081.valid n0221
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,128,10528,10544,3952,3968,32,33⟩ State.av078 51339500 := PieceTen.cutY 2 (by decide) 7920 n0215 n0220
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,128,10528,10544,3952,3968,32,33⟩ State.av077 50792436 := PieceTen.fee F078.valid n0214
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40960,128,168448,168480,63232,63360,33,34⟩ State.av086 53300980 := L066.paid State.av086
theorem n0230 : PieceTen.Good Runs10.All.table ⟨40960,128,168448,168480,63232,63360,33,34⟩ State.av085 52622456 := PieceTen.fee F086.valid n0231
theorem n0232 : PieceTen.Good Runs10.All.table ⟨40960,128,168480,168512,63232,63360,33,34⟩ State.av085 52622456 := L067.paid State.av085
theorem n0229 : PieceTen.Good Runs10.All.table ⟨20480,128,84224,84256,31616,31680,33,34⟩ State.av085 52622456 := PieceTen.cutX 2 (by decide) 168480 n0230 n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨20480,128,84224,84256,31616,31680,33,34⟩ State.av084 52464028 := PieceTen.fee F085.valid n0229
theorem n0233 : PieceTen.Good Runs10.All.table ⟨20480,128,84256,84288,31616,31680,33,34⟩ State.av084 52464028 := L068.paid State.av084
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,128,42112,42144,15808,15840,33,34⟩ State.av084 52464028 := PieceTen.cutX 2 (by decide) 84256 n0228 n0233
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,128,42112,42144,15808,15840,33,34⟩ State.av083 52143180 := PieceTen.fee F084.valid n0227
theorem n0234 : PieceTen.Good Runs10.All.table ⟨10240,128,42144,42176,15808,15840,33,34⟩ State.av083 52143180 := L069.paid State.av083
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,128,21056,21088,7904,7920,33,34⟩ State.av083 52143180 := PieceTen.cutX 2 (by decide) 42144 n0226 n0234
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,128,21056,21088,7904,7920,33,34⟩ State.av082 51351234 := PieceTen.fee F083.valid n0225
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,512,21056,21088,7920,7936,132,135⟩ State.av087 52703968 := L070.paid State.av087
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,512,42112,42176,15840,15856,135,136⟩ State.av088 53269698 := L071.paid State.av088
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10240,512,42112,42176,15840,15856,135,136⟩ State.av087 52703968 := PieceTen.fee F088.valid n0240
theorem n0241 : PieceTen.Good Runs10.All.table ⟨10240,512,42112,42176,15856,15872,135,136⟩ State.av087 52703968 := L072.paid State.av087
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,512,21056,21088,7920,7936,135,136⟩ State.av087 52703968 := PieceTen.cutY 2 (by decide) 15856 n0239 n0241
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,128,21056,21088,7920,7936,33,34⟩ State.av087 52703968 := PieceTen.cutT 4 (by decide) 135 n0237 n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,128,21056,21088,7920,7936,33,34⟩ State.av082 51351234 := PieceTen.fee F087.valid n0236
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,128,10528,10544,3952,3968,33,34⟩ State.av082 51351234 := PieceTen.cutY 2 (by decide) 7920 n0224 n0235
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,128,10528,10544,3952,3968,33,34⟩ State.av077 50792436 := PieceTen.fee F082.valid n0223
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,64,10528,10544,3952,3968,16,17⟩ State.av077 50792436 := PieceTen.cutT 2 (by decide) 33 n0213 n0222
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,64,10528,10544,3952,3968,16,17⟩ State.av076 50250840 := PieceTen.fee F077.valid n0212
theorem n0247 : PieceTen.Good Runs10.All.table ⟨5120,128,21056,21088,7904,7920,34,35⟩ State.av091 51916964 := L073.paid State.av091
theorem n0246 : PieceTen.Good Runs10.All.table ⟨5120,128,21056,21088,7904,7920,34,35⟩ State.av090 51449798 := PieceTen.fee F091.valid n0247
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,128,21056,21088,7904,7920,35,36⟩ State.av090 51449798 := L074.paid State.av090
theorem n0245 : PieceTen.Good Runs10.All.table ⟨5120,64,21056,21088,7904,7920,17,18⟩ State.av090 51449798 := PieceTen.cutT 2 (by decide) 35 n0246 n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨5120,64,21056,21088,7904,7920,17,18⟩ State.av089 50884068 := PieceTen.fee F090.valid n0245
theorem n0257 : PieceTen.Good Runs10.All.table ⟨40960,256,168448,168576,63360,63456,68,69⟩ State.av095 53111270 := L075.paid State.av095
theorem n0256 : PieceTen.Good Runs10.All.table ⟨40960,256,168448,168576,63360,63456,68,69⟩ State.av094 52545540 := PieceTen.fee F095.valid n0257
theorem n0258 : PieceTen.Good Runs10.All.table ⟨40960,256,168448,168576,63456,63488,68,69⟩ State.av094 52545540 := L076.paid State.av094
theorem n0255 : PieceTen.Good Runs10.All.table ⟨10240,256,42112,42144,15840,15872,68,69⟩ State.av094 52545540 := PieceTen.cutY 4 (by decide) 63456 n0256 n0258
theorem n0254 : PieceTen.Good Runs10.All.table ⟨10240,256,42112,42144,15840,15872,68,69⟩ State.av093 52135984 := PieceTen.fee F094.valid n0255
theorem n0260 : PieceTen.Good Runs10.All.table ⟨10240,256,42112,42144,15840,15872,69,70⟩ State.av096 53111270 := L077.paid State.av096
theorem n0259 : PieceTen.Good Runs10.All.table ⟨10240,256,42112,42144,15840,15872,69,70⟩ State.av093 52135984 := PieceTen.fee F096.valid n0260
theorem n0253 : PieceTen.Good Runs10.All.table ⟨10240,128,42112,42144,15840,15872,34,35⟩ State.av093 52135984 := PieceTen.cutT 2 (by decide) 69 n0254 n0259
theorem n0261 : PieceTen.Good Runs10.All.table ⟨10240,128,42144,42176,15840,15872,34,35⟩ State.av093 52135984 := L078.paid State.av093
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,128,21056,21088,7920,7936,34,35⟩ State.av093 52135984 := PieceTen.cutX 2 (by decide) 42144 n0253 n0261
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,128,21056,21088,7920,7936,34,35⟩ State.av092 51815136 := PieceTen.fee F093.valid n0252
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,256,21056,21088,7920,7936,70,71⟩ State.av098 52701714 := L079.paid State.av098
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,256,21056,21088,7920,7936,70,71⟩ State.av097 52380866 := PieceTen.fee F098.valid n0265
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,256,21056,21088,7920,7936,71,72⟩ State.av097 52380866 := L080.paid State.av097
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,128,21056,21088,7920,7936,35,36⟩ State.av097 52380866 := PieceTen.cutT 2 (by decide) 71 n0264 n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,128,21056,21088,7920,7936,35,36⟩ State.av092 51815136 := PieceTen.fee F097.valid n0263
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,64,21056,21088,7920,7936,17,18⟩ State.av092 51815136 := PieceTen.cutT 2 (by decide) 35 n0251 n0262
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,64,21056,21088,7920,7936,17,18⟩ State.av089 50884068 := PieceTen.fee F092.valid n0250
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,64,10528,10544,3952,3968,17,18⟩ State.av089 50884068 := PieceTen.cutY 2 (by decide) 7920 n0244 n0249
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,64,10528,10544,3952,3968,17,18⟩ State.av076 50250840 := PieceTen.fee F089.valid n0243
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,32,10528,10544,3952,3968,8,9⟩ State.av076 50250840 := PieceTen.cutT 2 (by decide) 17 n0211 n0242
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,32,10528,10544,3952,3968,8,9⟩ State.av073 49651358 := PieceTen.fee F076.valid n0210
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,32,5264,5272,1968,1984,8,9⟩ State.av073 49651358 := PieceTen.cutY 2 (by decide) 3952 n0204 n0209
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,32,5264,5272,1968,1984,8,9⟩ State.av072 48795416 := PieceTen.fee F073.valid n0203
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,32,10544,10560,3936,3952,8,9⟩ State.av099 48947126 := L081.paid State.av099
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,128,10544,10560,3952,3968,32,33⟩ State.av101 50869716 := L082.paid State.av101
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,128,10544,10560,3952,3968,33,34⟩ State.av101 50869716 := L083.paid State.av101
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,64,10544,10560,3952,3968,16,17⟩ State.av101 50869716 := PieceTen.cutT 2 (by decide) 33 n0274 n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,64,10544,10560,3952,3968,16,17⟩ State.av100 50089746 := PieceTen.fee F101.valid n0273
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,64,10544,10560,3952,3968,17,18⟩ State.av102 51119378 := L084.paid State.av102
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,64,10544,10560,3952,3968,17,18⟩ State.av100 50089746 := PieceTen.fee F102.valid n0277
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,32,10544,10560,3952,3968,8,9⟩ State.av100 50089746 := PieceTen.cutT 2 (by decide) 17 n0272 n0276
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,32,10544,10560,3952,3968,8,9⟩ State.av099 48947126 := PieceTen.fee F100.valid n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,32,5272,5280,1968,1984,8,9⟩ State.av099 48947126 := PieceTen.cutY 2 (by decide) 3952 n0269 n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,32,5272,5280,1968,1984,8,9⟩ State.av072 48795416 := PieceTen.fee F099.valid n0268
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,32,2632,2640,984,992,8,9⟩ State.av072 48795416 := PieceTen.cutX 2 (by decide) 5272 n0202 n0267
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,32,2632,2640,984,992,8,9⟩ State.av009 47574734 := PieceTen.fee F072.valid n0201
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,492,496,8,9⟩ State.av009 47574734 := PieceTen.cutX 2 (by decide) 2632 n0021 n0200
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,492,496,8,9⟩ State.av008 46450026 := PieceTen.fee F009.valid n0020
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,32,2624,2632,984,992,9,10⟩ State.av103 47015756 := L085.paid State.av103
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,32,2632,2640,984,992,9,10⟩ State.av103 47015756 := L086.paid State.av103
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,492,496,9,10⟩ State.av103 47015756 := PieceTen.cutX 2 (by decide) 2632 n0280 n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,492,496,9,10⟩ State.av008 46450026 := PieceTen.fee F103.valid n0279
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,1312,1320,492,496,4,5⟩ State.av008 46450026 := PieceTen.cutT 2 (by decide) 9 n0019 n0278
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,1312,1320,492,496,4,5⟩ State.av007 45584224 := PieceTen.fee F008.valid n0018
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,16,2640,2656,984,988,4,5⟩ State.av104 46956616 := L087.paid State.av104
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,32,2640,2656,988,992,8,9⟩ State.av104 46956616 := L088.paid State.av104
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,32,2640,2656,988,992,9,10⟩ State.av104 46956616 := L089.paid State.av104
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,16,2640,2656,988,992,4,5⟩ State.av104 46956616 := PieceTen.cutT 2 (by decide) 9 n0286 n0287
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,16,1320,1328,492,496,4,5⟩ State.av104 46956616 := PieceTen.cutY 2 (by decide) 988 n0284 n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,16,1320,1328,492,496,4,5⟩ State.av007 45584224 := PieceTen.fee F104.valid n0283
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,656,664,246,248,4,5⟩ State.av007 45584224 := PieceTen.cutX 2 (by decide) 1320 n0017 n0282
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,656,664,246,248,4,5⟩ State.av005 43967890 := PieceTen.fee F007.valid n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,122,124,4,5⟩ State.av005 43967890 := PieceTen.cutY 2 (by decide) 246 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,122,124,4,5⟩ State.av004 43025462 := PieceTen.fee F005.valid n0012
theorem n0288 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,122,124,5,6⟩ State.av004 43025462 := L090.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,122,124,2,3⟩ State.av004 43025462 := PieceTen.cutT 2 (by decide) 5 n0011 n0288
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,122,124,2,3⟩ State.av003 41651840 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,60,62,2,3⟩ State.av003 41651840 := PieceTen.cutY 2 (by decide) 122 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,60,62,2,3⟩ State.av002 37785316 := PieceTen.fee F003.valid n0007
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,64,20992,21024,7936,7952,16,17⟩ State.av113 51576716 := L091.paid State.av113
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,64,21024,21056,7936,7952,16,17⟩ State.av114 52040618 := L092.paid State.av114
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,64,21024,21056,7936,7952,16,17⟩ State.av113 51576716 := PieceTen.fee F114.valid n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,64,10496,10528,3968,3976,16,17⟩ State.av113 51576716 := PieceTen.cutX 2 (by decide) 21024 n0308 n0309
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,64,10496,10528,3968,3976,16,17⟩ State.av112 49731326 := PieceTen.fee F113.valid n0307
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,64,20992,21024,7952,7968,16,17⟩ State.av115 50195228 := L093.paid State.av115
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,64,21024,21056,7952,7968,16,17⟩ State.av116 50810998 := L094.paid State.av116
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,64,21024,21056,7952,7968,16,17⟩ State.av115 50195228 := PieceTen.fee F116.valid n0315
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,64,10496,10528,3976,3984,16,17⟩ State.av115 50195228 := PieceTen.cutX 2 (by decide) 21024 n0313 n0314
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,64,10496,10528,3976,3984,16,17⟩ State.av112 49731326 := PieceTen.fee F115.valid n0312
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,64,5248,5264,1984,1992,16,17⟩ State.av112 49731326 := PieceTen.cutY 2 (by decide) 3976 n0306 n0311
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,64,5248,5264,1984,1992,16,17⟩ State.av111 48940190 := PieceTen.fee F112.valid n0305
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,128,5248,5264,1984,1992,34,35⟩ State.av118 52040618 := L095.paid State.av118
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,128,5248,5264,1984,1992,34,35⟩ State.av117 51659038 := PieceTen.fee F118.valid n0319
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,128,5248,5264,1984,1992,35,36⟩ State.av117 51659038 := L096.paid State.av117
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,64,5248,5264,1984,1992,17,18⟩ State.av117 51659038 := PieceTen.cutT 2 (by decide) 35 n0318 n0320
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,64,5248,5264,1984,1992,17,18⟩ State.av111 48940190 := PieceTen.fee F117.valid n0317
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,32,5248,5264,1984,1992,8,9⟩ State.av111 48940190 := PieceTen.cutT 2 (by decide) 17 n0304 n0316
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,32,5248,5264,1992,2000,8,9⟩ State.av119 49813648 := L097.paid State.av119
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,32,5248,5264,1992,2000,8,9⟩ State.av111 48940190 := PieceTen.fee F119.valid n0322
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,32,2624,2632,992,1000,8,9⟩ State.av111 48940190 := PieceTen.cutY 2 (by decide) 1992 n0303 n0321
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,32,2624,2632,992,1000,8,9⟩ State.av110 47961964 := PieceTen.fee F111.valid n0302
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,128,5264,5280,1984,1992,32,33⟩ State.av122 51001660 := L098.paid State.av122
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,128,5264,5280,1984,1992,33,34⟩ State.av123 51588112 := L099.paid State.av123
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,128,5264,5280,1984,1992,33,34⟩ State.av122 51001660 := PieceTen.fee F123.valid n0331
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,64,5264,5280,1984,1992,16,17⟩ State.av122 51001660 := PieceTen.cutT 2 (by decide) 33 n0329 n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,64,5264,5280,1984,1992,16,17⟩ State.av121 50271256 := PieceTen.fee F122.valid n0328
theorem n0339 : PieceTen.Good Runs10.All.table ⟨5120,128,21056,21088,7936,7952,34,35⟩ State.av127 52694482 := L100.paid State.av127
theorem n0338 : PieceTen.Good Runs10.All.table ⟨5120,128,21056,21088,7936,7952,34,35⟩ State.av126 52284926 := PieceTen.fee F127.valid n0339
theorem n0342 : PieceTen.Good Runs10.All.table ⟨10240,128,42112,42144,15872,15904,35,36⟩ State.av128 52694482 := L101.paid State.av128
theorem n0343 : PieceTen.Good Runs10.All.table ⟨10240,128,42144,42176,15872,15904,35,36⟩ State.av128 52694482 := L102.paid State.av128
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,128,21056,21088,7936,7952,35,36⟩ State.av128 52694482 := PieceTen.cutX 2 (by decide) 42144 n0342 n0343
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,128,21056,21088,7936,7952,35,36⟩ State.av126 52284926 := PieceTen.fee F128.valid n0341
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,64,21056,21088,7936,7952,17,18⟩ State.av126 52284926 := PieceTen.cutT 2 (by decide) 35 n0338 n0340
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,64,21056,21088,7936,7952,17,18⟩ State.av125 51786874 := PieceTen.fee F126.valid n0337
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,64,21056,21088,7952,7968,17,18⟩ State.av125 51786874 := L103.paid State.av125
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,64,10528,10544,3968,3984,17,18⟩ State.av125 51786874 := PieceTen.cutY 2 (by decide) 7952 n0336 n0344
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,64,10528,10544,3968,3984,17,18⟩ State.av124 51466026 := PieceTen.fee F125.valid n0335
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,64,10544,10560,3968,3984,17,18⟩ State.av124 51466026 := L104.paid State.av124
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,64,5264,5280,1984,1992,17,18⟩ State.av124 51466026 := PieceTen.cutX 2 (by decide) 10544 n0334 n0345
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,64,5264,5280,1984,1992,17,18⟩ State.av121 50271256 := PieceTen.fee F124.valid n0333
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,32,5264,5280,1984,1992,8,9⟩ State.av121 50271256 := PieceTen.cutT 2 (by decide) 17 n0327 n0332
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,32,5264,5280,1984,1992,8,9⟩ State.av120 48425866 := PieceTen.fee F121.valid n0326
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,64,5264,5280,1992,2000,16,17⟩ State.av129 49314698 := L105.paid State.av129
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,128,5264,5280,1992,2000,34,35⟩ State.av130 50336484 := L106.paid State.av130
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,128,5264,5280,1992,2000,35,36⟩ State.av131 50752572 := L107.paid State.av131
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,128,5264,5280,1992,2000,35,36⟩ State.av130 50336484 := PieceTen.fee F131.valid n0353
theorem n0350 : PieceTen.Good Runs10.All.table ⟨1280,64,5264,5280,1992,2000,17,18⟩ State.av130 50336484 := PieceTen.cutT 2 (by decide) 35 n0351 n0352
theorem n0349 : PieceTen.Good Runs10.All.table ⟨1280,64,5264,5280,1992,2000,17,18⟩ State.av129 49314698 := PieceTen.fee F130.valid n0350
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,32,5264,5280,1992,2000,8,9⟩ State.av129 49314698 := PieceTen.cutT 2 (by decide) 17 n0348 n0349
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,32,5264,5280,1992,2000,8,9⟩ State.av120 48425866 := PieceTen.fee F129.valid n0347
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,32,2632,2640,992,1000,8,9⟩ State.av120 48425866 := PieceTen.cutY 2 (by decide) 1992 n0325 n0346
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,32,2632,2640,992,1000,8,9⟩ State.av110 47961964 := PieceTen.fee F120.valid n0324
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,496,500,8,9⟩ State.av110 47961964 := PieceTen.cutX 2 (by decide) 2632 n0301 n0323
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,496,500,8,9⟩ State.av109 46139976 := PieceTen.fee F110.valid n0300
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,64,2624,2632,992,1000,18,19⟩ State.av134 49050594 := L108.paid State.av134
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,64,2624,2632,992,1000,18,19⟩ State.av133 48729746 := PieceTen.fee F134.valid n0359
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,64,2624,2632,992,1000,19,20⟩ State.av133 48729746 := L109.paid State.av133
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,32,2624,2632,992,1000,9,10⟩ State.av133 48729746 := PieceTen.cutT 2 (by decide) 19 n0358 n0360
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,32,2624,2632,992,1000,9,10⟩ State.av132 48068120 := PieceTen.fee F133.valid n0357
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,128,10528,10544,3968,3984,36,37⟩ State.av139 52210496 := L110.paid State.av139
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,128,10528,10544,3968,3984,36,37⟩ State.av138 51422482 := PieceTen.fee F139.valid n0370
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,128,10544,10560,3968,3984,36,37⟩ State.av138 51422482 := L111.paid State.av138
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,128,5264,5280,1984,1992,36,37⟩ State.av138 51422482 := PieceTen.cutX 2 (by decide) 10544 n0369 n0371
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,128,5264,5280,1984,1992,36,37⟩ State.av137 51264054 := PieceTen.fee F138.valid n0368
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,128,5264,5280,1984,1992,37,38⟩ State.av137 51264054 := L112.paid State.av137
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,64,5264,5280,1984,1992,18,19⟩ State.av137 51264054 := PieceTen.cutT 2 (by decide) 37 n0367 n0372
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,64,5264,5280,1984,1992,18,19⟩ State.av136 49968548 := PieceTen.fee F137.valid n0366
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,64,5264,5280,1992,2000,18,19⟩ State.av140 50845270 := L113.paid State.av140
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,64,5264,5280,1992,2000,18,19⟩ State.av136 49968548 := PieceTen.fee F140.valid n0374
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,64,2632,2640,992,1000,18,19⟩ State.av136 49968548 := PieceTen.cutY 2 (by decide) 1992 n0365 n0373
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,64,2632,2640,992,1000,18,19⟩ State.av135 49112606 := PieceTen.fee F136.valid n0364
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,64,2632,2640,992,1000,19,20⟩ State.av141 50450718 := L114.paid State.av141
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,64,2632,2640,992,1000,19,20⟩ State.av135 49112606 := PieceTen.fee F141.valid n0376
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,32,2632,2640,992,1000,9,10⟩ State.av135 49112606 := PieceTen.cutT 2 (by decide) 19 n0363 n0375
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,32,2632,2640,992,1000,9,10⟩ State.av132 48068120 := PieceTen.fee F135.valid n0362
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,496,500,9,10⟩ State.av132 48068120 := PieceTen.cutX 2 (by decide) 2632 n0356 n0361
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,496,500,9,10⟩ State.av109 46139976 := PieceTen.fee F132.valid n0355
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,16,1312,1320,496,500,4,5⟩ State.av109 46139976 := PieceTen.cutT 2 (by decide) 9 n0299 n0354
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,16,1312,1320,496,500,4,5⟩ State.av108 45193720 := PieceTen.fee F109.valid n0298
theorem n0381 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1320,500,504,16,17⟩ State.av143 48554074 := L115.paid State.av143
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1320,500,504,17,18⟩ State.av143 48554074 := L116.paid State.av143
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,500,504,8,9⟩ State.av143 48554074 := PieceTen.cutT 2 (by decide) 17 n0381 n0382
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,500,504,8,9⟩ State.av142 47460006 := PieceTen.fee F143.valid n0380
theorem n0384 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,500,504,9,10⟩ State.av144 48577336 := L117.paid State.av144
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,500,504,9,10⟩ State.av142 47460006 := PieceTen.fee F144.valid n0384
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,16,1312,1320,500,504,4,5⟩ State.av142 47460006 := PieceTen.cutT 2 (by decide) 9 n0379 n0383
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,16,1312,1320,500,504,4,5⟩ State.av108 45193720 := PieceTen.fee F142.valid n0378
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,248,252,4,5⟩ State.av108 45193720 := PieceTen.cutY 2 (by decide) 500 n0297 n0377
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,248,252,4,5⟩ State.av107 44475892 := PieceTen.fee F108.valid n0296
theorem n0386 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,252,256,8,9⟩ State.av107 44475892 := L118.paid State.av107
theorem n0387 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,252,256,9,10⟩ State.av107 44475892 := L119.paid State.av107
theorem n0385 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,252,256,4,5⟩ State.av107 44475892 := PieceTen.cutT 2 (by decide) 9 n0386 n0387
theorem n0294 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,124,128,4,5⟩ State.av107 44475892 := PieceTen.cutY 2 (by decide) 252 n0295 n0385
theorem n0293 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,124,128,4,5⟩ State.av106 43572314 := PieceTen.fee F107.valid n0294
theorem n0393 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,496,500,8,9⟩ State.av147 46786376 := L120.paid State.av147
theorem n0392 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,496,500,8,9⟩ State.av146 46124750 := PieceTen.fee F147.valid n0393
theorem n0395 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,496,500,9,10⟩ State.av148 46574640 := L121.paid State.av148
theorem n0394 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,496,500,9,10⟩ State.av146 46124750 := PieceTen.fee F148.valid n0395
theorem n0391 : PieceTen.Good Runs10.All.table ⟨320,16,1320,1328,496,500,4,5⟩ State.av146 46124750 := PieceTen.cutT 2 (by decide) 9 n0392 n0394
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,16,1320,1328,496,500,4,5⟩ State.av145 44460666 := PieceTen.fee F146.valid n0391
theorem n0397 : PieceTen.Good Runs10.All.table ⟨320,16,1320,1328,500,512,4,5⟩ State.av149 44773470 := L122.paid State.av149
theorem n0396 : PieceTen.Good Runs10.All.table ⟨320,16,1320,1328,500,512,4,5⟩ State.av145 44460666 := PieceTen.fee F149.valid n0397
theorem n0389 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,124,128,4,5⟩ State.av145 44460666 := PieceTen.cutY 4 (by decide) 500 n0390 n0396
theorem n0388 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,124,128,4,5⟩ State.av106 43572314 := PieceTen.fee F145.valid n0389
theorem n0292 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,62,64,4,5⟩ State.av106 43572314 := PieceTen.cutX 2 (by decide) 330 n0293 n0388
theorem n0291 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,62,64,4,5⟩ State.av105 41867908 := PieceTen.fee F106.valid n0292
theorem n0404 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,248,252,10,11⟩ State.av152 46126508 := L123.paid State.av152
theorem n0405 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,248,252,11,12⟩ State.av152 46126508 := L124.paid State.av152
theorem n0403 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,248,252,5,6⟩ State.av152 46126508 := PieceTen.cutT 2 (by decide) 11 n0404 n0405
theorem n0402 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,248,252,5,6⟩ State.av151 44939794 := PieceTen.fee F152.valid n0403
theorem n0406 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,252,256,5,6⟩ State.av151 44939794 := L125.paid State.av151
theorem n0401 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,124,128,5,6⟩ State.av151 44939794 := PieceTen.cutY 2 (by decide) 252 n0402 n0406
theorem n0400 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,124,128,5,6⟩ State.av150 42838156 := PieceTen.fee F151.valid n0401
theorem n0410 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,248,252,5,6⟩ State.av154 44395822 := L126.paid State.av154
theorem n0409 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,248,252,5,6⟩ State.av153 43555984 := PieceTen.fee F154.valid n0410
theorem n0411 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,252,256,5,6⟩ State.av153 43555984 := L127.paid State.av153
theorem n0408 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,124,128,5,6⟩ State.av153 43555984 := PieceTen.cutY 2 (by decide) 252 n0409 n0411
theorem n0407 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,124,128,5,6⟩ State.av150 42838156 := PieceTen.fee F153.valid n0408
theorem n0399 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,62,64,5,6⟩ State.av150 42838156 := PieceTen.cutX 2 (by decide) 330 n0400 n0407
theorem n0398 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,62,64,5,6⟩ State.av105 41867908 := PieceTen.fee F150.valid n0399
theorem n0290 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,62,64,2,3⟩ State.av105 41867908 := PieceTen.cutT 2 (by decide) 5 n0291 n0398
theorem n0289 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,62,64,2,3⟩ State.av002 37785316 := PieceTen.fee F105.valid n0290
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,30,32,2,3⟩ State.av002 37785316 := PieceTen.cutY 2 (by decide) 62 n0006 n0289
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,30,32,2,3⟩ State.av001 35353888 := PieceTen.fee F002.valid n0005
theorem n0414 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,60,62,2,3⟩ State.av155 35803778 := L128.paid State.av155
theorem n0413 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,60,62,2,3⟩ State.av001 35353888 := PieceTen.fee F155.valid n0414
theorem n0425 : PieceTen.Good Runs10.All.table ⟨640,32,2656,2668,992,1008,8,9⟩ State.av160 45847122 := L129.paid State.av160
theorem n0431 : PieceTen.Good Runs10.All.table ⟨2560,64,10672,10688,3968,3984,16,17⟩ State.av162 50231368 := L130.paid State.av162
theorem n0436 : PieceTen.Good Runs10.All.table ⟨5120,256,21344,21376,7968,7984,64,65⟩ State.av164 52104572 := L131.paid State.av164
theorem n0437 : PieceTen.Good Runs10.All.table ⟨5120,256,21344,21376,7984,8000,64,65⟩ State.av164 52104572 := L132.paid State.av164
theorem n0435 : PieceTen.Good Runs10.All.table ⟨2560,256,10672,10688,3984,4000,64,65⟩ State.av164 52104572 := PieceTen.cutY 2 (by decide) 7984 n0436 n0437
theorem n0434 : PieceTen.Good Runs10.All.table ⟨2560,256,10672,10688,3984,4000,64,65⟩ State.av163 51090342 := PieceTen.fee F164.valid n0435
theorem n0438 : PieceTen.Good Runs10.All.table ⟨2560,256,10672,10688,3984,4000,65,68⟩ State.av163 51090342 := L133.paid State.av163
theorem n0433 : PieceTen.Good Runs10.All.table ⟨2560,64,10672,10688,3984,4000,16,17⟩ State.av163 51090342 := PieceTen.cutT 4 (by decide) 65 n0434 n0438
theorem n0432 : PieceTen.Good Runs10.All.table ⟨2560,64,10672,10688,3984,4000,16,17⟩ State.av162 50231368 := PieceTen.fee F163.valid n0433
theorem n0430 : PieceTen.Good Runs10.All.table ⟨1280,64,5336,5344,1984,2000,16,17⟩ State.av162 50231368 := PieceTen.cutY 2 (by decide) 3984 n0431 n0432
theorem n0429 : PieceTen.Good Runs10.All.table ⟨1280,64,5336,5344,1984,2000,16,17⟩ State.av161 47090472 := PieceTen.fee F162.valid n0430
theorem n0444 : PieceTen.Good Runs10.All.table ⟨5120,64,21344,21376,8000,8016,16,17⟩ State.av167 51675154 := L134.paid State.av167
theorem n0443 : PieceTen.Good Runs10.All.table ⟨5120,64,21344,21376,8000,8016,16,17⟩ State.av166 51225264 := PieceTen.fee F167.valid n0444
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,64,21344,21376,8016,8032,16,17⟩ State.av166 51225264 := L135.paid State.av166
theorem n0442 : PieceTen.Good Runs10.All.table ⟨2560,64,10672,10688,4000,4016,16,17⟩ State.av166 51225264 := PieceTen.cutY 2 (by decide) 8016 n0443 n0445
theorem n0441 : PieceTen.Good Runs10.All.table ⟨2560,64,10672,10688,4000,4016,16,17⟩ State.av165 49379874 := PieceTen.fee F166.valid n0442
theorem n0446 : PieceTen.Good Runs10.All.table ⟨2560,64,10672,10688,4016,4032,16,17⟩ State.av165 49379874 := L136.paid State.av165
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,64,5336,5344,2000,2016,16,17⟩ State.av165 49379874 := PieceTen.cutY 2 (by decide) 4016 n0441 n0446
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,64,5336,5344,2000,2016,16,17⟩ State.av161 47090472 := PieceTen.fee F165.valid n0440
theorem n0428 : PieceTen.Good Runs10.All.table ⟨640,64,2668,2672,992,1008,16,17⟩ State.av161 47090472 := PieceTen.cutY 2 (by decide) 2000 n0429 n0439
theorem n0427 : PieceTen.Good Runs10.All.table ⟨640,64,2668,2672,992,1008,16,17⟩ State.av160 45847122 := PieceTen.fee F161.valid n0428
theorem n0448 : PieceTen.Good Runs10.All.table ⟨640,64,2668,2672,992,1008,17,18⟩ State.av168 46844934 := L137.paid State.av168
theorem n0447 : PieceTen.Good Runs10.All.table ⟨640,64,2668,2672,992,1008,17,18⟩ State.av160 45847122 := PieceTen.fee F168.valid n0448
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,32,2668,2672,992,1008,8,9⟩ State.av160 45847122 := PieceTen.cutT 2 (by decide) 17 n0427 n0447
theorem n0424 : PieceTen.Good Runs10.All.table ⟨160,32,664,668,248,252,8,9⟩ State.av160 45847122 := PieceTen.cutX 4 (by decide) 2668 n0425 n0426
theorem n0423 : PieceTen.Good Runs10.All.table ⟨160,32,664,668,248,252,8,9⟩ State.av159 44183038 := PieceTen.fee F160.valid n0424
theorem n0450 : PieceTen.Good Runs10.All.table ⟨160,32,664,668,252,256,8,9⟩ State.av169 45893554 := L138.paid State.av169
theorem n0449 : PieceTen.Good Runs10.All.table ⟨160,32,664,668,252,256,8,9⟩ State.av159 44183038 := PieceTen.fee F169.valid n0450
theorem n0422 : PieceTen.Good Runs10.All.table ⟨80,32,332,334,124,128,8,9⟩ State.av159 44183038 := PieceTen.cutY 2 (by decide) 252 n0423 n0449
theorem n0421 : PieceTen.Good Runs10.All.table ⟨80,32,332,334,124,128,8,9⟩ State.av158 42728674 := PieceTen.fee F159.valid n0422
theorem n0451 : PieceTen.Good Runs10.All.table ⟨80,32,332,334,124,128,9,10⟩ State.av158 42728674 := L139.paid State.av158
theorem n0420 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,124,128,4,5⟩ State.av158 42728674 := PieceTen.cutT 2 (by decide) 9 n0421 n0451
theorem n0419 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,124,128,4,5⟩ State.av157 42349172 := PieceTen.fee F158.valid n0420
theorem n0460 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2688,992,996,8,9⟩ State.av173 48159476 := L140.paid State.av173
theorem n0472 : PieceTen.Good Runs10.All.table ⟨40960,128,171008,171264,63744,63856,32,33⟩ State.av178 52316634 := L141.paid State.av178
theorem n0476 : PieceTen.Good Runs10.All.table ⟨40960,256,171008,171264,63856,63872,64,65⟩ State.av180 53368206 := L142.paid State.av180
theorem n0475 : PieceTen.Good Runs10.All.table ⟨40960,256,171008,171264,63856,63872,64,65⟩ State.av179 52888930 := PieceTen.fee F180.valid n0476
theorem n0477 : PieceTen.Good Runs10.All.table ⟨40960,256,171008,171264,63856,63872,65,66⟩ State.av179 52888930 := L143.paid State.av179
theorem n0474 : PieceTen.Good Runs10.All.table ⟨40960,128,171008,171264,63856,63872,32,33⟩ State.av179 52888930 := PieceTen.cutT 2 (by decide) 65 n0475 n0477
theorem n0473 : PieceTen.Good Runs10.All.table ⟨40960,128,171008,171264,63856,63872,32,33⟩ State.av178 52316634 := PieceTen.fee F179.valid n0474
theorem n0471 : PieceTen.Good Runs10.All.table ⟨5120,128,21376,21408,7968,7984,32,33⟩ State.av178 52316634 := PieceTen.cutY 8 (by decide) 63856 n0472 n0473
theorem n0470 : PieceTen.Good Runs10.All.table ⟨5120,128,21376,21408,7968,7984,32,33⟩ State.av177 51750904 := PieceTen.fee F178.valid n0471
theorem n0483 : PieceTen.Good Runs10.All.table ⟨10240,256,42752,42816,15968,15984,64,65⟩ State.av183 53619334 := L144.paid State.av183
theorem n0482 : PieceTen.Good Runs10.All.table ⟨10240,256,42752,42816,15968,15984,64,65⟩ State.av182 53209778 := PieceTen.fee F183.valid n0483
theorem n0484 : PieceTen.Good Runs10.All.table ⟨10240,256,42752,42816,15968,15984,65,66⟩ State.av182 53209778 := L145.paid State.av182
theorem n0481 : PieceTen.Good Runs10.All.table ⟨10240,128,42752,42816,15968,15984,32,33⟩ State.av182 53209778 := PieceTen.cutT 2 (by decide) 65 n0482 n0484
theorem n0480 : PieceTen.Good Runs10.All.table ⟨10240,128,42752,42816,15968,15984,32,33⟩ State.av181 52644048 := PieceTen.fee F182.valid n0481
theorem n0485 : PieceTen.Good Runs10.All.table ⟨10240,128,42752,42816,15984,16000,32,33⟩ State.av181 52644048 := L146.paid State.av181
theorem n0479 : PieceTen.Good Runs10.All.table ⟨5120,128,21376,21408,7984,8000,32,33⟩ State.av181 52644048 := PieceTen.cutY 2 (by decide) 15984 n0480 n0485
theorem n0478 : PieceTen.Good Runs10.All.table ⟨5120,128,21376,21408,7984,8000,32,33⟩ State.av177 51750904 := PieceTen.fee F181.valid n0479
theorem n0469 : PieceTen.Good Runs10.All.table ⟨2560,128,10688,10704,3984,4000,32,33⟩ State.av177 51750904 := PieceTen.cutY 2 (by decide) 7984 n0470 n0478
theorem n0468 : PieceTen.Good Runs10.All.table ⟨2560,128,10688,10704,3984,4000,32,33⟩ State.av176 50828178 := PieceTen.fee F177.valid n0469
theorem n0488 : PieceTen.Good Runs10.All.table ⟨5120,128,21376,21408,7968,7984,33,34⟩ State.av184 51653400 := L147.paid State.av184
theorem n0490 : PieceTen.Good Runs10.All.table ⟨5120,128,21376,21408,7984,8000,33,34⟩ State.av185 51966204 := L148.paid State.av185
theorem n0489 : PieceTen.Good Runs10.All.table ⟨5120,128,21376,21408,7984,8000,33,34⟩ State.av184 51653400 := PieceTen.fee F185.valid n0490
theorem n0487 : PieceTen.Good Runs10.All.table ⟨2560,128,10688,10704,3984,4000,33,34⟩ State.av184 51653400 := PieceTen.cutY 2 (by decide) 7984 n0488 n0489
theorem n0486 : PieceTen.Good Runs10.All.table ⟨2560,128,10688,10704,3984,4000,33,34⟩ State.av176 50828178 := PieceTen.fee F184.valid n0487
theorem n0467 : PieceTen.Good Runs10.All.table ⟨2560,64,10688,10704,3984,4000,16,17⟩ State.av176 50828178 := PieceTen.cutT 2 (by decide) 33 n0468 n0486
theorem n0493 : PieceTen.Good Runs10.All.table ⟨2560,128,10704,10720,3984,4000,32,33⟩ State.av186 51849468 := L149.paid State.av186
theorem n0494 : PieceTen.Good Runs10.All.table ⟨2560,128,10704,10720,3984,4000,33,34⟩ State.av186 51849468 := L150.paid State.av186
theorem n0492 : PieceTen.Good Runs10.All.table ⟨2560,64,10704,10720,3984,4000,16,17⟩ State.av186 51849468 := PieceTen.cutT 2 (by decide) 33 n0493 n0494
theorem n0491 : PieceTen.Good Runs10.All.table ⟨2560,64,10704,10720,3984,4000,16,17⟩ State.av176 50828178 := PieceTen.fee F186.valid n0492
theorem n0466 : PieceTen.Good Runs10.All.table ⟨1280,64,5344,5360,1992,2000,16,17⟩ State.av176 50828178 := PieceTen.cutX 2 (by decide) 10704 n0467 n0491
theorem n0465 : PieceTen.Good Runs10.All.table ⟨1280,64,5344,5360,1992,2000,16,17⟩ State.av175 49805444 := PieceTen.fee F176.valid n0466
theorem n0496 : PieceTen.Good Runs10.All.table ⟨1280,64,5360,5376,1992,2000,16,17⟩ State.av187 50371174 := L151.paid State.av187
theorem n0495 : PieceTen.Good Runs10.All.table ⟨1280,64,5360,5376,1992,2000,16,17⟩ State.av175 49805444 := PieceTen.fee F187.valid n0496
theorem n0464 : PieceTen.Good Runs10.All.table ⟨640,64,2672,2688,996,1000,16,17⟩ State.av175 49805444 := PieceTen.cutX 2 (by decide) 5360 n0465 n0495
theorem n0463 : PieceTen.Good Runs10.All.table ⟨640,64,2672,2688,996,1000,16,17⟩ State.av174 48286320 := PieceTen.fee F175.valid n0464
theorem n0497 : PieceTen.Good Runs10.All.table ⟨640,64,2672,2688,996,1000,17,18⟩ State.av174 48286320 := L152.paid State.av174
theorem n0462 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2688,996,1000,8,9⟩ State.av174 48286320 := PieceTen.cutT 2 (by decide) 17 n0463 n0497
theorem n0461 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2688,996,1000,8,9⟩ State.av173 48159476 := PieceTen.fee F174.valid n0462
theorem n0459 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,496,500,8,9⟩ State.av173 48159476 := PieceTen.cutY 2 (by decide) 996 n0460 n0461
theorem n0458 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,496,500,8,9⟩ State.av172 44549694 := PieceTen.fee F173.valid n0459
theorem n0507 : PieceTen.Good Runs10.All.table ⟨5120,64,21376,21440,8000,8008,16,17⟩ State.av192 51715930 := L153.paid State.av192
theorem n0506 : PieceTen.Good Runs10.All.table ⟨5120,64,21376,21440,8000,8008,16,17⟩ State.av191 50693482 := PieceTen.fee F192.valid n0507
theorem n0508 : PieceTen.Good Runs10.All.table ⟨5120,64,21376,21440,8008,8032,16,17⟩ State.av191 50693482 := L154.paid State.av191
theorem n0505 : PieceTen.Good Runs10.All.table ⟨1280,64,5344,5360,2000,2008,16,17⟩ State.av191 50693482 := PieceTen.cutY 4 (by decide) 8008 n0506 n0508
theorem n0504 : PieceTen.Good Runs10.All.table ⟨1280,64,5344,5360,2000,2008,16,17⟩ State.av190 49839082 := PieceTen.fee F191.valid n0505
theorem n0510 : PieceTen.Good Runs10.All.table ⟨1280,64,5344,5360,2000,2008,17,18⟩ State.av193 50948118 := L155.paid State.av193
theorem n0509 : PieceTen.Good Runs10.All.table ⟨1280,64,5344,5360,2000,2008,17,18⟩ State.av190 49839082 := PieceTen.fee F193.valid n0510
theorem n0503 : PieceTen.Good Runs10.All.table ⟨1280,32,5344,5360,2000,2008,8,9⟩ State.av190 49839082 := PieceTen.cutT 2 (by decide) 17 n0504 n0509
theorem n0502 : PieceTen.Good Runs10.All.table ⟨1280,32,5344,5360,2000,2008,8,9⟩ State.av189 49177456 := PieceTen.fee F190.valid n0503
theorem n0513 : PieceTen.Good Runs10.All.table ⟨1280,64,5360,5376,2000,2008,16,17⟩ State.av194 50082906 := L156.paid State.av194
theorem n0514 : PieceTen.Good Runs10.All.table ⟨1280,64,5360,5376,2000,2008,17,18⟩ State.av194 50082906 := L157.paid State.av194
theorem n0512 : PieceTen.Good Runs10.All.table ⟨1280,32,5360,5376,2000,2008,8,9⟩ State.av194 50082906 := PieceTen.cutT 2 (by decide) 17 n0513 n0514
theorem n0511 : PieceTen.Good Runs10.All.table ⟨1280,32,5360,5376,2000,2008,8,9⟩ State.av189 49177456 := PieceTen.fee F194.valid n0512
theorem n0501 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2688,1000,1004,8,9⟩ State.av189 49177456 := PieceTen.cutX 2 (by decide) 5360 n0502 n0511
theorem n0500 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2688,1000,1004,8,9⟩ State.av188 46515616 := PieceTen.fee F189.valid n0501
theorem n0518 : PieceTen.Good Runs10.All.table ⟨640,64,2672,2688,1004,1008,16,17⟩ State.av196 48426098 := L158.paid State.av196
theorem n0517 : PieceTen.Good Runs10.All.table ⟨640,64,2672,2688,1004,1008,16,17⟩ State.av195 47490046 := PieceTen.fee F196.valid n0518
theorem n0520 : PieceTen.Good Runs10.All.table ⟨640,64,2672,2688,1004,1008,17,18⟩ State.av197 48375020 := L159.paid State.av197
theorem n0519 : PieceTen.Good Runs10.All.table ⟨640,64,2672,2688,1004,1008,17,18⟩ State.av195 47490046 := PieceTen.fee F197.valid n0520
theorem n0516 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2688,1004,1008,8,9⟩ State.av195 47490046 := PieceTen.cutT 2 (by decide) 17 n0517 n0519
theorem n0515 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2688,1004,1008,8,9⟩ State.av188 46515616 := PieceTen.fee F195.valid n0516
theorem n0499 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,500,504,8,9⟩ State.av188 46515616 := PieceTen.cutY 2 (by decide) 1004 n0500 n0515
theorem n0498 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,500,504,8,9⟩ State.av172 44549694 := PieceTen.fee F188.valid n0499
theorem n0457 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,248,252,8,9⟩ State.av172 44549694 := PieceTen.cutY 2 (by decide) 500 n0458 n0498
theorem n0456 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,248,252,8,9⟩ State.av171 43553856 := PieceTen.fee F172.valid n0457
theorem n0523 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,496,500,9,10⟩ State.av198 46951632 := L160.paid State.av198
theorem n0525 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,500,504,9,10⟩ State.av199 48556780 := L161.paid State.av199
theorem n0524 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,500,504,9,10⟩ State.av198 46951632 := PieceTen.fee F199.valid n0525
theorem n0522 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,248,252,9,10⟩ State.av198 46951632 := PieceTen.cutY 2 (by decide) 500 n0523 n0524
theorem n0521 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,248,252,9,10⟩ State.av171 43553856 := PieceTen.fee F198.valid n0522
theorem n0455 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,248,252,4,5⟩ State.av171 43553856 := PieceTen.cutT 2 (by decide) 9 n0456 n0521
theorem n0454 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,248,252,4,5⟩ State.av170 42678928 := PieceTen.fee F171.valid n0455
theorem n0528 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,252,256,8,9⟩ State.av200 45187654 := L162.paid State.av200
theorem n0529 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,252,256,9,10⟩ State.av200 45187654 := L163.paid State.av200
theorem n0527 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,252,256,4,5⟩ State.av200 45187654 := PieceTen.cutT 2 (by decide) 9 n0528 n0529
theorem n0526 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,252,256,4,5⟩ State.av170 42678928 := PieceTen.fee F200.valid n0527
theorem n0453 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,124,128,4,5⟩ State.av170 42678928 := PieceTen.cutY 2 (by decide) 252 n0454 n0526
theorem n0452 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,124,128,4,5⟩ State.av157 42349172 := PieceTen.fee F170.valid n0453
theorem n0418 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,62,64,4,5⟩ State.av157 42349172 := PieceTen.cutX 2 (by decide) 334 n0419 n0452
theorem n0417 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,62,64,4,5⟩ State.av156 40476192 := PieceTen.fee F157.valid n0418
theorem n0531 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,124,128,5,6⟩ State.av156 40476192 := L164.paid State.av156
theorem n0532 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,124,128,5,6⟩ State.av156 40476192 := L165.paid State.av156
theorem n0530 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,62,64,5,6⟩ State.av156 40476192 := PieceTen.cutX 2 (by decide) 334 n0531 n0532
theorem n0416 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,62,64,2,3⟩ State.av156 40476192 := PieceTen.cutT 2 (by decide) 5 n0417 n0530
theorem n0415 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,62,64,2,3⟩ State.av001 35353888 := PieceTen.fee F156.valid n0416
theorem n0412 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,30,32,2,3⟩ State.av001 35353888 := PieceTen.cutY 2 (by decide) 62 n0413 n0415
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,15,16,2,3⟩ State.av001 35353888 := PieceTen.cutX 2 (by decide) 83 n0004 n0412
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,15,16,2,3⟩ State.av000 33506102 := PieceTen.fee F001.valid n0003
theorem n0535 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,30,31,3,4⟩ State.av201 34955326 := L166.paid State.av201
theorem n0544 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,248,252,6,7⟩ State.av205 43355844 := L167.paid State.av205
theorem n0545 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,252,256,6,7⟩ State.av205 43355844 := L168.paid State.av205
theorem n0543 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,124,128,6,7⟩ State.av205 43355844 := PieceTen.cutY 2 (by decide) 252 n0544 n0545
theorem n0542 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,124,128,6,7⟩ State.av204 42157784 := PieceTen.fee F205.valid n0543
theorem n0546 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,124,128,6,7⟩ State.av204 42157784 := L169.paid State.av204
theorem n0541 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,62,64,6,7⟩ State.av204 42157784 := PieceTen.cutX 2 (by decide) 330 n0542 n0546
theorem n0540 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,62,64,6,7⟩ State.av203 41537262 := PieceTen.fee F204.valid n0541
theorem n0550 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,124,128,7,8⟩ State.av207 44625402 := L170.paid State.av207
theorem n0549 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,124,128,7,8⟩ State.av206 43427342 := PieceTen.fee F207.valid n0550
theorem n0551 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,124,128,7,8⟩ State.av206 43427342 := L171.paid State.av206
theorem n0548 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,62,64,7,8⟩ State.av206 43427342 := PieceTen.cutX 2 (by decide) 330 n0549 n0551
theorem n0547 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,62,64,7,8⟩ State.av203 41537262 := PieceTen.fee F206.valid n0548
theorem n0539 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,62,64,3,4⟩ State.av203 41537262 := PieceTen.cutT 2 (by decide) 7 n0540 n0547
theorem n0538 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,62,64,3,4⟩ State.av202 39488694 := PieceTen.fee F203.valid n0539
theorem n0552 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,62,64,3,4⟩ State.av202 39488694 := L172.paid State.av202
theorem n0537 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,31,32,3,4⟩ State.av202 39488694 := PieceTen.cutX 2 (by decide) 166 n0538 n0552
theorem n0536 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,31,32,3,4⟩ State.av201 34955326 := PieceTen.fee F202.valid n0537
theorem n0534 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,15,16,3,4⟩ State.av201 34955326 := PieceTen.cutY 2 (by decide) 31 n0535 n0536
theorem n0533 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,15,16,3,4⟩ State.av000 33506102 := PieceTen.fee F201.valid n0534
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,15,16,1,2⟩ State.av000 33506102 := PieceTen.cutT 2 (by decide) 3 n0002 n0533
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,41,42,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_41_15_3
