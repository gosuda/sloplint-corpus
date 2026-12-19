import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_27_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,0,0,0,7,13,1,6,1,1,14,9,0,3,3,5,2,9,5,4,8,4,4,20,2,7,1,1,4,4,1,5,15,6,1,3,3,9,7,4,4,14,0,4,20,16,0,1,3,7,8,7,14,9,7,4,4,0,22,0,2,7,0,3,11,14,3,15,0,15,10,11,2,4,16,7,19,1,6,3,1,5,1,2,9,3,17,0,4,3,2,19,0,1,2,2,4,2,11,10,1,4,2,1,2,9,4,7,2,7,2,8,4,4,12,4,1,6,6,1,2,4,1,28,7,1,6,0,9,11,9,4,3,0,5,4,7,1,3,8,8,3,15,0,0,5,4,4,13,0,9,2,4,17,5,11,2,11,2,0,8,0,12,6,6,3,38,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,4,0,2,0,2,0,0,1,0,3,0,1,1,0,2,1,2,1,0,1,0,0,0,0,0,1,3,0,0,1,1,0,2,0,1,0,0,1,0,0,0,4,0,0,0,0,2,0,4,0,0,1,0,0,1,0,0,0,1,3,1,2,0,0,0,1,0,0,0,3,0,0,1,1,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,5,2,2,1,2,0,0,6,1,4,5,3,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,0,28]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,1,1,0,3,1,4,0,1,1,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,0,20]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [3,0,3,0,8,0,3,3,0,0,1,1,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,2,1,9,3,4,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [9,18,2]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [22]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [3,0,1,1,4,4,3,2,2,1,8,0,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [2,10,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,0,3,6,3,7,10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [30]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [16]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [3,11,9,1,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [31]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12,0]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [9,8,10,1,8]
noncomputable def av020 := keep p020 av012
def p021 : List ℕ := [3,0,3,2,7,2,2,9,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,0,3,3,3,2]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [4,3,7,2,8,0,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11,0,13]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [14,0,0,9,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,0,3,0,10,0,3,8,1,8]
noncomputable def av026 := keep p026 av002
def p027 : List ℕ := [4,6,8,3,4,1,1,0,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [11,5,4,0,0,10,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [4,21,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [18,0,9]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [4,19]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,8,14,7,10]
noncomputable def av032 := keep p032 av001
def p033 : List ℕ := [2,0,3,0,0,3,0,0,4,0,2,9,8,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,1,2,7,0,2,1,2,0,0,1,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,2,8,0,0,2,1,4,0,0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [1,10,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [3,2,8,0,2,1,3,2,0,0]
noncomputable def av039 := keep p039 av033
def p040 : List ℕ := [9,2]
noncomputable def av040 := keep p040 av032
def p041 : List ℕ := [16]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7,0,2,0,5,2,18]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,0,5,3,1,2,0,0,0,1,1,7,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [12,8]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [2,0,6,1,0,0,8,1,0]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [6,0,4,2,8,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,3,3,12]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,13,0,0,2,12,3]
noncomputable def av049 := keep p049 av041
def p050 : List ℕ := [1,0,3,3,0,0,0,2,9,6,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [0,5,8,1,2]
noncomputable def av052 := keep p052 av040
def p053 : List ℕ := [2,0,3,5,0,0,4,0,1,0,2,0,0,0,1,1,6,0,0,1]
noncomputable def av053 := keep p053 av032
def p054 : List ℕ := [3,4,7,5,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,5]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [12,3,2,2]
noncomputable def av056 := keep p056 av032
def p057 : List ℕ := [7,0,0,2,0,4,20]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,0,5,2,1,2,0,3,1,7,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [13]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [0,5,3,1,1,7,1,4]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [2,21]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,5,8,19]
noncomputable def av063 := keep p063 av056
def p064 : List ℕ := [10,0,23]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,2,6,2,7,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [12,3,2,2]
noncomputable def av066 := keep p066 av032
def p067 : List ℕ := [7,0,3,0,4,1,18]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2,0,6,6,4,9]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [11]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [15]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [3,0,1,1,4,3,4,4,1,0,2,2,3,1,1,0,0,0,2]
noncomputable def av071 := keep p071 av001
def p072 : List ℕ := [45]
noncomputable def av072 := keep p072 av001
def p073 : List ℕ := [3,0,3,6,0,0,4,0,3,10,8,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4,5,10,2,2,8]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [10,0,9,5,8]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [14,3]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [9,4,0,5,23]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [3,0,3,1,6,3,8,9,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [9,11]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [9,2]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [8,7,1,2,15]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [4,7,10,2,8]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [13]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [0,6,9,1,2,9]
noncomputable def av084 := keep p084 av076
def p085 : List ℕ := [9,5,0]
noncomputable def av085 := keep p085 av001
def p086 : List ℕ := [3,0,3,5,4,0,3,2,0,4,1,8,0,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [21]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [16,4,10]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [5,2,11,3,20]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [3,0,0,4,1,4,4,0,2,2,7,0,0,0,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [11,4,1,17]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [4,21,9]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [33,8,14,1]
noncomputable def av093 := keep p093 av000
def p094 : List ℕ := [20,2,2,5,6,5,5,8]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [11,3,9,22]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [13,11]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [13,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [2,11,7,7]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [14,13,10]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [7,17]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [13]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [28,10]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [15,2,15]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [43]
noncomputable def av104 := keep p104 av097
def p105 : List ℕ := [4,27,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,10,7,7]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [6,18]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [16]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [2,3]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [14,1,14]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [3,14]
noncomputable def av111 := keep p111 av105
def p112 : List ℕ := [6,4,14,4,7]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [12]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [6,8,1,1,1,1,0,7]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [19]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [15,10,6]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [6,11,5,5]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [5,6,1]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [14,15,1]
noncomputable def av119 := keep p119 av104
def p120 : List ℕ := [3,0,3,0,7,0,12,7]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [2,12]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [14,1,1,1,0,0]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [16,2,16]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [0,13]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,6,6]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [29]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [3,0,3,7,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [15,1,3]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [11]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [0,6,6]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [3,10]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [16,2,2,1,7,8]
noncomputable def av132 := keep p132 av096
def p133 : List ℕ := [16]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,1,4,8]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [13,0]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [4,22,9]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [3,3,16,9]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [0,6,5]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [0,6,6]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [0,6,8]
noncomputable def av140 := keep p140 av132
def p141 : List ℕ := [6,28]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [0,6,9,0,1,2,19]
noncomputable def av142 := keep p142 av095
def p143 : List ℕ := [11]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [18]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [18,7]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [11,0,15,1,7]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [3]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [24]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [14,13]
noncomputable def av149 := keep p149 av094
def p150 : List ℕ := [24]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [14,30]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [11,2,0,19,1,8]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [3,0,3,0,8,0,5,2]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [4,4,7,3,4,4,2]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [10]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [14,1,2,7]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [9]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [9]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [28]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [28]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [9,19]
noncomputable def av161 := keep p161 av156
def p162 : List ℕ := [14,1,2,7]
noncomputable def av162 := keep p162 av155
def p163 : List ℕ := [9,7,11]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [24]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [12,0,10]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [15]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [9]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [9]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [5]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [9]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [15,1,10]
noncomputable def av171 := keep p171 av153
def p172 : List ℕ := [14,4]
noncomputable def av172 := keep p172 av152
def p173 : List ℕ := [3,0,3,4,3,1,1,1,1,0,0,6,3,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [18,16]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [3,0,3,0,7,2,4,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [13,2,1,6,4]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [9]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [9,2]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [10,1,15]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [0,6,6,1]
noncomputable def av180 := keep p180 av174
def p181 : List ℕ := [2,0,2,6]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [18]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [3]
noncomputable def av183 := keep p183 av180
def p184 : List ℕ := [3,0,3,8]
noncomputable def av184 := keep p184 av172
def p185 : List ℕ := [14,0,1]
noncomputable def av185 := keep p185 av151
def p186 : List ℕ := [9,22,10]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [3,0,3,1,6,0,3,9,7]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [9,7,3,11]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [12,0,7,7]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [10,5,1,0,17]
noncomputable def av190 := keep p190 av186
def p191 : List ℕ := [3,0,3,6,2,9]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [8,4]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [0,6,7,1,2,18]
noncomputable def av193 := keep p193 av185
def p194 : List ℕ := [9]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [26,1,7]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [3]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [15,0]
noncomputable def av197 := keep p197 av150
def p198 : List ℕ := [3,0,29]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [14,1,29]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [3,0,3,23,10]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [17,2]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [14,3]
noncomputable def av202 := keep p202 av149
def p203 : List ℕ := [11,10,19,1]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [13,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [31,9]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [16,2]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [4,25]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [3,11,0]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [7,6,3,2,7]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [6]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [14]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [0,4,0,5]
noncomputable def av212 := keep p212 av208
def p213 : List ℕ := [0,5,6,2]
noncomputable def av213 := keep p213 av207
def p214 : List ℕ := [2,2,6]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [2]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [0,6,6]
noncomputable def av216 := keep p216 av206
def p217 : List ℕ := [3]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [32]
noncomputable def av218 := keep p218 av205
def p219 : List ℕ := [4,13]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [16,2]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [0,6,6,1,2]
noncomputable def av221 := keep p221 av204
def p222 : List ℕ := [26,9]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [0,6,8,1]
noncomputable def av223 := keep p223 av203
def p224 : List ℕ := [0,16,1]
noncomputable def av224 := keep p224 av202
def p225 : List ℕ := [0,6,7,3,1,2,4,23]
noncomputable def av225 := keep p225 av093
def p226 : List ℕ := [9,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [23]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [33,14]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [25]
noncomputable def av229 := keep p229 av225
def p230 : List ℕ := [15,3,1,2,4,3,21]
noncomputable def av230 := keep p230 av000
def p231 : List ℕ := [0,6,3,0]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [46]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [20,2,6,3,11,0]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [36,13,1]
noncomputable def av234 := keep p234 av230
def p235 : List ℕ := [14,3,1,1,1,1,0,6,5,5,7]
noncomputable def av235 := keep p235 av234
end State
namespace L000
def region : Geom := ⟨80,32,216,220,352,354,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,12574784),(1,67084896),(1,201064834),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(44,5767168),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40201396 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,216,220,352,354,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,120832),(1,2099223)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68284317696),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7340032),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40201396 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,220,224,352,354,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,8589672965),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,2088960),(1,118784),(1,4294969347)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39685436 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,432,440,708,710,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,66847106),(1,1040384),(1,130048),(1,5370808325)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38923970 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1728,1744,2840,2844,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,1073480197),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35499700 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,1728,1744,2844,2848,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,3840),(1,536609285),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36271518 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,872,880,1420,1424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,15728640),(1,2218786816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36648494 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,872,880,1420,1424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,805044741),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36648494 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,864,872,1416,1420,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37460978 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,864,872,1416,1420,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,536609285),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,129024),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37460978 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,872,880,1416,1420,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,4294705669),(1,262016),(1,6287360),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,66848194),(1,1040384),(1,129024),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,15728640),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37460978 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1728,1744,2840,2844,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,536609285),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35806208 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1728,1744,2840,2844,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,536609285),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36488966 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1728,1744,2844,2848,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35395608 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1728,1744,2844,2848,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34712850 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1728,1744,2844,2848,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68552753152),(1,8584237056),(1,2145910784),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34799424 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,872,880,1420,1424,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37858746 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1744,1760,2840,2844,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,196480),(1,4190208),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68284317696),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39043042 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,3488,3504,5688,5696,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,5767168),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36948636 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,3504,3520,5688,5696,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,4190208),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68519198720),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38666720 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,64,220,224,354,356,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,5370806292)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2144075776),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37270174 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,64,220,224,354,356,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,4294705669),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37270174 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,440,448,708,710,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,4294705669),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,120832),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36630532 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,440,448,710,712,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,1341915653),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37541950 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,128,440,448,710,712,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,536609285),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38192960 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,128,440,448,710,712,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,536609285),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,5234688),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37583390 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,432,436,704,708,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,536609285),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,118784),(1,2099223)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40419970 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,432,436,704,708,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,536609285),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,120832),(1,2099220)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7340032),(1,2151677952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40026424 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,432,436,704,708,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,536609285),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,118784),(1,2099223)]
noncomputable def ver := R19Ten.Physical.table [(42,150994944),(1,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39474702 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,436,440,704,708,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,3757834757),(1,262016),(1,4190208),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,120832),(1,2153777175)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39286746 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,864,872,1416,1420,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,536609285),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,129024),(1,3223324695)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39236822 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,864,872,1416,1420,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,536609285),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,120832),(1,2183137303)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39424416 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1728,1744,2832,2836,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,120832),(1,6293527)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40145800 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1728,1744,2836,2840,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,121856),(1,39847959)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39488666 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1728,1744,2836,2840,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,15728640),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39488666 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,3456,3488,5664,5668,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,120832),(1,35653655)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032),(1,2151677952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39165102 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,3456,3488,5664,5668,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(42,134217728),(1,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39165102 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,32,3456,3488,5668,5680,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640),(1,1111490560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35907042 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1728,1736,2840,2848,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35085794 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1736,1744,2840,2848,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,536609285),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,15728640),(1,71303168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35085794 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,864,872,1420,1424,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35085794 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,872,880,1416,1420,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,536609285),(1,196480),(1,4190208),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,120832),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68284317696),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,15728640),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39648402 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,872,880,1416,1420,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,120832),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,7340032),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,15728640),(1,11916017664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39239054 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1744,1760,2840,2844,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68284317696),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39472030 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1744,1760,2840,2844,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,536609285),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,129024),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68284317696),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39997280 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1744,1760,2840,2844,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,4190208),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,120832),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39381674 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1744,1760,2840,2844,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,201065922),(1,1040384),(1,120832),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640),(1,11916017664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38198128 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,3488,3520,5688,5692,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38474244 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,3488,3520,5692,5696,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,196480),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640),(1,11916017664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35998774 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1744,1760,2844,2848,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640),(1,11916017664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35477818 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,872,880,1416,1420,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,536609285),(1,262016),(1,6287360),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,120832),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(44,7340032),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640),(1,11916017664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37827796 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,872,880,1416,1420,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,536609285),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,120832),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,15728640),(1,7621050368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35908370 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,872,880,1420,1424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,66848194),(1,1040384),(1,120832),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,11916017664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34259126 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,16,220,224,352,354,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,118784),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,67713892352),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,15728640),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37928506 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,880,888,1416,1420,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,536609285),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,120832),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37372006 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,880,888,1416,1420,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,120832),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37241312 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,880,888,1420,1424,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,536609285),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37247282 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,128,880,888,1420,1424,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,129024),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37253598 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1760,1776,2840,2844,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,120832),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36955344 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1760,1776,2844,2848,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,3137536),(1,120832),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35307954 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,880,888,1420,1424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,1073480197),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,2088960),(1,120832),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34684286 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,64,444,448,708,712,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,536609285),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,120832),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,67713892352),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36512280 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,64,444,448,708,712,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,382976),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,84930461696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36979974 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,888,896,1416,1420,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,536609285),(1,262016),(1,8384512),(1,33523200),(1,201297376),(1,16769088),(1,67084896),(1,268173698),(1,2088960),(1,118784),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,67713892352),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,102110330880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38142044 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,888,896,1420,1424,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,8384512),(1,33523200),(1,100634080),(1,50323520),(1,67084896),(1,268173698),(1,8380416),(1,382976),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,67713892352),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,136470069248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35579690 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,888,896,1420,1424,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,4294705669),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,120832),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,67713892352),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,136470069248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33889748 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1728,1744,2848,2852,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,137423224832),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34743382 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,64,13824,13840,22816,22848,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34653686 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,64,13840,13952,22816,22848,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,66848194),(1,1040384),(1,130048),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33578020 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,3456,3472,5696,5704,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34438226 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,3472,3488,5696,5704,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33385400 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1728,1744,2852,2856,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,137423224832),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32656968 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,3488,3504,5696,5704,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35250478 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,64,6976,6992,11408,11424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34085116 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,6992,7008,11408,11424,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,1040384),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227022 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,6992,7008,11408,11424,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,1077936128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35255618 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,3504,3520,5696,5704,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36206684 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,3504,3520,5704,5712,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,4194304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36226924 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,3504,3520,5704,5712,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,4194304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36488636 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,7008,7040,11408,11416,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36604868 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,7008,7040,11416,11424,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,4194304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36965202 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,3488,3504,5696,5704,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36285002 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,3488,3504,5696,5704,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,3840),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640),(1,1111490560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36285002 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,3504,3520,5696,5704,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37522574 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,3488,3504,5704,5712,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,268174786),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35705100 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,3488,3504,5704,5712,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,201065922),(1,1040384),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35705100 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,64,7008,7024,11408,11424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,3840),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36193300 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,14048,14080,22816,22832,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,3840),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37410648 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,128,14048,14080,22816,22832,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37360628 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,128,14048,14080,22832,22848,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37010692 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,128,14048,14080,22832,22848,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36392228 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,864,872,1424,1428,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34393920 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,1744,1752,2848,2856,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,5767168),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640),(1,3258974208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35477818 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,1744,1752,2848,2856,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35477818 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,3504,3520,5696,5704,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37103798 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,3504,3520,5696,5704,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68284317696),(1,8584237056),(1,2144075776),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37040084 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,3504,3520,5704,5712,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35684118 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,3504,3520,5704,5712,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35684118 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,64,28032,28160,45568,45576,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,6287360),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36682902 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,64,28032,28160,45576,45696,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35385198 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,864,872,1428,1432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,14155776),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34270228 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,32,864,872,1428,1432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7573866519)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34270228 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,32,1744,1752,2856,2864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35385198 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,7008,7040,11424,11432,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,4194304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36631304 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,7008,7040,11424,11432,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36392228 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,64,7008,7040,11432,11456,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34904236 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,1752,1760,2856,2864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34904236 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,872,880,1428,1432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,1040384),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68519198720),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34436330 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,3520,3536,5696,5704,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,1341915653),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,68284317696),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37904130 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,512,7040,7056,11408,11424,64,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36767860 := PieceTen.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,1024,7040,7056,11408,11424,134,135⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37132108 := PieceTen.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,1024,7040,7056,11408,11424,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37132108 := PieceTen.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,7056,7072,11408,11424,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37132108 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,7040,7072,11408,11416,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137003794432),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37682524 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,7040,7072,11408,11416,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137003794432),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37984372 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,256,14080,14144,22832,22840,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137003794432),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38371102 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,256,14080,14144,22832,22840,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(46,137003794432),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38371102 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,128,28160,28224,45680,45696,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(46,137003794432),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38901854 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,128,28224,28288,45680,45696,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37826188 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,1768,1776,2848,2856,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,536609285),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,68250763264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35906894 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,3520,3536,5696,5704,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38307044 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,3520,3536,5696,5704,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38307044 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,2048,7040,7072,11408,11416,288,289⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,137003794432),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38178618 := PieceTen.leaf _ _ _ _ 1000000000 990223213 139491893 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,2048,7040,7072,11408,11416,289,304⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38735350 := PieceTen.leaf _ _ _ _ 1000000000 989681961 143281592 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,7040,7072,11408,11416,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38820766 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,7040,7072,11416,11424,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(46,68284317696),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38640610 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,256,7040,7072,11416,11424,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,68250763264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38090194 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,7040,7072,11416,11424,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,6287360),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,68250763264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36748980 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,1768,1776,2848,2856,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,68250763264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34970424 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,1768,1776,2848,2856,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,5888),(1,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(46,68250763264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34970424 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,1760,1776,2848,2852,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37684052 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,1760,1776,2848,2852,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,6287360),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37652090 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,128,1760,1776,2848,2852,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36418916 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,128,1760,1776,2848,2852,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35731170 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,512,3520,3536,5704,5712,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,4194304),(1,68250763264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36631304 := PieceTen.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,512,3520,3536,5704,5712,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,4190208),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,68250763264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36130516 := PieceTen.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,256,3520,3536,5704,5712,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,4190208),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,7621050368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35203156 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,32,3536,3552,5704,5712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(46,68250763264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34948908 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,32,888,896,1424,1428,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(46,68250763264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31987856 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,32,1776,1792,2848,2852,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,8384512),(1,33523200),(1,67079648),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,261120),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(46,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34492782 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,32,1776,1792,2852,2856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(46,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32604022 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,256,14080,14112,22848,22864,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36835660 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,256,14112,14144,22848,22864,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36558142 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,256,7040,7072,11424,11432,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,261120),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(46,137003794432),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38090194 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,256,14080,14144,22848,22856,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(78,1280),(1,268173829),(1,262016),(1,6287360),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(46,137003794432),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38090194 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,256,14080,14144,22848,22856,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38090194 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,256,14080,14144,22856,22864,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37158264 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,256,14080,14144,22856,22864,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36748980 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,64,14080,14112,22864,22880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35931588 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,128,14112,14144,22864,22880,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(46,137003794432),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36432376 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨5120,128,14112,14144,22864,22880,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35931588 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,3536,3552,5712,5720,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33856624 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,256,3536,3552,5712,5720,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34063572 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,256,3536,3552,5712,5720,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34063572 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,1760,1776,2856,2860,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,4190208),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,41916827671)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35931588 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,128,1760,1776,2856,2860,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,11916017664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35203156 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,32,1760,1776,2860,2864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34635556 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,888,896,1428,1432,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,1536),(1,268173829),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67685582871)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31002074 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,64,888,896,1428,1432,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31002074 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,32,440,448,714,716,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,4190208),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33137550 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,16,432,436,716,720,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,7582255127)]
noncomputable def ver := R19Ten.Physical.table [(44,15728640),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32095842 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,32,872,880,1432,1436,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,7573866519)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,32505856),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32444896 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,32,872,880,1436,1440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,4186112),(1,130048),(1,7582255127)]
noncomputable def ver := R19Ten.Physical.table [(44,9437184),(1,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32444896 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,32,436,440,716,720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,66848194),(1,1040384),(1,130048),(1,7573866519)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33317060 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨80,32,220,224,358,360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7573866519)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31782168 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨80,32,220,224,358,360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7573866519)]
noncomputable def ver := R19Ten.Physical.table [(44,9437184),(1,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31782168 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨80,16,216,218,356,360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,256),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7573866519)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31476076 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,16,436,440,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640),(1,11916017664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33422242 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,16,436,440,716,720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7708084247)]
noncomputable def ver := R19Ten.Physical.table [(44,5767168),(1,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,15728640),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31648254 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,32,440,444,712,716,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33386146 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,64,444,448,712,716,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33386146 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,64,444,448,712,716,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,8384512),(1,33523200),(1,67079648),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,33390854144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33386146 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨80,32,220,224,356,358,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,121856),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,67713892352),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,33390854144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33386146 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨80,32,220,224,358,360,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,100634080),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7573866519)]
noncomputable def ver := R19Ten.Physical.table [(44,4194304),(1,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856),(1,84930461696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30441836 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨80,32,220,224,358,360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,4608),(1,268173829),(1,65408),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,5234688),(1,130048),(1,7573866519)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8573161472),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30441836 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L174
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26500460 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26500460 30272468 = true) ∧ (PieceTen.feeOK ⟨20,16,54,56,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 30272468 30843952 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,176,177,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 30843952 39685436 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,352,354,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 39685436 40201396 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26500460 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,54,56,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26500460 30272468 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,54,56,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 30272468 30843952 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,108,112,176,177,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 30843952 39685436 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,216,220,352,354,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 39685436 40201396 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,216,220,354,356,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 30843952 31408670 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,354,356,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 31408670 35499700 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,708,710,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 35499700 38923970 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1744,2844,2848,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 35499700 36271518 = true) ∧ (PieceTen.feeOK ⟨320,32,872,880,1420,1424,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av006 35499700 36648494 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,354,356,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av005 31408670 31627920 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,708,710,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 31627920 37460978 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,710,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av010 31627920 32399738 = true) ∧ (PieceTen.feeOK ⟨320,32,864,872,1420,1424,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 32399738 32898346 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1744,2840,2844,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 32898346 35806208 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1744,2840,2844,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av014 35806208 36488966 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1744,2844,2848,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av013 32898346 33167026 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1744,2844,2848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 33167026 34712850 = true) ∧ (PieceTen.feeOK ⟨640,128,1728,1744,2844,2848,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 34712850 35395608 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1744,2844,2848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av016 33167026 34799424 = true) ∧ (PieceTen.feeOK ⟨320,32,872,880,1420,1424,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av012 32399738 33503012 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,216,220,354,356,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 30843952 31408670 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,216,220,354,356,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 31408670 35499700 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,432,440,708,710,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 35499700 38923970 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,32,1728,1744,2844,2848,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 35499700 36271518 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,872,880,1420,1424,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av006 35499700 36648494 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,216,220,354,356,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av005 31408670 31627920 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,432,440,708,710,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 31627920 37460978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,432,440,710,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av010 31627920 32399738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,864,872,1420,1424,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 32399738 32898346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,1728,1744,2840,2844,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 32898346 35806208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,1728,1744,2840,2844,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av014 35806208 36488966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,1728,1744,2844,2848,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av013 32898346 33167026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,1728,1744,2844,2848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 33167026 34712850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,128,1728,1744,2844,2848,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 34712850 35395608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,1728,1744,2844,2848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av016 33167026 34799424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,872,880,1420,1424,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av012 32399738 33503012 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,872,880,1420,1424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 33503012 37858746 = true) ∧ (PieceTen.feeOK ⟨320,64,872,880,1420,1424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p022 State.av020 33503012 35895810 = true) ∧ (PieceTen.feeOK ⟨640,64,1744,1760,2840,2844,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p023 State.av022 35895810 39043042 = true) ∧ (PieceTen.feeOK ⟨640,64,1744,1760,2844,2848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p024 State.av022 35895810 36948636 = true) ∧ (PieceTen.feeOK ⟨1280,64,3504,3520,5688,5696,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p025 State.av024 36948636 38666720 = true) ∧ (PieceTen.feeOK ⟨80,16,220,224,354,356,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av002 30843952 34126656 = true) ∧ (PieceTen.feeOK ⟨80,32,220,224,354,356,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 34126656 37270174 = true) ∧ (PieceTen.feeOK ⟨80,32,220,224,354,356,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av026 34126656 36630532 = true) ∧ (PieceTen.feeOK ⟨160,64,440,448,710,712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 36630532 37541950 = true) ∧ (PieceTen.feeOK ⟨160,64,440,448,710,712,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p030 State.av028 36630532 37583390 = true) ∧ (PieceTen.feeOK ⟨160,128,440,448,710,712,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av030 37583390 38192960 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,176,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av001 30272468 31372862 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,352,354,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 31372862 35343794 = true) ∧ (PieceTen.feeOK ⟨160,16,432,436,704,708,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 35343794 35536414 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,872,880,1420,1424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 33503012 37858746 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,872,880,1420,1424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p022 State.av020 33503012 35895810 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,1744,1760,2840,2844,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p023 State.av022 35895810 39043042 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,1744,1760,2844,2848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p024 State.av022 35895810 36948636 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,3504,3520,5688,5696,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p025 State.av024 36948636 38666720 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,220,224,354,356,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av002 30843952 34126656 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,32,220,224,354,356,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 34126656 37270174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,32,220,224,354,356,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av026 34126656 36630532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,64,440,448,710,712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 36630532 37541950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,440,448,710,712,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p030 State.av028 36630532 37583390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,128,440,448,710,712,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av030 37583390 38192960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,108,110,176,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av001 30272468 31372862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,216,220,352,354,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 31372862 35343794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,432,436,704,708,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 35343794 35536414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,432,436,704,708,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 35536414 40419970 = true) ∧ (PieceTen.feeOK ⟨160,32,432,436,704,708,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av034 35536414 38924286 = true) ∧ (PieceTen.feeOK ⟨160,64,432,436,704,708,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 38924286 40026424 = true) ∧ (PieceTen.feeOK ⟨160,64,432,436,704,708,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av036 38924286 39474702 = true) ∧ (PieceTen.feeOK ⟨160,16,436,440,704,708,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av033 35343794 39286746 = true) ∧ (PieceTen.feeOK ⟨160,16,432,436,708,712,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p040 State.av032 31372862 32193438 = true) ∧ (PieceTen.feeOK ⟨320,16,864,872,1416,1420,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 32193438 32386058 = true) ∧ (PieceTen.feeOK ⟨320,32,864,872,1416,1420,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 32386058 34035302 = true) ∧ (PieceTen.feeOK ⟨320,64,864,872,1416,1420,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 34035302 38884726 = true) ∧ (PieceTen.feeOK ⟨320,128,864,872,1416,1420,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 38884726 39236822 = true) ∧ (PieceTen.feeOK ⟨320,128,864,872,1416,1420,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p045 State.av043 38884726 39424416 = true) ∧ (PieceTen.feeOK ⟨320,64,864,872,1416,1420,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av042 34035302 37194308 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1744,2832,2836,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av046 37194308 40145800 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1744,2836,2840,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p048 State.av046 37194308 39488666 = true) ∧ (PieceTen.feeOK ⟨320,32,864,872,1416,1420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p049 State.av041 32386058 35418842 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,432,436,704,708,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 35536414 40419970 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,432,436,704,708,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av034 35536414 38924286 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,64,432,436,704,708,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 38924286 40026424 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,64,432,436,704,708,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av036 38924286 39474702 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,436,440,704,708,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av033 35343794 39286746 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,16,432,436,708,712,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p040 State.av032 31372862 32193438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,16,864,872,1416,1420,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 32193438 32386058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,864,872,1416,1420,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 32386058 34035302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,864,872,1416,1420,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 34035302 38884726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,128,864,872,1416,1420,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 38884726 39236822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,128,864,872,1416,1420,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p045 State.av043 38884726 39424416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,64,864,872,1416,1420,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av042 34035302 37194308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,1728,1744,2832,2836,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av046 37194308 40145800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,1728,1744,2836,2840,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p048 State.av046 37194308 39488666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,864,872,1416,1420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p049 State.av041 32386058 35418842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F049
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3456,3488,5664,5668,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 35418842 39165102 = true) ∧ (PieceTen.feeOK ⟨1280,32,3456,3488,5668,5680,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av049 35418842 35907042 = true) ∧ (PieceTen.feeOK ⟨320,16,864,872,1420,1424,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av040 32193438 35085794 = true) ∧ (PieceTen.feeOK ⟨320,32,872,880,1416,1420,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av032 31372862 38115140 = true) ∧ (PieceTen.feeOK ⟨320,64,872,880,1416,1420,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 38115140 39648402 = true) ∧ (PieceTen.feeOK ⟨320,64,872,880,1416,1420,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p055 State.av053 38115140 39239054 = true) ∧ (PieceTen.feeOK ⟨320,32,872,880,1420,1424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av032 31372862 33183460 = true) ∧ (PieceTen.feeOK ⟨640,32,1744,1760,2840,2844,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 33183460 34544034 = true) ∧ (PieceTen.feeOK ⟨640,64,1744,1760,2840,2844,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 34544034 38921614 = true) ∧ (PieceTen.feeOK ⟨640,128,1744,1760,2840,2844,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p059 State.av058 38921614 39472030 = true) ∧ (PieceTen.feeOK ⟨640,128,1744,1760,2840,2844,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p060 State.av058 38921614 39997280 = true) ∧ (PieceTen.feeOK ⟨640,64,1744,1760,2840,2844,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p061 State.av057 34544034 38198128 = true) ∧ (PieceTen.feeOK ⟨640,128,1744,1760,2840,2844,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p062 State.av061 38198128 39381674 = true) ∧ (PieceTen.feeOK ⟨640,32,1744,1760,2844,2848,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av056 33183460 35477818 = true) ∧ (PieceTen.feeOK ⟨640,64,1744,1760,2844,2848,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 35477818 35998774 = true) := by decide +kernel
end G004
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,32,3456,3488,5664,5668,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 35418842 39165102 = true := And.left (G004.all)
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,32,3456,3488,5668,5680,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av049 35418842 35907042 = true := And.left (And.right (G004.all))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,16,864,872,1420,1424,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av040 32193438 35085794 = true := And.left (And.right (And.right (G004.all)))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,872,880,1416,1420,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av032 31372862 38115140 = true := And.left (And.right (And.right (And.right (G004.all))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,64,872,880,1416,1420,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 38115140 39648402 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,64,872,880,1416,1420,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p055 State.av053 38115140 39239054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,872,880,1420,1424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av032 31372862 33183460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,1744,1760,2840,2844,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 33183460 34544034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,1744,1760,2840,2844,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 34544034 38921614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,128,1744,1760,2840,2844,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p059 State.av058 38921614 39472030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,128,1744,1760,2840,2844,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p060 State.av058 38921614 39997280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,1744,1760,2840,2844,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p061 State.av057 34544034 38198128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,128,1744,1760,2840,2844,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p062 State.av061 38198128 39381674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,32,1744,1760,2844,2848,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av056 33183460 35477818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,1744,1760,2844,2848,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 35477818 35998774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3488,3520,5688,5692,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 35998774 38474244 = true) ∧ (PieceTen.feeOK ⟨160,32,436,440,708,712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p066 State.av032 31372862 33183460 = true) ∧ (PieceTen.feeOK ⟨320,32,872,880,1416,1420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 33183460 34832704 = true) ∧ (PieceTen.feeOK ⟨320,64,872,880,1416,1420,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 34832704 37827796 = true) ∧ (PieceTen.feeOK ⟨320,64,872,880,1416,1420,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av067 34832704 35908370 = true) ∧ (PieceTen.feeOK ⟨320,32,872,880,1420,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av066 33183460 34259126 = true) ∧ (PieceTen.feeOK ⟨80,16,220,224,352,354,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p071 State.av001 30272468 37928506 = true) ∧ (PieceTen.feeOK ⟨160,16,440,444,708,712,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av001 30272468 30545032 = true) ∧ (PieceTen.feeOK ⟨320,16,880,888,1416,1420,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 30545032 34408968 = true) ∧ (PieceTen.feeOK ⟨320,32,880,888,1416,1420,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 34408968 37372006 = true) ∧ (PieceTen.feeOK ⟨320,32,880,888,1416,1420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av073 34408968 37241312 = true) ∧ (PieceTen.feeOK ⟨320,16,880,888,1420,1424,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p076 State.av072 30545032 31530218 = true) ∧ (PieceTen.feeOK ⟨320,32,880,888,1420,1424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p077 State.av076 31530218 32227088 = true) ∧ (PieceTen.feeOK ⟨320,64,880,888,1420,1424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p078 State.av077 32227088 36214168 = true) ∧ (PieceTen.feeOK ⟨320,128,880,888,1420,1424,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p079 State.av078 36214168 37247282 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,64,3488,3520,5688,5692,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 35998774 38474244 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,32,436,440,708,712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p066 State.av032 31372862 33183460 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,872,880,1416,1420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 33183460 34832704 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,64,872,880,1416,1420,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 34832704 37827796 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,64,872,880,1416,1420,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av067 34832704 35908370 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,32,872,880,1420,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av066 33183460 34259126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,16,220,224,352,354,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p071 State.av001 30272468 37928506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,16,440,444,708,712,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av001 30272468 30545032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,16,880,888,1416,1420,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 30545032 34408968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,32,880,888,1416,1420,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 34408968 37372006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,880,888,1416,1420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av073 34408968 37241312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,16,880,888,1420,1424,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p076 State.av072 30545032 31530218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,32,880,888,1420,1424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p077 State.av076 31530218 32227088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,64,880,888,1420,1424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p078 State.av077 32227088 36214168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,128,880,888,1420,1424,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p079 State.av078 36214168 37247282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F079
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,880,888,1420,1424,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p080 State.av078 36214168 37253598 = true) ∧ (PieceTen.feeOK ⟨320,64,880,888,1420,1424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p081 State.av077 32227088 34232288 = true) ∧ (PieceTen.feeOK ⟨640,64,1760,1776,2840,2844,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p082 State.av081 34232288 36955344 = true) ∧ (PieceTen.feeOK ⟨640,64,1760,1776,2844,2848,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av081 34232288 35307954 = true) ∧ (PieceTen.feeOK ⟨320,32,880,888,1420,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av076 31530218 34684286 = true) ∧ (PieceTen.feeOK ⟨160,16,444,448,708,712,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p085 State.av001 30272468 30629626 = true) ∧ (PieceTen.feeOK ⟨160,32,444,448,708,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av085 30629626 35961864 = true) ∧ (PieceTen.feeOK ⟨160,64,444,448,708,712,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 35961864 36512280 = true) ∧ (PieceTen.feeOK ⟨160,64,444,448,708,712,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p088 State.av086 35961864 36979974 = true) ∧ (PieceTen.feeOK ⟨160,32,444,448,708,712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p089 State.av085 30629626 32065104 = true) ∧ (PieceTen.feeOK ⟨320,32,888,896,1416,1420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 32065104 38142044 = true) ∧ (PieceTen.feeOK ⟨320,32,888,896,1420,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p091 State.av089 32065104 33889748 = true) ∧ (PieceTen.feeOK ⟨320,64,888,896,1420,1424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 33889748 35579690 = true) ∧ (PieceTen.feeOK ⟨20,16,54,56,89,90,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av000 26500460 27328158 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,178,179,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 27328158 29382880 = true) := by decide +kernel
end G006
namespace F080
theorem valid : PieceTen.feeOK ⟨320,128,880,888,1420,1424,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p080 State.av078 36214168 37253598 = true := And.left (G006.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,64,880,888,1420,1424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p081 State.av077 32227088 34232288 = true := And.left (And.right (G006.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,64,1760,1776,2840,2844,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p082 State.av081 34232288 36955344 = true := And.left (And.right (And.right (G006.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,64,1760,1776,2844,2848,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av081 34232288 35307954 = true := And.left (And.right (And.right (And.right (G006.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,32,880,888,1420,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av076 31530218 34684286 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,16,444,448,708,712,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p085 State.av001 30272468 30629626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,32,444,448,708,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av085 30629626 35961864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,64,444,448,708,712,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 35961864 36512280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,64,444,448,708,712,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p088 State.av086 35961864 36979974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,32,444,448,708,712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p089 State.av085 30629626 32065104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,32,888,896,1416,1420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 32065104 38142044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,32,888,896,1420,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p091 State.av089 32065104 33889748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,64,888,896,1420,1424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 33889748 35579690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨20,16,54,56,89,90,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av000 26500460 27328158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨40,16,108,112,178,179,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 27328158 29382880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,216,220,356,358,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 29382880 30937090 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,712,714,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 30937090 31571098 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,712,714,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 31571098 31870018 = true) ∧ (PieceTen.feeOK ⟨320,32,864,872,1424,1428,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 31870018 32656968 = true) ∧ (PieceTen.feeOK ⟨320,64,864,872,1424,1428,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 32656968 33578020 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1744,2848,2852,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 33578020 34743382 = true) ∧ (PieceTen.feeOK ⟨5120,64,13824,13840,22816,22848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av099 33578020 34653686 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1744,2848,2852,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p102 State.av098 32656968 33385400 = true) ∧ (PieceTen.feeOK ⟨1280,64,3456,3472,5696,5704,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av102 33385400 34438226 = true) ∧ (PieceTen.feeOK ⟨320,32,872,880,1424,1428,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p104 State.av097 31870018 32092054 = true) ∧ (PieceTen.feeOK ⟨320,64,872,880,1424,1428,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p105 State.av104 32092054 33298166 = true) ∧ (PieceTen.feeOK ⟨640,64,1744,1752,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av105 33298166 34085116 = true) ∧ (PieceTen.feeOK ⟨1280,64,3488,3504,5696,5704,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 34085116 35250478 = true) ∧ (PieceTen.feeOK ⟨2560,64,6992,7008,11408,11424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av106 34085116 34202792 = true) ∧ (PieceTen.feeOK ⟨2560,128,6992,7008,11408,11424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p109 State.av108 34202792 35227022 = true) ∧ (PieceTen.feeOK ⟨2560,128,6992,7008,11408,11424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p110 State.av108 34202792 35255618 = true) := by decide +kernel
end G007
namespace F095
theorem valid : PieceTen.feeOK ⟨80,16,216,220,356,358,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 29382880 30937090 = true := And.left (G007.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,16,432,440,712,714,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 30937090 31571098 = true := And.left (And.right (G007.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨160,32,432,440,712,714,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 31571098 31870018 = true := And.left (And.right (And.right (G007.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,32,864,872,1424,1428,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 31870018 32656968 = true := And.left (And.right (And.right (And.right (G007.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,64,864,872,1424,1428,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 32656968 33578020 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,1728,1744,2848,2852,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 33578020 34743382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,64,13824,13840,22816,22848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av099 33578020 34653686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,64,1728,1744,2848,2852,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p102 State.av098 32656968 33385400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,64,3456,3472,5696,5704,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av102 33385400 34438226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,32,872,880,1424,1428,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p104 State.av097 31870018 32092054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,64,872,880,1424,1428,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p105 State.av104 32092054 33298166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,1744,1752,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av105 33298166 34085116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,64,3488,3504,5696,5704,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 34085116 35250478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,64,6992,7008,11408,11424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av106 34085116 34202792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,128,6992,7008,11408,11424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p109 State.av108 34202792 35227022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,128,6992,7008,11408,11424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p110 State.av108 34202792 35255618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F110
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1752,1760,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av105 33298166 33825126 = true) ∧ (PieceTen.feeOK ⟨1280,64,3504,3520,5696,5704,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av111 33825126 36206684 = true) ∧ (PieceTen.feeOK ⟨1280,64,3504,3520,5704,5712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av111 33825126 34038494 = true) ∧ (PieceTen.feeOK ⟨1280,128,3504,3520,5704,5712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 34038494 36226924 = true) ∧ (PieceTen.feeOK ⟨1280,256,3504,3520,5704,5712,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p115 State.av114 36226924 36488636 = true) ∧ (PieceTen.feeOK ⟨1280,128,3504,3520,5704,5712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p116 State.av113 34038494 34844604 = true) ∧ (PieceTen.feeOK ⟨2560,128,7008,7040,11408,11416,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p117 State.av116 34844604 36604868 = true) ∧ (PieceTen.feeOK ⟨2560,128,7008,7040,11416,11424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p118 State.av116 34844604 36965202 = true) ∧ (PieceTen.feeOK ⟨320,64,872,880,1424,1428,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av104 32092054 33073530 = true) ∧ (PieceTen.feeOK ⟨640,64,1744,1760,2848,2852,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av119 33073530 35973132 = true) ∧ (PieceTen.feeOK ⟨1280,64,3488,3504,5696,5704,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av120 35973132 36285002 = true) ∧ (PieceTen.feeOK ⟨1280,64,3504,3520,5696,5704,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p122 State.av120 35973132 37522574 = true) ∧ (PieceTen.feeOK ⟨640,64,1744,1760,2852,2856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p123 State.av119 33073530 34126356 = true) ∧ (PieceTen.feeOK ⟨1280,64,3488,3504,5704,5712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av123 34126356 35705100 = true) ∧ (PieceTen.feeOK ⟨2560,64,7008,7024,11408,11424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av123 34126356 36193300 = true) ∧ (PieceTen.feeOK ⟨2560,64,7024,7040,11408,11424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av123 34126356 34325284 = true) := by decide +kernel
end G008
namespace F111
theorem valid : PieceTen.feeOK ⟨640,64,1752,1760,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av105 33298166 33825126 = true := And.left (G008.all)
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,64,3504,3520,5696,5704,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av111 33825126 36206684 = true := And.left (And.right (G008.all))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,64,3504,3520,5704,5712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av111 33825126 34038494 = true := And.left (And.right (And.right (G008.all)))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,128,3504,3520,5704,5712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 34038494 36226924 = true := And.left (And.right (And.right (And.right (G008.all))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,256,3504,3520,5704,5712,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p115 State.av114 36226924 36488636 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,128,3504,3520,5704,5712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p116 State.av113 34038494 34844604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,128,7008,7040,11408,11416,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p117 State.av116 34844604 36604868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,128,7008,7040,11416,11424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p118 State.av116 34844604 36965202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,64,872,880,1424,1428,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av104 32092054 33073530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,64,1744,1760,2848,2852,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av119 33073530 35973132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨1280,64,3488,3504,5696,5704,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av120 35973132 36285002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,64,3504,3520,5696,5704,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p122 State.av120 35973132 37522574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,64,1744,1760,2852,2856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p123 State.av119 33073530 34126356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,64,3488,3504,5704,5712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av123 34126356 35705100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,64,7008,7024,11408,11424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av123 34126356 36193300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,64,7024,7040,11408,11424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av123 34126356 34325284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F126
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,14048,14080,22816,22832,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av126 34325284 36284962 = true) ∧ (PieceTen.feeOK ⟨5120,128,14048,14080,22816,22832,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av127 36284962 37410648 = true) ∧ (PieceTen.feeOK ⟨5120,128,14048,14080,22816,22832,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p129 State.av127 36284962 37360628 = true) ∧ (PieceTen.feeOK ⟨5120,64,14048,14080,22832,22848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p130 State.av126 34325284 36392228 = true) ∧ (PieceTen.feeOK ⟨5120,128,14048,14080,22832,22848,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p131 State.av130 36392228 37010692 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,712,714,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p132 State.av096 31571098 33318254 = true) ∧ (PieceTen.feeOK ⟨320,32,864,872,1424,1428,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p133 State.av132 33318254 34393920 = true) ∧ (PieceTen.feeOK ⟨640,32,1744,1752,2848,2856,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p134 State.av132 33318254 35477818 = true) ∧ (PieceTen.feeOK ⟨640,64,1752,1760,2848,2856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av132 33318254 33617174 = true) ∧ (PieceTen.feeOK ⟨1280,64,3504,3520,5696,5704,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av135 33617174 34846394 = true) ∧ (PieceTen.feeOK ⟨1280,128,3504,3520,5696,5704,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p137 State.av136 34846394 37103798 = true) ∧ (PieceTen.feeOK ⟨1280,128,3504,3520,5696,5704,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p138 State.av136 34846394 37040084 = true) ∧ (PieceTen.feeOK ⟨1280,64,3504,3520,5704,5712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av135 33617174 35684118 = true) ∧ (PieceTen.feeOK ⟨640,64,1752,1760,2848,2856,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p140 State.av132 33318254 35385198 = true) ∧ (PieceTen.feeOK ⟨10240,64,28032,28160,45568,45576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p141 State.av140 35385198 36682902 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,714,716,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p142 State.av095 30937090 34270228 = true) := by decide +kernel
end G009
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,64,14048,14080,22816,22832,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av126 34325284 36284962 = true := And.left (G009.all)
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨5120,128,14048,14080,22816,22832,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av127 36284962 37410648 = true := And.left (And.right (G009.all))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨5120,128,14048,14080,22816,22832,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p129 State.av127 36284962 37360628 = true := And.left (And.right (And.right (G009.all)))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨5120,64,14048,14080,22832,22848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p130 State.av126 34325284 36392228 = true := And.left (And.right (And.right (And.right (G009.all))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨5120,128,14048,14080,22832,22848,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p131 State.av130 36392228 37010692 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨160,32,432,440,712,714,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p132 State.av096 31571098 33318254 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨320,32,864,872,1424,1428,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p133 State.av132 33318254 34393920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,32,1744,1752,2848,2856,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p134 State.av132 33318254 35477818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨640,64,1752,1760,2848,2856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av132 33318254 33617174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,64,3504,3520,5696,5704,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av135 33617174 34846394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,128,3504,3520,5696,5704,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p137 State.av136 34846394 37103798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,128,3504,3520,5696,5704,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p138 State.av136 34846394 37040084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,64,3504,3520,5704,5712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av135 33617174 35684118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,64,1752,1760,2848,2856,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p140 State.av132 33318254 35385198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨10240,64,28032,28160,45568,45576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p141 State.av140 35385198 36682902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨160,16,432,440,714,716,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p142 State.av095 30937090 34270228 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F142
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,872,880,1428,1432,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p143 State.av142 34270228 34436330 = true) ∧ (PieceTen.feeOK ⟨320,32,872,880,1428,1432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p144 State.av143 34436330 34904236 = true) ∧ (PieceTen.feeOK ⟨640,32,1744,1752,2856,2864,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p145 State.av144 34904236 35385198 = true) ∧ (PieceTen.feeOK ⟨2560,64,7008,7040,11424,11432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p146 State.av144 34904236 36130516 = true) ∧ (PieceTen.feeOK ⟨2560,128,7008,7040,11424,11432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p147 State.av146 36130516 36631304 = true) ∧ (PieceTen.feeOK ⟨2560,128,7008,7040,11424,11432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p148 State.av146 36130516 36392228 = true) ∧ (PieceTen.feeOK ⟨80,16,220,224,356,358,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p149 State.av094 29382880 30016888 = true) ∧ (PieceTen.feeOK ⟨160,16,440,448,712,714,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p150 State.av149 30016888 30272468 = true) ∧ (PieceTen.feeOK ⟨320,16,880,888,1424,1428,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p151 State.av150 30272468 31316850 = true) ∧ (PieceTen.feeOK ⟨320,32,880,888,1424,1428,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p152 State.av151 31316850 32797378 = true) ∧ (PieceTen.feeOK ⟨320,64,880,888,1424,1428,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p153 State.av152 32797378 35146146 = true) ∧ (PieceTen.feeOK ⟨1280,64,3520,3536,5696,5704,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p154 State.av153 35146146 37904130 = true) ∧ (PieceTen.feeOK ⟨1280,64,3520,3536,5704,5712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p155 State.av153 35146146 35359514 = true) ∧ (PieceTen.feeOK ⟨1280,128,3520,3536,5704,5712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p156 State.av155 35359514 36285162 = true) ∧ (PieceTen.feeOK ⟨2560,512,7040,7056,11408,11424,64,67⟩ (991546329/1000000000) (992277877/1000000000) (248069469/250000000) State.p157 State.av156 36285162 36767860 = true) ∧ (PieceTen.feeOK ⟨2560,512,7040,7056,11408,11424,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p158 State.av156 36285162 36767860 = true) := by decide +kernel
end G010
namespace F143
theorem valid : PieceTen.feeOK ⟨320,16,872,880,1428,1432,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p143 State.av142 34270228 34436330 = true := And.left (G010.all)
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨320,32,872,880,1428,1432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p144 State.av143 34436330 34904236 = true := And.left (And.right (G010.all))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,32,1744,1752,2856,2864,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p145 State.av144 34904236 35385198 = true := And.left (And.right (And.right (G010.all)))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨2560,64,7008,7040,11424,11432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p146 State.av144 34904236 36130516 = true := And.left (And.right (And.right (And.right (G010.all))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨2560,128,7008,7040,11424,11432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p147 State.av146 36130516 36631304 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,128,7008,7040,11424,11432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p148 State.av146 36130516 36392228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨80,16,220,224,356,358,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p149 State.av094 29382880 30016888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨160,16,440,448,712,714,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p150 State.av149 30016888 30272468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,16,880,888,1424,1428,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p151 State.av150 30272468 31316850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨320,32,880,888,1424,1428,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p152 State.av151 31316850 32797378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨320,64,880,888,1424,1428,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p153 State.av152 32797378 35146146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,64,3520,3536,5696,5704,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p154 State.av153 35146146 37904130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨1280,64,3520,3536,5704,5712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p155 State.av153 35146146 35359514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨1280,128,3520,3536,5704,5712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p156 State.av155 35359514 36285162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨2560,512,7040,7056,11408,11424,64,67⟩ (991546329/1000000000) (992277877/1000000000) (248069469/250000000) State.p157 State.av156 36285162 36767860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨2560,512,7040,7056,11408,11424,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p158 State.av156 36285162 36767860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F158
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,1024,7040,7056,11408,11424,134,135⟩ (99142131/100000000) (99154633/100000000) (991546329/1000000000) State.p159 State.av158 36767860 37132108 = true) ∧ (PieceTen.feeOK ⟨2560,1024,7040,7056,11408,11424,135,136⟩ (61955963/62500000) (991421311/1000000000) (99142131/100000000) State.p160 State.av158 36767860 37132108 = true) ∧ (PieceTen.feeOK ⟨2560,128,7056,7072,11408,11424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p161 State.av156 36285162 37132108 = true) ∧ (PieceTen.feeOK ⟨1280,128,3520,3536,5704,5712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p162 State.av155 35359514 36285162 = true) ∧ (PieceTen.feeOK ⟨2560,128,7040,7072,11408,11416,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p163 State.av162 36285162 37682524 = true) ∧ (PieceTen.feeOK ⟨2560,256,7040,7072,11408,11416,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p164 State.av163 37682524 37984372 = true) ∧ (PieceTen.feeOK ⟨2560,128,7040,7072,11416,11424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p165 State.av162 36285162 37337988 = true) ∧ (PieceTen.feeOK ⟨5120,128,14080,14144,22832,22840,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p166 State.av165 37337988 37888404 = true) ∧ (PieceTen.feeOK ⟨5120,256,14080,14144,22832,22840,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p167 State.av166 37888404 38371102 = true) ∧ (PieceTen.feeOK ⟨5120,256,14080,14144,22832,22840,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p168 State.av166 37888404 38371102 = true) ∧ (PieceTen.feeOK ⟨5120,128,14080,14144,22840,22848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p169 State.av165 37337988 37826188 = true) ∧ (PieceTen.feeOK ⟨10240,128,28160,28224,45680,45696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p170 State.av169 37826188 38901854 = true) ∧ (PieceTen.feeOK ⟨640,64,1768,1776,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p171 State.av153 35146146 35906894 = true) ∧ (PieceTen.feeOK ⟨320,64,880,888,1424,1428,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p172 State.av152 32797378 33128422 = true) ∧ (PieceTen.feeOK ⟨1280,64,3520,3536,5696,5704,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p173 State.av172 33128422 38307044 = true) ∧ (PieceTen.feeOK ⟨1280,64,3520,3536,5704,5712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p174 State.av172 33128422 33624516 = true) := by decide +kernel
end G011
namespace F159
theorem valid : PieceTen.feeOK ⟨2560,1024,7040,7056,11408,11424,134,135⟩ (99142131/100000000) (99154633/100000000) (991546329/1000000000) State.p159 State.av158 36767860 37132108 = true := And.left (G011.all)
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨2560,1024,7040,7056,11408,11424,135,136⟩ (61955963/62500000) (991421311/1000000000) (99142131/100000000) State.p160 State.av158 36767860 37132108 = true := And.left (And.right (G011.all))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨2560,128,7056,7072,11408,11424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p161 State.av156 36285162 37132108 = true := And.left (And.right (And.right (G011.all)))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨1280,128,3520,3536,5704,5712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p162 State.av155 35359514 36285162 = true := And.left (And.right (And.right (And.right (G011.all))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨2560,128,7040,7072,11408,11416,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p163 State.av162 36285162 37682524 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,256,7040,7072,11408,11416,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p164 State.av163 37682524 37984372 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,128,7040,7072,11416,11424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p165 State.av162 36285162 37337988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨5120,128,14080,14144,22832,22840,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p166 State.av165 37337988 37888404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨5120,256,14080,14144,22832,22840,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p167 State.av166 37888404 38371102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨5120,256,14080,14144,22832,22840,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p168 State.av166 37888404 38371102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨5120,128,14080,14144,22840,22848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p169 State.av165 37337988 37826188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨10240,128,28160,28224,45680,45696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p170 State.av169 37826188 38901854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨640,64,1768,1776,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p171 State.av153 35146146 35906894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨320,64,880,888,1424,1428,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p172 State.av152 32797378 33128422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨1280,64,3520,3536,5696,5704,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p173 State.av172 33128422 38307044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨1280,64,3520,3536,5704,5712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p174 State.av172 33128422 33624516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F174
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,7040,7072,11408,11416,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p175 State.av174 33624516 36505610 = true) ∧ (PieceTen.feeOK ⟨2560,128,7040,7072,11408,11416,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p176 State.av175 36505610 37695920 = true) ∧ (PieceTen.feeOK ⟨2560,2048,7040,7072,11408,11416,288,289⟩ (30943431/31250000) (990256579/1000000000) (495128289/500000000) State.p177 State.av176 37695920 38178618 = true) ∧ (PieceTen.feeOK ⟨2560,2048,7040,7072,11408,11416,289,304⟩ (989161931/1000000000) (990189793/1000000000) (30943431/31250000) State.p178 State.av176 37695920 38735350 = true) ∧ (PieceTen.feeOK ⟨2560,128,7040,7072,11408,11416,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p179 State.av175 36505610 38820766 = true) ∧ (PieceTen.feeOK ⟨2560,64,7040,7072,11416,11424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av174 33624516 36248192 = true) ∧ (PieceTen.feeOK ⟨2560,128,7040,7072,11416,11424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p181 State.av180 36248192 38090194 = true) ∧ (PieceTen.feeOK ⟨2560,256,7040,7072,11416,11424,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p182 State.av181 38090194 38640610 = true) ∧ (PieceTen.feeOK ⟨2560,128,7040,7072,11416,11424,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p183 State.av180 36248192 36748980 = true) ∧ (PieceTen.feeOK ⟨640,64,1768,1776,2848,2856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p184 State.av172 33128422 34970424 = true) ∧ (PieceTen.feeOK ⟨320,32,880,888,1424,1428,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av151 31316850 31829138 = true) ∧ (PieceTen.feeOK ⟨640,32,1760,1776,2848,2852,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av185 31829138 32615808 = true) ∧ (PieceTen.feeOK ⟨640,64,1760,1776,2848,2852,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av186 32615808 36048848 = true) ∧ (PieceTen.feeOK ⟨640,128,1760,1776,2848,2852,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 36048848 37684052 = true) ∧ (PieceTen.feeOK ⟨640,128,1760,1776,2848,2852,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p189 State.av187 36048848 37652090 = true) ∧ (PieceTen.feeOK ⟨640,64,1760,1776,2848,2852,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p190 State.av186 32615808 34040558 = true) := by decide +kernel
end G012
namespace F175
theorem valid : PieceTen.feeOK ⟨2560,64,7040,7072,11408,11416,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p175 State.av174 33624516 36505610 = true := And.left (G012.all)
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨2560,128,7040,7072,11408,11416,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p176 State.av175 36505610 37695920 = true := And.left (And.right (G012.all))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨2560,2048,7040,7072,11408,11416,288,289⟩ (30943431/31250000) (990256579/1000000000) (495128289/500000000) State.p177 State.av176 37695920 38178618 = true := And.left (And.right (And.right (G012.all)))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨2560,2048,7040,7072,11408,11416,289,304⟩ (989161931/1000000000) (990189793/1000000000) (30943431/31250000) State.p178 State.av176 37695920 38735350 = true := And.left (And.right (And.right (And.right (G012.all))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨2560,128,7040,7072,11408,11416,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p179 State.av175 36505610 38820766 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨2560,64,7040,7072,11416,11424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av174 33624516 36248192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,128,7040,7072,11416,11424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p181 State.av180 36248192 38090194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨2560,256,7040,7072,11416,11424,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p182 State.av181 38090194 38640610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨2560,128,7040,7072,11416,11424,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p183 State.av180 36248192 36748980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨640,64,1768,1776,2848,2856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p184 State.av172 33128422 34970424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨320,32,880,888,1424,1428,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av151 31316850 31829138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨640,32,1760,1776,2848,2852,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av185 31829138 32615808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨640,64,1760,1776,2848,2852,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av186 32615808 36048848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨640,128,1760,1776,2848,2852,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 36048848 37684052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨640,128,1760,1776,2848,2852,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p189 State.av187 36048848 37652090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨640,64,1760,1776,2848,2852,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p190 State.av186 32615808 34040558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F190
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1760,1776,2848,2852,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p191 State.av190 34040558 36418916 = true) ∧ (PieceTen.feeOK ⟨640,128,1760,1776,2848,2852,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p192 State.av190 34040558 35731170 = true) ∧ (PieceTen.feeOK ⟨640,32,1760,1776,2852,2856,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p193 State.av185 31829138 34948908 = true) ∧ (PieceTen.feeOK ⟨1280,32,3520,3536,5704,5712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p194 State.av193 34948908 35203156 = true) ∧ (PieceTen.feeOK ⟨1280,256,3520,3536,5704,5712,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av194 35203156 36130516 = true) ∧ (PieceTen.feeOK ⟨1280,512,3520,3536,5704,5712,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p196 State.av195 36130516 36631304 = true) ∧ (PieceTen.feeOK ⟨320,16,888,896,1424,1428,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p197 State.av150 30272468 30571388 = true) ∧ (PieceTen.feeOK ⟨320,32,888,896,1424,1428,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p198 State.av197 30571388 31987856 = true) ∧ (PieceTen.feeOK ⟨320,32,888,896,1424,1428,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p199 State.av197 30571388 31778610 = true) ∧ (PieceTen.feeOK ⟨640,32,1776,1792,2848,2852,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p200 State.av199 31778610 34492782 = true) ∧ (PieceTen.feeOK ⟨640,32,1776,1792,2852,2856,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p201 State.av199 31778610 32604022 = true) ∧ (PieceTen.feeOK ⟨160,16,440,448,714,716,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p202 State.av149 30016888 31002074 = true) ∧ (PieceTen.feeOK ⟨320,32,880,888,1428,1432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p203 State.av202 31002074 32011880 = true) ∧ (PieceTen.feeOK ⟨640,32,1760,1776,2856,2860,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p204 State.av203 32011880 32310800 = true) ∧ (PieceTen.feeOK ⟨640,64,1760,1776,2856,2860,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p205 State.av204 32310800 33039232 = true) ∧ (PieceTen.feeOK ⟨1280,64,3520,3536,5712,5720,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p206 State.av205 33039232 33864644 = true) := by decide +kernel
end G013
namespace F191
theorem valid : PieceTen.feeOK ⟨640,128,1760,1776,2848,2852,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p191 State.av190 34040558 36418916 = true := And.left (G013.all)
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨640,128,1760,1776,2848,2852,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p192 State.av190 34040558 35731170 = true := And.left (And.right (G013.all))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨640,32,1760,1776,2852,2856,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p193 State.av185 31829138 34948908 = true := And.left (And.right (And.right (G013.all)))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨1280,32,3520,3536,5704,5712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p194 State.av193 34948908 35203156 = true := And.left (And.right (And.right (And.right (G013.all))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨1280,256,3520,3536,5704,5712,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av194 35203156 36130516 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨1280,512,3520,3536,5704,5712,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p196 State.av195 36130516 36631304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨320,16,888,896,1424,1428,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p197 State.av150 30272468 30571388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨320,32,888,896,1424,1428,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p198 State.av197 30571388 31987856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨320,32,888,896,1424,1428,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p199 State.av197 30571388 31778610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨640,32,1776,1792,2848,2852,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p200 State.av199 31778610 34492782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨640,32,1776,1792,2852,2856,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p201 State.av199 31778610 32604022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨160,16,440,448,714,716,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p202 State.av149 30016888 31002074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨320,32,880,888,1428,1432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p203 State.av202 31002074 32011880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨640,32,1760,1776,2856,2860,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p204 State.av203 32011880 32310800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨640,64,1760,1776,2856,2860,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p205 State.av204 32310800 33039232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨1280,64,3520,3536,5712,5720,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p206 State.av205 33039232 33864644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F206
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,7040,7072,11424,11432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p207 State.av206 33864644 34564360 = true) ∧ (PieceTen.feeOK ⟨2560,128,7040,7072,11424,11432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p208 State.av207 34564360 35408304 = true) ∧ (PieceTen.feeOK ⟨2560,256,7040,7072,11424,11432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p209 State.av208 35408304 36220714 = true) ∧ (PieceTen.feeOK ⟨5120,256,14080,14112,22848,22864,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p210 State.av209 36220714 36835660 = true) ∧ (PieceTen.feeOK ⟨5120,256,14112,14144,22848,22864,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p211 State.av209 36220714 36558142 = true) ∧ (PieceTen.feeOK ⟨2560,256,7040,7072,11424,11432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p212 State.av208 35408304 38090194 = true) ∧ (PieceTen.feeOK ⟨2560,128,7040,7072,11424,11432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p213 State.av207 34564360 36748980 = true) ∧ (PieceTen.feeOK ⟨5120,128,14080,14144,22848,22856,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p214 State.av213 36748980 38090194 = true) ∧ (PieceTen.feeOK ⟨5120,256,14080,14144,22856,22864,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p215 State.av213 36748980 37158264 = true) ∧ (PieceTen.feeOK ⟨2560,64,7040,7072,11432,11440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p216 State.av206 33864644 35931588 = true) ∧ (PieceTen.feeOK ⟨5120,128,14112,14144,22864,22880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p217 State.av216 35931588 36432376 = true) ∧ (PieceTen.feeOK ⟨1280,64,3536,3552,5712,5720,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p218 State.av205 33039232 33238160 = true) ∧ (PieceTen.feeOK ⟨1280,128,3536,3552,5712,5720,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p219 State.av218 33238160 33856624 = true) ∧ (PieceTen.feeOK ⟨1280,128,3536,3552,5712,5720,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p220 State.av218 33238160 34063572 = true) ∧ (PieceTen.feeOK ⟨640,64,1760,1776,2856,2860,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p221 State.av204 32310800 35203156 = true) ∧ (PieceTen.feeOK ⟨640,128,1760,1776,2856,2860,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p222 State.av221 35203156 35931588 = true) := by decide +kernel
end G014
namespace F207
theorem valid : PieceTen.feeOK ⟨2560,64,7040,7072,11424,11432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p207 State.av206 33864644 34564360 = true := And.left (G014.all)
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨2560,128,7040,7072,11424,11432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p208 State.av207 34564360 35408304 = true := And.left (And.right (G014.all))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨2560,256,7040,7072,11424,11432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p209 State.av208 35408304 36220714 = true := And.left (And.right (And.right (G014.all)))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨5120,256,14080,14112,22848,22864,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p210 State.av209 36220714 36835660 = true := And.left (And.right (And.right (And.right (G014.all))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨5120,256,14112,14144,22848,22864,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p211 State.av209 36220714 36558142 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨2560,256,7040,7072,11424,11432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p212 State.av208 35408304 38090194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨2560,128,7040,7072,11424,11432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p213 State.av207 34564360 36748980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨5120,128,14080,14144,22848,22856,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p214 State.av213 36748980 38090194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨5120,256,14080,14144,22856,22864,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p215 State.av213 36748980 37158264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨2560,64,7040,7072,11432,11440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p216 State.av206 33864644 35931588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨5120,128,14112,14144,22864,22880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p217 State.av216 35931588 36432376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨1280,64,3536,3552,5712,5720,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p218 State.av205 33039232 33238160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨1280,128,3536,3552,5712,5720,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p219 State.av218 33238160 33856624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨1280,128,3536,3552,5712,5720,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p220 State.av218 33238160 34063572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨640,64,1760,1776,2856,2860,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p221 State.av204 32310800 35203156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨640,128,1760,1776,2856,2860,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p222 State.av221 35203156 35931588 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F222
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1760,1776,2860,2864,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p223 State.av203 32011880 34635556 = true) ∧ (PieceTen.feeOK ⟨160,32,440,448,714,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p224 State.av202 31002074 33137550 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,179,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p225 State.av093 27328158 31433114 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,358,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p226 State.av225 31433114 32095842 = true) ∧ (PieceTen.feeOK ⟨160,16,436,440,716,720,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p227 State.av226 32095842 32444896 = true) ∧ (PieceTen.feeOK ⟨160,32,436,440,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p228 State.av227 32444896 33317060 = true) ∧ (PieceTen.feeOK ⟨80,16,220,224,358,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p229 State.av225 31433114 31782168 = true) ∧ (PieceTen.feeOK ⟨20,16,54,56,89,90,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p230 State.av000 26500460 29822070 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p231 State.av230 29822070 31476076 = true) ∧ (PieceTen.feeOK ⟨80,16,218,220,356,360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p232 State.av231 31476076 31648254 = true) ∧ (PieceTen.feeOK ⟨160,16,436,440,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p233 State.av232 31648254 33422242 = true) ∧ (PieceTen.feeOK ⟨40,16,110,112,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p234 State.av230 29822070 30441836 = true) ∧ (PieceTen.feeOK ⟨80,16,220,224,356,358,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p235 State.av234 30441836 33386146 = true) := by decide +kernel
end G015
namespace F223
theorem valid : PieceTen.feeOK ⟨640,32,1760,1776,2860,2864,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p223 State.av203 32011880 34635556 = true := And.left (G015.all)
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨160,32,440,448,714,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p224 State.av202 31002074 33137550 = true := And.left (And.right (G015.all))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨40,16,108,112,179,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p225 State.av093 27328158 31433114 = true := And.left (And.right (And.right (G015.all)))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨80,16,216,220,358,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p226 State.av225 31433114 32095842 = true := And.left (And.right (And.right (And.right (G015.all))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨160,16,436,440,716,720,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p227 State.av226 32095842 32444896 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨160,32,436,440,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p228 State.av227 32444896 33317060 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨80,16,220,224,358,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p229 State.av225 31433114 31782168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨20,16,54,56,89,90,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p230 State.av000 26500460 29822070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨40,16,108,110,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p231 State.av230 29822070 31476076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨80,16,218,220,356,360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p232 State.av231 31476076 31648254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨160,16,436,440,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p233 State.av232 31648254 33422242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨40,16,110,112,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p234 State.av230 29822070 30441836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨80,16,220,224,356,358,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p235 State.av234 30441836 33386146 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F235
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,352,354,4,5⟩ State.av004 40201396 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,352,354,5,6⟩ State.av004 40201396 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,352,354,2,3⟩ State.av004 40201396 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,352,354,2,3⟩ State.av003 39685436 := PieceTen.fee F004.valid n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,352,354,2,3⟩ State.av003 39685436 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,176,177,2,3⟩ State.av003 39685436 := PieceTen.cutX 2 (by decide) 220 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,176,177,2,3⟩ State.av002 30843952 := PieceTen.fee F003.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,708,710,4,5⟩ State.av007 38923970 := L003.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,708,710,4,5⟩ State.av006 35499700 := PieceTen.fee F007.valid n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1744,2840,2844,4,5⟩ State.av006 35499700 := L004.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1744,2844,2848,4,5⟩ State.av008 36271518 := L005.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1744,2844,2848,4,5⟩ State.av006 35499700 := PieceTen.fee F008.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1420,1424,4,5⟩ State.av006 35499700 := PieceTen.cutY 2 (by decide) 2844 n0022 n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1420,1424,8,9⟩ State.av009 36648494 := L006.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1420,1424,9,10⟩ State.av009 36648494 := L007.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1420,1424,4,5⟩ State.av009 36648494 := PieceTen.cutT 2 (by decide) 9 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1420,1424,4,5⟩ State.av006 35499700 := PieceTen.fee F009.valid n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,710,712,4,5⟩ State.av006 35499700 := PieceTen.cutX 2 (by decide) 872 n0021 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,354,356,4,5⟩ State.av006 35499700 := PieceTen.cutY 2 (by decide) 710 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,354,356,4,5⟩ State.av005 31408670 := PieceTen.fee F006.valid n0017
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,1416,1420,10,11⟩ State.av011 37460978 := L008.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,1416,1420,11,12⟩ State.av011 37460978 := L009.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1416,1420,5,6⟩ State.av011 37460978 := PieceTen.cutT 2 (by decide) 11 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1416,1420,5,6⟩ State.av011 37460978 := L010.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,708,710,5,6⟩ State.av011 37460978 := PieceTen.cutX 2 (by decide) 872 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,708,710,5,6⟩ State.av010 31627920 := PieceTen.fee F011.valid n0032
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2840,2844,10,11⟩ State.av014 35806208 := L011.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2840,2844,11,12⟩ State.av015 36488966 := L012.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2840,2844,11,12⟩ State.av014 35806208 := PieceTen.fee F015.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1744,2840,2844,5,6⟩ State.av014 35806208 := PieceTen.cutT 2 (by decide) 11 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1744,2840,2844,5,6⟩ State.av013 32898346 := PieceTen.fee F014.valid n0042
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,2844,2848,20,21⟩ State.av018 35395608 := L013.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,2844,2848,20,21⟩ State.av017 34712850 := PieceTen.fee F018.valid n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,2844,2848,21,22⟩ State.av017 34712850 := L014.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2844,2848,10,11⟩ State.av017 34712850 := PieceTen.cutT 2 (by decide) 21 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2844,2848,10,11⟩ State.av016 33167026 := PieceTen.fee F017.valid n0049
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2844,2848,11,12⟩ State.av019 34799424 := L015.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2844,2848,11,12⟩ State.av016 33167026 := PieceTen.fee F019.valid n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1744,2844,2848,5,6⟩ State.av016 33167026 := PieceTen.cutT 2 (by decide) 11 n0048 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1744,2844,2848,5,6⟩ State.av013 32898346 := PieceTen.fee F016.valid n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1420,1424,5,6⟩ State.av013 32898346 := PieceTen.cutY 2 (by decide) 2844 n0041 n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1420,1424,5,6⟩ State.av012 32399738 := PieceTen.fee F013.valid n0040
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1420,1424,10,11⟩ State.av021 37858746 := L016.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1420,1424,10,11⟩ State.av020 33503012 := PieceTen.fee F021.valid n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2840,2844,11,12⟩ State.av023 39043042 := L017.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2840,2844,11,12⟩ State.av022 35895810 := PieceTen.fee F023.valid n0062
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3504,5688,5696,11,12⟩ State.av024 36948636 := L018.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,5688,5696,11,12⟩ State.av025 38666720 := L019.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,5688,5696,11,12⟩ State.av024 36948636 := PieceTen.fee F025.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2844,2848,11,12⟩ State.av024 36948636 := PieceTen.cutX 2 (by decide) 3504 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2844,2848,11,12⟩ State.av022 35895810 := PieceTen.fee F024.valid n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1420,1424,11,12⟩ State.av022 35895810 := PieceTen.cutY 2 (by decide) 2844 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1420,1424,11,12⟩ State.av020 33503012 := PieceTen.fee F022.valid n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1420,1424,5,6⟩ State.av020 33503012 := PieceTen.cutT 2 (by decide) 11 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1420,1424,5,6⟩ State.av012 32399738 := PieceTen.fee F020.valid n0056
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,710,712,5,6⟩ State.av012 32399738 := PieceTen.cutX 2 (by decide) 872 n0039 n0055
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,710,712,5,6⟩ State.av010 31627920 := PieceTen.fee F012.valid n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,354,356,5,6⟩ State.av010 31627920 := PieceTen.cutY 2 (by decide) 710 n0031 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,354,356,5,6⟩ State.av005 31408670 := PieceTen.fee F010.valid n0030
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,354,356,2,3⟩ State.av005 31408670 := PieceTen.cutT 2 (by decide) 5 n0016 n0029
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,354,356,2,3⟩ State.av002 30843952 := PieceTen.fee F005.valid n0015
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,64,220,224,354,356,8,9⟩ State.av027 37270174 := L020.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,64,220,224,354,356,9,10⟩ State.av027 37270174 := L021.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,354,356,4,5⟩ State.av027 37270174 := PieceTen.cutT 2 (by decide) 9 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,354,356,4,5⟩ State.av026 34126656 := PieceTen.fee F027.valid n0071
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,708,710,5,6⟩ State.av028 36630532 := L022.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,710,712,10,11⟩ State.av029 37541950 := L023.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,710,712,10,11⟩ State.av028 36630532 := PieceTen.fee F029.valid n0079
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,128,440,448,710,712,22,23⟩ State.av031 38192960 := L024.paid State.av031
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,128,440,448,710,712,22,23⟩ State.av030 37583390 := PieceTen.fee F031.valid n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,128,440,448,710,712,23,24⟩ State.av030 37583390 := L025.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,710,712,11,12⟩ State.av030 37583390 := PieceTen.cutT 2 (by decide) 23 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,710,712,11,12⟩ State.av028 36630532 := PieceTen.fee F030.valid n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,710,712,5,6⟩ State.av028 36630532 := PieceTen.cutT 2 (by decide) 11 n0078 n0080
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,354,356,5,6⟩ State.av028 36630532 := PieceTen.cutY 2 (by decide) 710 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,354,356,5,6⟩ State.av026 34126656 := PieceTen.fee F028.valid n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,354,356,2,3⟩ State.av026 34126656 := PieceTen.cutT 2 (by decide) 5 n0070 n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,354,356,2,3⟩ State.av002 30843952 := PieceTen.fee F026.valid n0069
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,177,178,2,3⟩ State.av002 30843952 := PieceTen.cutX 2 (by decide) 220 n0014 n0068
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,88,89,2,3⟩ State.av002 30843952 := PieceTen.cutY 2 (by decide) 177 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,88,89,2,3⟩ State.av001 30272468 := PieceTen.fee F002.valid n0005
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,704,708,6,7⟩ State.av035 40419970 := L026.paid State.av035
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,704,708,6,7⟩ State.av034 35536414 := PieceTen.fee F035.valid n0093
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,432,436,704,708,14,15⟩ State.av037 40026424 := L027.paid State.av037
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,432,436,704,708,14,15⟩ State.av036 38924286 := PieceTen.fee F037.valid n0097
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,432,436,704,708,15,16⟩ State.av038 39474702 := L028.paid State.av038
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,64,432,436,704,708,15,16⟩ State.av036 38924286 := PieceTen.fee F038.valid n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,704,708,7,8⟩ State.av036 38924286 := PieceTen.cutT 2 (by decide) 15 n0096 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,704,708,7,8⟩ State.av034 35536414 := PieceTen.fee F036.valid n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,704,708,3,4⟩ State.av034 35536414 := PieceTen.cutT 2 (by decide) 7 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,704,708,3,4⟩ State.av033 35343794 := PieceTen.fee F034.valid n0091
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,704,708,3,4⟩ State.av039 39286746 := L029.paid State.av039
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,704,708,3,4⟩ State.av033 35343794 := PieceTen.fee F039.valid n0101
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,352,354,3,4⟩ State.av033 35343794 := PieceTen.cutX 2 (by decide) 436 n0090 n0100
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,352,354,3,4⟩ State.av032 31372862 := PieceTen.fee F033.valid n0089
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,128,864,872,1416,1420,24,25⟩ State.av044 39236822 := L030.paid State.av044
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,128,864,872,1416,1420,24,25⟩ State.av043 38884726 := PieceTen.fee F044.valid n0112
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,128,864,872,1416,1420,25,26⟩ State.av045 39424416 := L031.paid State.av045
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,128,864,872,1416,1420,25,26⟩ State.av043 38884726 := PieceTen.fee F045.valid n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,1416,1420,12,13⟩ State.av043 38884726 := PieceTen.cutT 2 (by decide) 25 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,1416,1420,12,13⟩ State.av042 34035302 := PieceTen.fee F043.valid n0110
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2832,2836,13,14⟩ State.av047 40145800 := L032.paid State.av047
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2832,2836,13,14⟩ State.av046 37194308 := PieceTen.fee F047.valid n0118
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,2836,2840,26,27⟩ State.av048 39488666 := L033.paid State.av048
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,2836,2840,27,28⟩ State.av048 39488666 := L034.paid State.av048
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2836,2840,13,14⟩ State.av048 39488666 := PieceTen.cutT 2 (by decide) 27 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2836,2840,13,14⟩ State.av046 37194308 := PieceTen.fee F048.valid n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,1416,1420,13,14⟩ State.av046 37194308 := PieceTen.cutY 2 (by decide) 2836 n0117 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,1416,1420,13,14⟩ State.av042 34035302 := PieceTen.fee F046.valid n0116
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1416,1420,6,7⟩ State.av042 34035302 := PieceTen.cutT 2 (by decide) 13 n0109 n0115
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1416,1420,6,7⟩ State.av041 32386058 := PieceTen.fee F042.valid n0108
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3488,5664,5668,14,15⟩ State.av050 39165102 := L035.paid State.av050
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3488,5664,5668,15,16⟩ State.av050 39165102 := L036.paid State.av050
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3488,5664,5668,7,8⟩ State.av050 39165102 := PieceTen.cutT 2 (by decide) 15 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3488,5664,5668,7,8⟩ State.av049 35418842 := PieceTen.fee F050.valid n0126
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3488,5668,5680,7,8⟩ State.av051 35907042 := L037.paid State.av051
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3488,5668,5680,7,8⟩ State.av049 35418842 := PieceTen.fee F051.valid n0130
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1416,1420,7,8⟩ State.av049 35418842 := PieceTen.cutY 4 (by decide) 5668 n0125 n0129
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1416,1420,7,8⟩ State.av041 32386058 := PieceTen.fee F049.valid n0124
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1416,1420,3,4⟩ State.av041 32386058 := PieceTen.cutT 2 (by decide) 7 n0107 n0123
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1416,1420,3,4⟩ State.av040 32193438 := PieceTen.fee F041.valid n0106
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,2840,2848,12,13⟩ State.av052 35085794 := L038.paid State.av052
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,1736,1744,2840,2848,12,13⟩ State.av052 35085794 := L039.paid State.av052
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,1420,1424,12,13⟩ State.av052 35085794 := PieceTen.cutX 2 (by decide) 1736 n0134 n0135
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,1420,1424,13,16⟩ State.av052 35085794 := L040.paid State.av052
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1420,1424,3,4⟩ State.av052 35085794 := PieceTen.cutT 4 (by decide) 13 n0133 n0136
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1420,1424,3,4⟩ State.av040 32193438 := PieceTen.fee F052.valid n0132
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,708,712,3,4⟩ State.av040 32193438 := PieceTen.cutY 2 (by decide) 1420 n0105 n0131
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,708,712,3,4⟩ State.av032 31372862 := PieceTen.fee F040.valid n0104
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1416,1420,12,13⟩ State.av054 39648402 := L041.paid State.av054
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1416,1420,12,13⟩ State.av053 38115140 := PieceTen.fee F054.valid n0142
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1416,1420,13,14⟩ State.av055 39239054 := L042.paid State.av055
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1416,1420,13,14⟩ State.av053 38115140 := PieceTen.fee F055.valid n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1416,1420,6,7⟩ State.av053 38115140 := PieceTen.cutT 2 (by decide) 13 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1416,1420,6,7⟩ State.av032 31372862 := PieceTen.fee F053.valid n0140
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,2840,2844,24,25⟩ State.av059 39472030 := L043.paid State.av059
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,2840,2844,24,25⟩ State.av058 38921614 := PieceTen.fee F059.valid n0152
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,2840,2844,25,26⟩ State.av060 39997280 := L044.paid State.av060
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,2840,2844,25,26⟩ State.av058 38921614 := PieceTen.fee F060.valid n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2840,2844,12,13⟩ State.av058 38921614 := PieceTen.cutT 2 (by decide) 25 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2840,2844,12,13⟩ State.av057 34544034 := PieceTen.fee F058.valid n0150
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,2840,2844,26,27⟩ State.av062 39381674 := L045.paid State.av062
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,2840,2844,26,27⟩ State.av061 38198128 := PieceTen.fee F062.valid n0158
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,2840,2844,27,28⟩ State.av061 38198128 := L046.paid State.av061
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2840,2844,13,14⟩ State.av061 38198128 := PieceTen.cutT 2 (by decide) 27 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2840,2844,13,14⟩ State.av057 34544034 := PieceTen.fee F061.valid n0156
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,1744,1760,2840,2844,6,7⟩ State.av057 34544034 := PieceTen.cutT 2 (by decide) 13 n0149 n0155
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,1744,1760,2840,2844,6,7⟩ State.av056 33183460 := PieceTen.fee F057.valid n0148
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3520,5688,5692,12,13⟩ State.av065 38474244 := L047.paid State.av065
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3520,5688,5692,12,13⟩ State.av064 35998774 := PieceTen.fee F065.valid n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3520,5692,5696,12,13⟩ State.av064 35998774 := L048.paid State.av064
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2844,2848,12,13⟩ State.av064 35998774 := PieceTen.cutY 2 (by decide) 5692 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2844,2848,12,13⟩ State.av063 35477818 := PieceTen.fee F064.valid n0163
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2844,2848,13,14⟩ State.av063 35477818 := L049.paid State.av063
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,1744,1760,2844,2848,6,7⟩ State.av063 35477818 := PieceTen.cutT 2 (by decide) 13 n0162 n0167
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,1744,1760,2844,2848,6,7⟩ State.av056 33183460 := PieceTen.fee F063.valid n0161
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1420,1424,6,7⟩ State.av056 33183460 := PieceTen.cutY 2 (by decide) 2844 n0147 n0160
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1420,1424,6,7⟩ State.av032 31372862 := PieceTen.fee F056.valid n0146
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,32,436,440,708,712,6,7⟩ State.av032 31372862 := PieceTen.cutY 2 (by decide) 1420 n0139 n0145
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1416,1420,14,15⟩ State.av068 37827796 := L050.paid State.av068
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1416,1420,14,15⟩ State.av067 34832704 := PieceTen.fee F068.valid n0173
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1416,1420,15,16⟩ State.av069 35908370 := L051.paid State.av069
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1416,1420,15,16⟩ State.av067 34832704 := PieceTen.fee F069.valid n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1416,1420,7,8⟩ State.av067 34832704 := PieceTen.cutT 2 (by decide) 15 n0172 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1416,1420,7,8⟩ State.av066 33183460 := PieceTen.fee F067.valid n0171
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1420,1424,7,8⟩ State.av070 34259126 := L052.paid State.av070
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1420,1424,7,8⟩ State.av066 33183460 := PieceTen.fee F070.valid n0177
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,436,440,708,712,7,8⟩ State.av066 33183460 := PieceTen.cutY 2 (by decide) 1420 n0170 n0176
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,436,440,708,712,7,8⟩ State.av032 31372862 := PieceTen.fee F066.valid n0169
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,708,712,3,4⟩ State.av032 31372862 := PieceTen.cutT 2 (by decide) 7 n0138 n0168
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,354,356,3,4⟩ State.av032 31372862 := PieceTen.cutX 2 (by decide) 436 n0103 n0137
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,176,178,3,4⟩ State.av032 31372862 := PieceTen.cutY 2 (by decide) 354 n0088 n0102
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,176,178,3,4⟩ State.av001 30272468 := PieceTen.fee F032.valid n0087
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,352,354,3,4⟩ State.av071 37928506 := L053.paid State.av071
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,352,354,3,4⟩ State.av001 30272468 := PieceTen.fee F071.valid n0180
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1416,1420,6,7⟩ State.av074 37372006 := L054.paid State.av074
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1416,1420,6,7⟩ State.av073 34408968 := PieceTen.fee F074.valid n0187
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1416,1420,7,8⟩ State.av075 37241312 := L055.paid State.av075
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1416,1420,7,8⟩ State.av073 34408968 := PieceTen.fee F075.valid n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,16,880,888,1416,1420,3,4⟩ State.av073 34408968 := PieceTen.cutT 2 (by decide) 7 n0186 n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,16,880,888,1416,1420,3,4⟩ State.av072 30545032 := PieceTen.fee F073.valid n0185
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,128,880,888,1420,1424,24,25⟩ State.av079 37247282 := L056.paid State.av079
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,128,880,888,1420,1424,24,25⟩ State.av078 36214168 := PieceTen.fee F079.valid n0197
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,128,880,888,1420,1424,25,26⟩ State.av080 37253598 := L057.paid State.av080
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,128,880,888,1420,1424,25,26⟩ State.av078 36214168 := PieceTen.fee F080.valid n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1420,1424,12,13⟩ State.av078 36214168 := PieceTen.cutT 2 (by decide) 25 n0196 n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1420,1424,12,13⟩ State.av077 32227088 := PieceTen.fee F078.valid n0195
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2840,2844,13,14⟩ State.av082 36955344 := L058.paid State.av082
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2840,2844,13,14⟩ State.av081 34232288 := PieceTen.fee F082.valid n0203
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2844,2848,13,14⟩ State.av083 35307954 := L059.paid State.av083
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2844,2848,13,14⟩ State.av081 34232288 := PieceTen.fee F083.valid n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1420,1424,13,14⟩ State.av081 34232288 := PieceTen.cutY 2 (by decide) 2844 n0202 n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1420,1424,13,14⟩ State.av077 32227088 := PieceTen.fee F081.valid n0201
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1420,1424,6,7⟩ State.av077 32227088 := PieceTen.cutT 2 (by decide) 13 n0194 n0200
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1420,1424,6,7⟩ State.av076 31530218 := PieceTen.fee F077.valid n0193
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1420,1424,7,8⟩ State.av084 34684286 := L060.paid State.av084
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1420,1424,7,8⟩ State.av076 31530218 := PieceTen.fee F084.valid n0207
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,16,880,888,1420,1424,3,4⟩ State.av076 31530218 := PieceTen.cutT 2 (by decide) 7 n0192 n0206
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,16,880,888,1420,1424,3,4⟩ State.av072 30545032 := PieceTen.fee F076.valid n0191
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,708,712,3,4⟩ State.av072 30545032 := PieceTen.cutY 2 (by decide) 1420 n0184 n0190
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,708,712,3,4⟩ State.av001 30272468 := PieceTen.fee F072.valid n0183
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,64,444,448,708,712,12,13⟩ State.av087 36512280 := L061.paid State.av087
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,64,444,448,708,712,12,13⟩ State.av086 35961864 := PieceTen.fee F087.valid n0213
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,64,444,448,708,712,13,14⟩ State.av088 36979974 := L062.paid State.av088
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,64,444,448,708,712,13,14⟩ State.av086 35961864 := PieceTen.fee F088.valid n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,708,712,6,7⟩ State.av086 35961864 := PieceTen.cutT 2 (by decide) 13 n0212 n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,708,712,6,7⟩ State.av085 30629626 := PieceTen.fee F086.valid n0211
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1416,1420,7,8⟩ State.av090 38142044 := L063.paid State.av090
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1416,1420,7,8⟩ State.av089 32065104 := PieceTen.fee F090.valid n0219
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,1420,1424,14,15⟩ State.av092 35579690 := L064.paid State.av092
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,1420,1424,14,15⟩ State.av091 33889748 := PieceTen.fee F092.valid n0223
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,1420,1424,15,16⟩ State.av091 33889748 := L065.paid State.av091
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1420,1424,7,8⟩ State.av091 33889748 := PieceTen.cutT 2 (by decide) 15 n0222 n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1420,1424,7,8⟩ State.av089 32065104 := PieceTen.fee F091.valid n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,708,712,7,8⟩ State.av089 32065104 := PieceTen.cutY 2 (by decide) 1420 n0218 n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,708,712,7,8⟩ State.av085 30629626 := PieceTen.fee F089.valid n0217
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,708,712,3,4⟩ State.av085 30629626 := PieceTen.cutT 2 (by decide) 7 n0210 n0216
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,708,712,3,4⟩ State.av001 30272468 := PieceTen.fee F085.valid n0209
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,354,356,3,4⟩ State.av001 30272468 := PieceTen.cutX 2 (by decide) 444 n0182 n0208
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,176,178,3,4⟩ State.av001 30272468 := PieceTen.cutY 2 (by decide) 354 n0179 n0181
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,88,89,3,4⟩ State.av001 30272468 := PieceTen.cutX 2 (by decide) 110 n0086 n0178
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,88,89,1,2⟩ State.av001 30272468 := PieceTen.cutT 2 (by decide) 3 n0004 n0085
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,88,89,1,2⟩ State.av000 26500460 := PieceTen.fee F001.valid n0003
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2848,2852,8,9⟩ State.av100 34743382 := L066.paid State.av100
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2848,2852,8,9⟩ State.av099 33578020 := PieceTen.fee F100.valid n0241
theorem n0244 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13840,22816,22848,8,9⟩ State.av101 34653686 := L067.paid State.av101
theorem n0243 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13840,22816,22848,8,9⟩ State.av099 33578020 := PieceTen.fee F101.valid n0244
theorem n0245 : PieceTen.Good Runs10.All.table ⟨5120,64,13840,13952,22816,22848,8,9⟩ State.av099 33578020 := L068.paid State.av099
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2852,2856,8,9⟩ State.av099 33578020 := PieceTen.cutX 8 (by decide) 13840 n0243 n0245
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,1424,1428,8,9⟩ State.av099 33578020 := PieceTen.cutY 2 (by decide) 2852 n0240 n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,1424,1428,8,9⟩ State.av098 32656968 := PieceTen.fee F099.valid n0239
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3472,5696,5704,9,10⟩ State.av103 34438226 := L069.paid State.av103
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3472,5696,5704,9,10⟩ State.av102 33385400 := PieceTen.fee F103.valid n0250
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,64,3472,3488,5696,5704,9,10⟩ State.av102 33385400 := L070.paid State.av102
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2848,2852,9,10⟩ State.av102 33385400 := PieceTen.cutX 2 (by decide) 3472 n0249 n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2848,2852,9,10⟩ State.av098 32656968 := PieceTen.fee F102.valid n0248
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2852,2856,9,10⟩ State.av098 32656968 := L071.paid State.av098
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,1424,1428,9,10⟩ State.av098 32656968 := PieceTen.cutY 2 (by decide) 2852 n0247 n0252
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1424,1428,4,5⟩ State.av098 32656968 := PieceTen.cutT 2 (by decide) 9 n0238 n0246
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1424,1428,4,5⟩ State.av097 31870018 := PieceTen.fee F098.valid n0237
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3504,5696,5704,8,9⟩ State.av107 35250478 := L072.paid State.av107
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3504,5696,5704,8,9⟩ State.av106 34085116 := PieceTen.fee F107.valid n0260
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,64,6976,6992,11408,11424,8,9⟩ State.av106 34085116 := L073.paid State.av106
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,128,6992,7008,11408,11424,16,17⟩ State.av109 35227022 := L074.paid State.av109
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,128,6992,7008,11408,11424,16,17⟩ State.av108 34202792 := PieceTen.fee F109.valid n0266
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,128,6992,7008,11408,11424,17,18⟩ State.av110 35255618 := L075.paid State.av110
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,128,6992,7008,11408,11424,17,18⟩ State.av108 34202792 := PieceTen.fee F110.valid n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,64,6992,7008,11408,11424,8,9⟩ State.av108 34202792 := PieceTen.cutT 2 (by decide) 17 n0265 n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,64,6992,7008,11408,11424,8,9⟩ State.av106 34085116 := PieceTen.fee F108.valid n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3504,5704,5712,8,9⟩ State.av106 34085116 := PieceTen.cutX 2 (by decide) 6992 n0262 n0263
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1752,2848,2856,8,9⟩ State.av106 34085116 := PieceTen.cutY 2 (by decide) 5704 n0259 n0261
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1752,2848,2856,8,9⟩ State.av105 33298166 := PieceTen.fee F106.valid n0258
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,5696,5704,8,9⟩ State.av112 36206684 := L076.paid State.av112
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,5696,5704,8,9⟩ State.av111 33825126 := PieceTen.fee F112.valid n0272
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,256,3504,3520,5704,5712,32,33⟩ State.av114 36226924 := L077.paid State.av114
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,256,3504,3520,5704,5712,33,34⟩ State.av115 36488636 := L078.paid State.av115
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,256,3504,3520,5704,5712,33,34⟩ State.av114 36226924 := PieceTen.fee F115.valid n0279
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,128,3504,3520,5704,5712,16,17⟩ State.av114 36226924 := PieceTen.cutT 2 (by decide) 33 n0277 n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,128,3504,3520,5704,5712,16,17⟩ State.av113 34038494 := PieceTen.fee F114.valid n0276
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,128,7008,7040,11408,11416,17,18⟩ State.av117 36604868 := L079.paid State.av117
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,128,7008,7040,11408,11416,17,18⟩ State.av116 34844604 := PieceTen.fee F117.valid n0283
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,128,7008,7040,11416,11424,17,18⟩ State.av118 36965202 := L080.paid State.av118
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,128,7008,7040,11416,11424,17,18⟩ State.av116 34844604 := PieceTen.fee F118.valid n0285
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,128,3504,3520,5704,5712,17,18⟩ State.av116 34844604 := PieceTen.cutY 2 (by decide) 11416 n0282 n0284
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,128,3504,3520,5704,5712,17,18⟩ State.av113 34038494 := PieceTen.fee F116.valid n0281
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,5704,5712,8,9⟩ State.av113 34038494 := PieceTen.cutT 2 (by decide) 17 n0275 n0280
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,5704,5712,8,9⟩ State.av111 33825126 := PieceTen.fee F113.valid n0274
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,64,1752,1760,2848,2856,8,9⟩ State.av111 33825126 := PieceTen.cutY 2 (by decide) 5704 n0271 n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,64,1752,1760,2848,2856,8,9⟩ State.av105 33298166 := PieceTen.fee F111.valid n0270
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1424,1428,8,9⟩ State.av105 33298166 := PieceTen.cutX 2 (by decide) 1752 n0257 n0269
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1424,1428,8,9⟩ State.av104 32092054 := PieceTen.fee F105.valid n0256
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,128,3488,3504,5696,5704,18,19⟩ State.av121 36285002 := L081.paid State.av121
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,128,3488,3504,5696,5704,19,20⟩ State.av121 36285002 := L082.paid State.av121
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3504,5696,5704,9,10⟩ State.av121 36285002 := PieceTen.cutT 2 (by decide) 19 n0292 n0293
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3504,5696,5704,9,10⟩ State.av120 35973132 := PieceTen.fee F121.valid n0291
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,5696,5704,9,10⟩ State.av122 37522574 := L083.paid State.av122
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,5696,5704,9,10⟩ State.av120 35973132 := PieceTen.fee F122.valid n0295
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2848,2852,9,10⟩ State.av120 35973132 := PieceTen.cutX 2 (by decide) 3504 n0290 n0294
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2848,2852,9,10⟩ State.av119 33073530 := PieceTen.fee F120.valid n0289
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,128,3488,3504,5704,5712,18,19⟩ State.av124 35705100 := L084.paid State.av124
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,128,3488,3504,5704,5712,19,20⟩ State.av124 35705100 := L085.paid State.av124
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3504,5704,5712,9,10⟩ State.av124 35705100 := PieceTen.cutT 2 (by decide) 19 n0300 n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3504,5704,5712,9,10⟩ State.av123 34126356 := PieceTen.fee F124.valid n0299
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,64,7008,7024,11408,11424,9,10⟩ State.av125 36193300 := L086.paid State.av125
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,64,7008,7024,11408,11424,9,10⟩ State.av123 34126356 := PieceTen.fee F125.valid n0304
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,128,14048,14080,22816,22832,18,19⟩ State.av128 37410648 := L087.paid State.av128
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,128,14048,14080,22816,22832,18,19⟩ State.av127 36284962 := PieceTen.fee F128.valid n0310
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,128,14048,14080,22816,22832,19,20⟩ State.av129 37360628 := L088.paid State.av129
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,128,14048,14080,22816,22832,19,20⟩ State.av127 36284962 := PieceTen.fee F129.valid n0312
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,64,14048,14080,22816,22832,9,10⟩ State.av127 36284962 := PieceTen.cutT 2 (by decide) 19 n0309 n0311
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,64,14048,14080,22816,22832,9,10⟩ State.av126 34325284 := PieceTen.fee F127.valid n0308
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,128,14048,14080,22832,22848,18,19⟩ State.av131 37010692 := L089.paid State.av131
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,128,14048,14080,22832,22848,18,19⟩ State.av130 36392228 := PieceTen.fee F131.valid n0316
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,128,14048,14080,22832,22848,19,20⟩ State.av130 36392228 := L090.paid State.av130
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,64,14048,14080,22832,22848,9,10⟩ State.av130 36392228 := PieceTen.cutT 2 (by decide) 19 n0315 n0317
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,64,14048,14080,22832,22848,9,10⟩ State.av126 34325284 := PieceTen.fee F130.valid n0314
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,64,7024,7040,11408,11424,9,10⟩ State.av126 34325284 := PieceTen.cutY 2 (by decide) 22832 n0307 n0313
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,64,7024,7040,11408,11424,9,10⟩ State.av123 34126356 := PieceTen.fee F126.valid n0306
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,5704,5712,9,10⟩ State.av123 34126356 := PieceTen.cutX 2 (by decide) 7024 n0303 n0305
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2852,2856,9,10⟩ State.av123 34126356 := PieceTen.cutX 2 (by decide) 3504 n0298 n0302
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2852,2856,9,10⟩ State.av119 33073530 := PieceTen.fee F123.valid n0297
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1424,1428,9,10⟩ State.av119 33073530 := PieceTen.cutY 2 (by decide) 2852 n0288 n0296
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1424,1428,9,10⟩ State.av104 32092054 := PieceTen.fee F119.valid n0287
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1424,1428,4,5⟩ State.av104 32092054 := PieceTen.cutT 2 (by decide) 9 n0255 n0286
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1424,1428,4,5⟩ State.av097 31870018 := PieceTen.fee F104.valid n0254
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,712,714,4,5⟩ State.av097 31870018 := PieceTen.cutX 2 (by decide) 872 n0236 n0253
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,712,714,4,5⟩ State.av096 31571098 := PieceTen.fee F097.valid n0235
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1424,1428,5,6⟩ State.av133 34393920 := L091.paid State.av133
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1424,1428,5,6⟩ State.av132 33318254 := PieceTen.fee F133.valid n0321
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1752,2848,2856,20,21⟩ State.av134 35477818 := L092.paid State.av134
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1752,2848,2856,21,24⟩ State.av134 35477818 := L093.paid State.av134
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,32,1744,1752,2848,2856,5,6⟩ State.av134 35477818 := PieceTen.cutT 4 (by decide) 21 n0325 n0326
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,32,1744,1752,2848,2856,5,6⟩ State.av132 33318254 := PieceTen.fee F134.valid n0324
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,128,3504,3520,5696,5704,20,21⟩ State.av137 37103798 := L094.paid State.av137
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,128,3504,3520,5696,5704,20,21⟩ State.av136 34846394 := PieceTen.fee F137.valid n0333
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,128,3504,3520,5696,5704,21,22⟩ State.av138 37040084 := L095.paid State.av138
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,128,3504,3520,5696,5704,21,22⟩ State.av136 34846394 := PieceTen.fee F138.valid n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,5696,5704,10,11⟩ State.av136 34846394 := PieceTen.cutT 2 (by decide) 21 n0332 n0334
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,5696,5704,10,11⟩ State.av135 33617174 := PieceTen.fee F136.valid n0331
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,128,3504,3520,5704,5712,20,21⟩ State.av139 35684118 := L096.paid State.av139
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,128,3504,3520,5704,5712,21,22⟩ State.av139 35684118 := L097.paid State.av139
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,5704,5712,10,11⟩ State.av139 35684118 := PieceTen.cutT 2 (by decide) 21 n0338 n0339
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,5704,5712,10,11⟩ State.av135 33617174 := PieceTen.fee F139.valid n0337
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,64,1752,1760,2848,2856,10,11⟩ State.av135 33617174 := PieceTen.cutY 2 (by decide) 5704 n0330 n0336
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,64,1752,1760,2848,2856,10,11⟩ State.av132 33318254 := PieceTen.fee F135.valid n0329
theorem n0343 : PieceTen.Good Runs10.All.table ⟨10240,64,28032,28160,45568,45576,11,12⟩ State.av141 36682902 := L098.paid State.av141
theorem n0342 : PieceTen.Good Runs10.All.table ⟨10240,64,28032,28160,45568,45576,11,12⟩ State.av140 35385198 := PieceTen.fee F141.valid n0343
theorem n0344 : PieceTen.Good Runs10.All.table ⟨10240,64,28032,28160,45576,45696,11,12⟩ State.av140 35385198 := L099.paid State.av140
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,64,1752,1760,2848,2856,11,12⟩ State.av140 35385198 := PieceTen.cutY 16 (by decide) 45576 n0342 n0344
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,64,1752,1760,2848,2856,11,12⟩ State.av132 33318254 := PieceTen.fee F140.valid n0341
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,32,1752,1760,2848,2856,5,6⟩ State.av132 33318254 := PieceTen.cutT 2 (by decide) 11 n0328 n0340
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1424,1428,5,6⟩ State.av132 33318254 := PieceTen.cutX 2 (by decide) 1752 n0323 n0327
theorem n0319 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,712,714,5,6⟩ State.av132 33318254 := PieceTen.cutX 2 (by decide) 872 n0320 n0322
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,712,714,5,6⟩ State.av096 31571098 := PieceTen.fee F132.valid n0319
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,712,714,2,3⟩ State.av096 31571098 := PieceTen.cutT 2 (by decide) 5 n0234 n0318
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,712,714,2,3⟩ State.av095 30937090 := PieceTen.fee F096.valid n0233
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1428,1432,4,5⟩ State.av142 34270228 := L100.paid State.av142
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1428,1432,5,6⟩ State.av142 34270228 := L101.paid State.av142
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1428,1432,2,3⟩ State.av142 34270228 := PieceTen.cutT 2 (by decide) 5 n0348 n0349
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,32,1744,1752,2856,2864,4,5⟩ State.av145 35385198 := L102.paid State.av145
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,32,1744,1752,2856,2864,4,5⟩ State.av144 34904236 := PieceTen.fee F145.valid n0355
theorem n0361 : PieceTen.Good Runs10.All.table ⟨2560,128,7008,7040,11424,11432,16,17⟩ State.av147 36631304 := L103.paid State.av147
theorem n0360 : PieceTen.Good Runs10.All.table ⟨2560,128,7008,7040,11424,11432,16,17⟩ State.av146 36130516 := PieceTen.fee F147.valid n0361
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,128,7008,7040,11424,11432,17,18⟩ State.av148 36392228 := L104.paid State.av148
theorem n0362 : PieceTen.Good Runs10.All.table ⟨2560,128,7008,7040,11424,11432,17,18⟩ State.av146 36130516 := PieceTen.fee F148.valid n0363
theorem n0359 : PieceTen.Good Runs10.All.table ⟨2560,64,7008,7040,11424,11432,8,9⟩ State.av146 36130516 := PieceTen.cutT 2 (by decide) 17 n0360 n0362
theorem n0358 : PieceTen.Good Runs10.All.table ⟨2560,64,7008,7040,11424,11432,8,9⟩ State.av144 34904236 := PieceTen.fee F146.valid n0359
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,64,7008,7040,11432,11456,8,9⟩ State.av144 34904236 := L105.paid State.av144
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,64,1752,1760,2856,2864,8,9⟩ State.av144 34904236 := PieceTen.cutY 4 (by decide) 11432 n0358 n0364
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,64,1752,1760,2856,2864,9,10⟩ State.av144 34904236 := L106.paid State.av144
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,32,1752,1760,2856,2864,4,5⟩ State.av144 34904236 := PieceTen.cutT 2 (by decide) 9 n0357 n0365
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1428,1432,4,5⟩ State.av144 34904236 := PieceTen.cutX 2 (by decide) 1752 n0354 n0356
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1428,1432,4,5⟩ State.av143 34436330 := PieceTen.fee F144.valid n0353
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1428,1432,5,6⟩ State.av143 34436330 := L107.paid State.av143
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,16,872,880,1428,1432,2,3⟩ State.av143 34436330 := PieceTen.cutT 2 (by decide) 5 n0352 n0366
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,16,872,880,1428,1432,2,3⟩ State.av142 34270228 := PieceTen.fee F143.valid n0351
theorem n0346 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,714,716,2,3⟩ State.av142 34270228 := PieceTen.cutX 2 (by decide) 872 n0347 n0350
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,714,716,2,3⟩ State.av095 30937090 := PieceTen.fee F142.valid n0346
theorem n0231 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,356,358,2,3⟩ State.av095 30937090 := PieceTen.cutY 2 (by decide) 714 n0232 n0345
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,356,358,2,3⟩ State.av094 29382880 := PieceTen.fee F095.valid n0231
theorem n0379 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3536,5696,5704,8,9⟩ State.av154 37904130 := L108.paid State.av154
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3536,5696,5704,8,9⟩ State.av153 35146146 := PieceTen.fee F154.valid n0379
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,512,7040,7056,11408,11424,64,67⟩ State.av157 36767860 := L109.paid State.av157
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,512,7040,7056,11408,11424,64,67⟩ State.av156 36285162 := PieceTen.fee F157.valid n0386
theorem n0390 : PieceTen.Good Runs10.All.table ⟨2560,1024,7040,7056,11408,11424,134,135⟩ State.av159 37132108 := L110.paid State.av159
theorem n0389 : PieceTen.Good Runs10.All.table ⟨2560,1024,7040,7056,11408,11424,134,135⟩ State.av158 36767860 := PieceTen.fee F159.valid n0390
theorem n0392 : PieceTen.Good Runs10.All.table ⟨2560,1024,7040,7056,11408,11424,135,136⟩ State.av160 37132108 := L111.paid State.av160
theorem n0391 : PieceTen.Good Runs10.All.table ⟨2560,1024,7040,7056,11408,11424,135,136⟩ State.av158 36767860 := PieceTen.fee F160.valid n0392
theorem n0388 : PieceTen.Good Runs10.All.table ⟨2560,512,7040,7056,11408,11424,67,68⟩ State.av158 36767860 := PieceTen.cutT 2 (by decide) 135 n0389 n0391
theorem n0387 : PieceTen.Good Runs10.All.table ⟨2560,512,7040,7056,11408,11424,67,68⟩ State.av156 36285162 := PieceTen.fee F158.valid n0388
theorem n0384 : PieceTen.Good Runs10.All.table ⟨2560,128,7040,7056,11408,11424,16,17⟩ State.av156 36285162 := PieceTen.cutT 4 (by decide) 67 n0385 n0387
theorem n0394 : PieceTen.Good Runs10.All.table ⟨2560,128,7056,7072,11408,11424,16,17⟩ State.av161 37132108 := L112.paid State.av161
theorem n0393 : PieceTen.Good Runs10.All.table ⟨2560,128,7056,7072,11408,11424,16,17⟩ State.av156 36285162 := PieceTen.fee F161.valid n0394
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3536,5704,5712,16,17⟩ State.av156 36285162 := PieceTen.cutX 2 (by decide) 7056 n0384 n0393
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3536,5704,5712,16,17⟩ State.av155 35359514 := PieceTen.fee F156.valid n0383
theorem n0399 : PieceTen.Good Runs10.All.table ⟨2560,256,7040,7072,11408,11416,34,35⟩ State.av163 37682524 := L113.paid State.av163
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,256,7040,7072,11408,11416,35,36⟩ State.av164 37984372 := L114.paid State.av164
theorem n0400 : PieceTen.Good Runs10.All.table ⟨2560,256,7040,7072,11408,11416,35,36⟩ State.av163 37682524 := PieceTen.fee F164.valid n0401
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,128,7040,7072,11408,11416,17,18⟩ State.av163 37682524 := PieceTen.cutT 2 (by decide) 35 n0399 n0400
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,128,7040,7072,11408,11416,17,18⟩ State.av162 36285162 := PieceTen.fee F163.valid n0398
theorem n0407 : PieceTen.Good Runs10.All.table ⟨5120,256,14080,14144,22832,22840,34,35⟩ State.av167 38371102 := L115.paid State.av167
theorem n0406 : PieceTen.Good Runs10.All.table ⟨5120,256,14080,14144,22832,22840,34,35⟩ State.av166 37888404 := PieceTen.fee F167.valid n0407
theorem n0409 : PieceTen.Good Runs10.All.table ⟨5120,256,14080,14144,22832,22840,35,36⟩ State.av168 38371102 := L116.paid State.av168
theorem n0408 : PieceTen.Good Runs10.All.table ⟨5120,256,14080,14144,22832,22840,35,36⟩ State.av166 37888404 := PieceTen.fee F168.valid n0409
theorem n0405 : PieceTen.Good Runs10.All.table ⟨5120,128,14080,14144,22832,22840,17,18⟩ State.av166 37888404 := PieceTen.cutT 2 (by decide) 35 n0406 n0408
theorem n0404 : PieceTen.Good Runs10.All.table ⟨5120,128,14080,14144,22832,22840,17,18⟩ State.av165 37337988 := PieceTen.fee F166.valid n0405
theorem n0413 : PieceTen.Good Runs10.All.table ⟨10240,128,28160,28224,45680,45696,17,18⟩ State.av170 38901854 := L117.paid State.av170
theorem n0412 : PieceTen.Good Runs10.All.table ⟨10240,128,28160,28224,45680,45696,17,18⟩ State.av169 37826188 := PieceTen.fee F170.valid n0413
theorem n0414 : PieceTen.Good Runs10.All.table ⟨10240,128,28224,28288,45680,45696,17,18⟩ State.av169 37826188 := L118.paid State.av169
theorem n0411 : PieceTen.Good Runs10.All.table ⟨5120,128,14080,14144,22840,22848,17,18⟩ State.av169 37826188 := PieceTen.cutX 2 (by decide) 28224 n0412 n0414
theorem n0410 : PieceTen.Good Runs10.All.table ⟨5120,128,14080,14144,22840,22848,17,18⟩ State.av165 37337988 := PieceTen.fee F169.valid n0411
theorem n0403 : PieceTen.Good Runs10.All.table ⟨2560,128,7040,7072,11416,11424,17,18⟩ State.av165 37337988 := PieceTen.cutY 2 (by decide) 22840 n0404 n0410
theorem n0402 : PieceTen.Good Runs10.All.table ⟨2560,128,7040,7072,11416,11424,17,18⟩ State.av162 36285162 := PieceTen.fee F165.valid n0403
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3536,5704,5712,17,18⟩ State.av162 36285162 := PieceTen.cutY 2 (by decide) 11416 n0397 n0402
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3536,5704,5712,17,18⟩ State.av155 35359514 := PieceTen.fee F162.valid n0396
theorem n0381 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3536,5704,5712,8,9⟩ State.av155 35359514 := PieceTen.cutT 2 (by decide) 17 n0382 n0395
theorem n0380 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3536,5704,5712,8,9⟩ State.av153 35146146 := PieceTen.fee F155.valid n0381
theorem n0377 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1768,2848,2856,8,9⟩ State.av153 35146146 := PieceTen.cutY 2 (by decide) 5704 n0378 n0380
theorem n0416 : PieceTen.Good Runs10.All.table ⟨640,64,1768,1776,2848,2856,8,9⟩ State.av171 35906894 := L119.paid State.av171
theorem n0415 : PieceTen.Good Runs10.All.table ⟨640,64,1768,1776,2848,2856,8,9⟩ State.av153 35146146 := PieceTen.fee F171.valid n0416
theorem n0376 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1424,1428,8,9⟩ State.av153 35146146 := PieceTen.cutX 2 (by decide) 1768 n0377 n0415
theorem n0375 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1424,1428,8,9⟩ State.av152 32797378 := PieceTen.fee F153.valid n0376
theorem n0422 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3536,5696,5704,18,19⟩ State.av173 38307044 := L120.paid State.av173
theorem n0423 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3536,5696,5704,19,20⟩ State.av173 38307044 := L121.paid State.av173
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3536,5696,5704,9,10⟩ State.av173 38307044 := PieceTen.cutT 2 (by decide) 19 n0422 n0423
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3536,5696,5704,9,10⟩ State.av172 33128422 := PieceTen.fee F173.valid n0421
theorem n0431 : PieceTen.Good Runs10.All.table ⟨2560,2048,7040,7072,11408,11416,288,289⟩ State.av177 38178618 := L122.paid State.av177
theorem n0430 : PieceTen.Good Runs10.All.table ⟨2560,2048,7040,7072,11408,11416,288,289⟩ State.av176 37695920 := PieceTen.fee F177.valid n0431
theorem n0433 : PieceTen.Good Runs10.All.table ⟨2560,2048,7040,7072,11408,11416,289,304⟩ State.av178 38735350 := L123.paid State.av178
theorem n0432 : PieceTen.Good Runs10.All.table ⟨2560,2048,7040,7072,11408,11416,289,304⟩ State.av176 37695920 := PieceTen.fee F178.valid n0433
theorem n0429 : PieceTen.Good Runs10.All.table ⟨2560,128,7040,7072,11408,11416,18,19⟩ State.av176 37695920 := PieceTen.cutT 16 (by decide) 289 n0430 n0432
theorem n0428 : PieceTen.Good Runs10.All.table ⟨2560,128,7040,7072,11408,11416,18,19⟩ State.av175 36505610 := PieceTen.fee F176.valid n0429
theorem n0435 : PieceTen.Good Runs10.All.table ⟨2560,128,7040,7072,11408,11416,19,20⟩ State.av179 38820766 := L124.paid State.av179
theorem n0434 : PieceTen.Good Runs10.All.table ⟨2560,128,7040,7072,11408,11416,19,20⟩ State.av175 36505610 := PieceTen.fee F179.valid n0435
theorem n0427 : PieceTen.Good Runs10.All.table ⟨2560,64,7040,7072,11408,11416,9,10⟩ State.av175 36505610 := PieceTen.cutT 2 (by decide) 19 n0428 n0434
theorem n0426 : PieceTen.Good Runs10.All.table ⟨2560,64,7040,7072,11408,11416,9,10⟩ State.av174 33624516 := PieceTen.fee F175.valid n0427
theorem n0441 : PieceTen.Good Runs10.All.table ⟨2560,256,7040,7072,11416,11424,36,37⟩ State.av182 38640610 := L125.paid State.av182
theorem n0440 : PieceTen.Good Runs10.All.table ⟨2560,256,7040,7072,11416,11424,36,37⟩ State.av181 38090194 := PieceTen.fee F182.valid n0441
theorem n0442 : PieceTen.Good Runs10.All.table ⟨2560,256,7040,7072,11416,11424,37,38⟩ State.av181 38090194 := L126.paid State.av181
theorem n0439 : PieceTen.Good Runs10.All.table ⟨2560,128,7040,7072,11416,11424,18,19⟩ State.av181 38090194 := PieceTen.cutT 2 (by decide) 37 n0440 n0442
theorem n0438 : PieceTen.Good Runs10.All.table ⟨2560,128,7040,7072,11416,11424,18,19⟩ State.av180 36248192 := PieceTen.fee F181.valid n0439
theorem n0444 : PieceTen.Good Runs10.All.table ⟨2560,128,7040,7072,11416,11424,19,20⟩ State.av183 36748980 := L127.paid State.av183
theorem n0443 : PieceTen.Good Runs10.All.table ⟨2560,128,7040,7072,11416,11424,19,20⟩ State.av180 36248192 := PieceTen.fee F183.valid n0444
theorem n0437 : PieceTen.Good Runs10.All.table ⟨2560,64,7040,7072,11416,11424,9,10⟩ State.av180 36248192 := PieceTen.cutT 2 (by decide) 19 n0438 n0443
theorem n0436 : PieceTen.Good Runs10.All.table ⟨2560,64,7040,7072,11416,11424,9,10⟩ State.av174 33624516 := PieceTen.fee F180.valid n0437
theorem n0425 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3536,5704,5712,9,10⟩ State.av174 33624516 := PieceTen.cutY 2 (by decide) 11416 n0426 n0436
theorem n0424 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3536,5704,5712,9,10⟩ State.av172 33128422 := PieceTen.fee F174.valid n0425
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1768,2848,2856,9,10⟩ State.av172 33128422 := PieceTen.cutY 2 (by decide) 5704 n0420 n0424
theorem n0447 : PieceTen.Good Runs10.All.table ⟨640,128,1768,1776,2848,2856,18,19⟩ State.av184 34970424 := L128.paid State.av184
theorem n0448 : PieceTen.Good Runs10.All.table ⟨640,128,1768,1776,2848,2856,19,20⟩ State.av184 34970424 := L129.paid State.av184
theorem n0446 : PieceTen.Good Runs10.All.table ⟨640,64,1768,1776,2848,2856,9,10⟩ State.av184 34970424 := PieceTen.cutT 2 (by decide) 19 n0447 n0448
theorem n0445 : PieceTen.Good Runs10.All.table ⟨640,64,1768,1776,2848,2856,9,10⟩ State.av172 33128422 := PieceTen.fee F184.valid n0446
theorem n0418 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1424,1428,9,10⟩ State.av172 33128422 := PieceTen.cutX 2 (by decide) 1768 n0419 n0445
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1424,1428,9,10⟩ State.av152 32797378 := PieceTen.fee F172.valid n0418
theorem n0374 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1424,1428,4,5⟩ State.av152 32797378 := PieceTen.cutT 2 (by decide) 9 n0375 n0417
theorem n0373 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1424,1428,4,5⟩ State.av151 31316850 := PieceTen.fee F152.valid n0374
theorem n0456 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2848,2852,20,21⟩ State.av188 37684052 := L130.paid State.av188
theorem n0455 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2848,2852,20,21⟩ State.av187 36048848 := PieceTen.fee F188.valid n0456
theorem n0458 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2848,2852,21,22⟩ State.av189 37652090 := L131.paid State.av189
theorem n0457 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2848,2852,21,22⟩ State.av187 36048848 := PieceTen.fee F189.valid n0458
theorem n0454 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2848,2852,10,11⟩ State.av187 36048848 := PieceTen.cutT 2 (by decide) 21 n0455 n0457
theorem n0453 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2848,2852,10,11⟩ State.av186 32615808 := PieceTen.fee F187.valid n0454
theorem n0462 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2848,2852,22,23⟩ State.av191 36418916 := L132.paid State.av191
theorem n0461 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2848,2852,22,23⟩ State.av190 34040558 := PieceTen.fee F191.valid n0462
theorem n0464 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2848,2852,23,24⟩ State.av192 35731170 := L133.paid State.av192
theorem n0463 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2848,2852,23,24⟩ State.av190 34040558 := PieceTen.fee F192.valid n0464
theorem n0460 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2848,2852,11,12⟩ State.av190 34040558 := PieceTen.cutT 2 (by decide) 23 n0461 n0463
theorem n0459 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2848,2852,11,12⟩ State.av186 32615808 := PieceTen.fee F190.valid n0460
theorem n0452 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,2848,2852,5,6⟩ State.av186 32615808 := PieceTen.cutT 2 (by decide) 11 n0453 n0459
theorem n0451 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,2848,2852,5,6⟩ State.av185 31829138 := PieceTen.fee F186.valid n0452
theorem n0472 : PieceTen.Good Runs10.All.table ⟨1280,512,3520,3536,5704,5712,80,81⟩ State.av196 36631304 := L134.paid State.av196
theorem n0471 : PieceTen.Good Runs10.All.table ⟨1280,512,3520,3536,5704,5712,80,81⟩ State.av195 36130516 := PieceTen.fee F196.valid n0472
theorem n0473 : PieceTen.Good Runs10.All.table ⟨1280,512,3520,3536,5704,5712,81,82⟩ State.av195 36130516 := L135.paid State.av195
theorem n0470 : PieceTen.Good Runs10.All.table ⟨1280,256,3520,3536,5704,5712,40,41⟩ State.av195 36130516 := PieceTen.cutT 2 (by decide) 81 n0471 n0473
theorem n0469 : PieceTen.Good Runs10.All.table ⟨1280,256,3520,3536,5704,5712,40,41⟩ State.av194 35203156 := PieceTen.fee F195.valid n0470
theorem n0474 : PieceTen.Good Runs10.All.table ⟨1280,256,3520,3536,5704,5712,41,48⟩ State.av194 35203156 := L136.paid State.av194
theorem n0468 : PieceTen.Good Runs10.All.table ⟨1280,32,3520,3536,5704,5712,5,6⟩ State.av194 35203156 := PieceTen.cutT 8 (by decide) 41 n0469 n0474
theorem n0467 : PieceTen.Good Runs10.All.table ⟨1280,32,3520,3536,5704,5712,5,6⟩ State.av193 34948908 := PieceTen.fee F194.valid n0468
theorem n0475 : PieceTen.Good Runs10.All.table ⟨1280,32,3536,3552,5704,5712,5,6⟩ State.av193 34948908 := L137.paid State.av193
theorem n0466 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,2852,2856,5,6⟩ State.av193 34948908 := PieceTen.cutX 2 (by decide) 3536 n0467 n0475
theorem n0465 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,2852,2856,5,6⟩ State.av185 31829138 := PieceTen.fee F193.valid n0466
theorem n0450 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1424,1428,5,6⟩ State.av185 31829138 := PieceTen.cutY 2 (by decide) 2852 n0451 n0465
theorem n0449 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1424,1428,5,6⟩ State.av151 31316850 := PieceTen.fee F185.valid n0450
theorem n0372 : PieceTen.Good Runs10.All.table ⟨320,16,880,888,1424,1428,2,3⟩ State.av151 31316850 := PieceTen.cutT 2 (by decide) 5 n0373 n0449
theorem n0371 : PieceTen.Good Runs10.All.table ⟨320,16,880,888,1424,1428,2,3⟩ State.av150 30272468 := PieceTen.fee F151.valid n0372
theorem n0479 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1424,1428,4,5⟩ State.av198 31987856 := L138.paid State.av198
theorem n0478 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1424,1428,4,5⟩ State.av197 30571388 := PieceTen.fee F198.valid n0479
theorem n0483 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,2848,2852,5,6⟩ State.av200 34492782 := L139.paid State.av200
theorem n0482 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,2848,2852,5,6⟩ State.av199 31778610 := PieceTen.fee F200.valid n0483
theorem n0485 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,2852,2856,5,6⟩ State.av201 32604022 := L140.paid State.av201
theorem n0484 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,2852,2856,5,6⟩ State.av199 31778610 := PieceTen.fee F201.valid n0485
theorem n0481 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1424,1428,5,6⟩ State.av199 31778610 := PieceTen.cutY 2 (by decide) 2852 n0482 n0484
theorem n0480 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1424,1428,5,6⟩ State.av197 30571388 := PieceTen.fee F199.valid n0481
theorem n0477 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,1424,1428,2,3⟩ State.av197 30571388 := PieceTen.cutT 2 (by decide) 5 n0478 n0480
theorem n0476 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,1424,1428,2,3⟩ State.av150 30272468 := PieceTen.fee F197.valid n0477
theorem n0370 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,712,714,2,3⟩ State.av150 30272468 := PieceTen.cutX 2 (by decide) 888 n0371 n0476
theorem n0369 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,712,714,2,3⟩ State.av149 30016888 := PieceTen.fee F150.valid n0370
theorem n0504 : PieceTen.Good Runs10.All.table ⟨5120,256,14080,14112,22848,22864,32,33⟩ State.av210 36835660 := L141.paid State.av210
theorem n0503 : PieceTen.Good Runs10.All.table ⟨5120,256,14080,14112,22848,22864,32,33⟩ State.av209 36220714 := PieceTen.fee F210.valid n0504
theorem n0506 : PieceTen.Good Runs10.All.table ⟨5120,256,14112,14144,22848,22864,32,33⟩ State.av211 36558142 := L142.paid State.av211
theorem n0505 : PieceTen.Good Runs10.All.table ⟨5120,256,14112,14144,22848,22864,32,33⟩ State.av209 36220714 := PieceTen.fee F211.valid n0506
theorem n0502 : PieceTen.Good Runs10.All.table ⟨2560,256,7040,7072,11424,11432,32,33⟩ State.av209 36220714 := PieceTen.cutX 2 (by decide) 14112 n0503 n0505
theorem n0501 : PieceTen.Good Runs10.All.table ⟨2560,256,7040,7072,11424,11432,32,33⟩ State.av208 35408304 := PieceTen.fee F209.valid n0502
theorem n0508 : PieceTen.Good Runs10.All.table ⟨2560,256,7040,7072,11424,11432,33,34⟩ State.av212 38090194 := L143.paid State.av212
theorem n0507 : PieceTen.Good Runs10.All.table ⟨2560,256,7040,7072,11424,11432,33,34⟩ State.av208 35408304 := PieceTen.fee F212.valid n0508
theorem n0500 : PieceTen.Good Runs10.All.table ⟨2560,128,7040,7072,11424,11432,16,17⟩ State.av208 35408304 := PieceTen.cutT 2 (by decide) 33 n0501 n0507
theorem n0499 : PieceTen.Good Runs10.All.table ⟨2560,128,7040,7072,11424,11432,16,17⟩ State.av207 34564360 := PieceTen.fee F208.valid n0500
theorem n0513 : PieceTen.Good Runs10.All.table ⟨5120,256,14080,14144,22848,22856,34,35⟩ State.av214 38090194 := L144.paid State.av214
theorem n0514 : PieceTen.Good Runs10.All.table ⟨5120,256,14080,14144,22848,22856,35,36⟩ State.av214 38090194 := L145.paid State.av214
theorem n0512 : PieceTen.Good Runs10.All.table ⟨5120,128,14080,14144,22848,22856,17,18⟩ State.av214 38090194 := PieceTen.cutT 2 (by decide) 35 n0513 n0514
theorem n0511 : PieceTen.Good Runs10.All.table ⟨5120,128,14080,14144,22848,22856,17,18⟩ State.av213 36748980 := PieceTen.fee F214.valid n0512
theorem n0517 : PieceTen.Good Runs10.All.table ⟨5120,256,14080,14144,22856,22864,34,35⟩ State.av215 37158264 := L146.paid State.av215
theorem n0516 : PieceTen.Good Runs10.All.table ⟨5120,256,14080,14144,22856,22864,34,35⟩ State.av213 36748980 := PieceTen.fee F215.valid n0517
theorem n0518 : PieceTen.Good Runs10.All.table ⟨5120,256,14080,14144,22856,22864,35,36⟩ State.av213 36748980 := L147.paid State.av213
theorem n0515 : PieceTen.Good Runs10.All.table ⟨5120,128,14080,14144,22856,22864,17,18⟩ State.av213 36748980 := PieceTen.cutT 2 (by decide) 35 n0516 n0518
theorem n0510 : PieceTen.Good Runs10.All.table ⟨2560,128,7040,7072,11424,11432,17,18⟩ State.av213 36748980 := PieceTen.cutY 2 (by decide) 22856 n0511 n0515
theorem n0509 : PieceTen.Good Runs10.All.table ⟨2560,128,7040,7072,11424,11432,17,18⟩ State.av207 34564360 := PieceTen.fee F213.valid n0510
theorem n0498 : PieceTen.Good Runs10.All.table ⟨2560,64,7040,7072,11424,11432,8,9⟩ State.av207 34564360 := PieceTen.cutT 2 (by decide) 17 n0499 n0509
theorem n0497 : PieceTen.Good Runs10.All.table ⟨2560,64,7040,7072,11424,11432,8,9⟩ State.av206 33864644 := PieceTen.fee F207.valid n0498
theorem n0521 : PieceTen.Good Runs10.All.table ⟨5120,64,14080,14112,22864,22880,8,9⟩ State.av216 35931588 := L148.paid State.av216
theorem n0524 : PieceTen.Good Runs10.All.table ⟨5120,128,14112,14144,22864,22880,16,17⟩ State.av217 36432376 := L149.paid State.av217
theorem n0523 : PieceTen.Good Runs10.All.table ⟨5120,128,14112,14144,22864,22880,16,17⟩ State.av216 35931588 := PieceTen.fee F217.valid n0524
theorem n0525 : PieceTen.Good Runs10.All.table ⟨5120,128,14112,14144,22864,22880,17,18⟩ State.av216 35931588 := L150.paid State.av216
theorem n0522 : PieceTen.Good Runs10.All.table ⟨5120,64,14112,14144,22864,22880,8,9⟩ State.av216 35931588 := PieceTen.cutT 2 (by decide) 17 n0523 n0525
theorem n0520 : PieceTen.Good Runs10.All.table ⟨2560,64,7040,7072,11432,11440,8,9⟩ State.av216 35931588 := PieceTen.cutX 2 (by decide) 14112 n0521 n0522
theorem n0519 : PieceTen.Good Runs10.All.table ⟨2560,64,7040,7072,11432,11440,8,9⟩ State.av206 33864644 := PieceTen.fee F216.valid n0520
theorem n0496 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3536,5712,5720,8,9⟩ State.av206 33864644 := PieceTen.cutY 2 (by decide) 11432 n0497 n0519
theorem n0495 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3536,5712,5720,8,9⟩ State.av205 33039232 := PieceTen.fee F206.valid n0496
theorem n0529 : PieceTen.Good Runs10.All.table ⟨1280,128,3536,3552,5712,5720,16,17⟩ State.av219 33856624 := L151.paid State.av219
theorem n0528 : PieceTen.Good Runs10.All.table ⟨1280,128,3536,3552,5712,5720,16,17⟩ State.av218 33238160 := PieceTen.fee F219.valid n0529
theorem n0532 : PieceTen.Good Runs10.All.table ⟨1280,256,3536,3552,5712,5720,34,35⟩ State.av220 34063572 := L152.paid State.av220
theorem n0533 : PieceTen.Good Runs10.All.table ⟨1280,256,3536,3552,5712,5720,35,36⟩ State.av220 34063572 := L153.paid State.av220
theorem n0531 : PieceTen.Good Runs10.All.table ⟨1280,128,3536,3552,5712,5720,17,18⟩ State.av220 34063572 := PieceTen.cutT 2 (by decide) 35 n0532 n0533
theorem n0530 : PieceTen.Good Runs10.All.table ⟨1280,128,3536,3552,5712,5720,17,18⟩ State.av218 33238160 := PieceTen.fee F220.valid n0531
theorem n0527 : PieceTen.Good Runs10.All.table ⟨1280,64,3536,3552,5712,5720,8,9⟩ State.av218 33238160 := PieceTen.cutT 2 (by decide) 17 n0528 n0530
theorem n0526 : PieceTen.Good Runs10.All.table ⟨1280,64,3536,3552,5712,5720,8,9⟩ State.av205 33039232 := PieceTen.fee F218.valid n0527
theorem n0494 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2856,2860,8,9⟩ State.av205 33039232 := PieceTen.cutX 2 (by decide) 3536 n0495 n0526
theorem n0493 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2856,2860,8,9⟩ State.av204 32310800 := PieceTen.fee F205.valid n0494
theorem n0537 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2856,2860,18,19⟩ State.av222 35931588 := L154.paid State.av222
theorem n0536 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2856,2860,18,19⟩ State.av221 35203156 := PieceTen.fee F222.valid n0537
theorem n0538 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2856,2860,19,20⟩ State.av221 35203156 := L155.paid State.av221
theorem n0535 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2856,2860,9,10⟩ State.av221 35203156 := PieceTen.cutT 2 (by decide) 19 n0536 n0538
theorem n0534 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2856,2860,9,10⟩ State.av204 32310800 := PieceTen.fee F221.valid n0535
theorem n0492 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,2856,2860,4,5⟩ State.av204 32310800 := PieceTen.cutT 2 (by decide) 9 n0493 n0534
theorem n0491 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,2856,2860,4,5⟩ State.av203 32011880 := PieceTen.fee F204.valid n0492
theorem n0540 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,2860,2864,4,5⟩ State.av223 34635556 := L156.paid State.av223
theorem n0539 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,2860,2864,4,5⟩ State.av203 32011880 := PieceTen.fee F223.valid n0540
theorem n0490 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1428,1432,4,5⟩ State.av203 32011880 := PieceTen.cutY 2 (by decide) 2860 n0491 n0539
theorem n0489 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1428,1432,4,5⟩ State.av202 31002074 := PieceTen.fee F203.valid n0490
theorem n0542 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,1428,1432,8,9⟩ State.av202 31002074 := L157.paid State.av202
theorem n0543 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,1428,1432,9,10⟩ State.av202 31002074 := L158.paid State.av202
theorem n0541 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1428,1432,4,5⟩ State.av202 31002074 := PieceTen.cutT 2 (by decide) 9 n0542 n0543
theorem n0488 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,714,716,4,5⟩ State.av202 31002074 := PieceTen.cutX 2 (by decide) 888 n0489 n0541
theorem n0545 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,714,716,5,6⟩ State.av224 33137550 := L159.paid State.av224
theorem n0544 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,714,716,5,6⟩ State.av202 31002074 := PieceTen.fee F224.valid n0545
theorem n0487 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,714,716,2,3⟩ State.av202 31002074 := PieceTen.cutT 2 (by decide) 5 n0488 n0544
theorem n0486 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,714,716,2,3⟩ State.av149 30016888 := PieceTen.fee F202.valid n0487
theorem n0368 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,356,358,2,3⟩ State.av149 30016888 := PieceTen.cutY 2 (by decide) 714 n0369 n0486
theorem n0367 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,356,358,2,3⟩ State.av094 29382880 := PieceTen.fee F149.valid n0368
theorem n0229 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,178,179,2,3⟩ State.av094 29382880 := PieceTen.cutX 2 (by decide) 220 n0230 n0367
theorem n0228 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,178,179,2,3⟩ State.av093 27328158 := PieceTen.fee F094.valid n0229
theorem n0550 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,716,720,2,3⟩ State.av226 32095842 := L160.paid State.av226
theorem n0554 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1432,1436,4,5⟩ State.av227 32444896 := L161.paid State.av227
theorem n0555 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1436,1440,4,5⟩ State.av227 32444896 := L162.paid State.av227
theorem n0553 : PieceTen.Good Runs10.All.table ⟨160,32,436,440,716,720,4,5⟩ State.av227 32444896 := PieceTen.cutY 2 (by decide) 1436 n0554 n0555
theorem n0557 : PieceTen.Good Runs10.All.table ⟨160,32,436,440,716,720,5,6⟩ State.av228 33317060 := L163.paid State.av228
theorem n0556 : PieceTen.Good Runs10.All.table ⟨160,32,436,440,716,720,5,6⟩ State.av227 32444896 := PieceTen.fee F228.valid n0557
theorem n0552 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,716,720,2,3⟩ State.av227 32444896 := PieceTen.cutT 2 (by decide) 5 n0553 n0556
theorem n0551 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,716,720,2,3⟩ State.av226 32095842 := PieceTen.fee F227.valid n0552
theorem n0549 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,358,360,2,3⟩ State.av226 32095842 := PieceTen.cutX 2 (by decide) 436 n0550 n0551
theorem n0548 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,358,360,2,3⟩ State.av225 31433114 := PieceTen.fee F226.valid n0549
theorem n0560 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,358,360,4,5⟩ State.av229 31782168 := L164.paid State.av229
theorem n0561 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,358,360,5,6⟩ State.av229 31782168 := L165.paid State.av229
theorem n0559 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,358,360,2,3⟩ State.av229 31782168 := PieceTen.cutT 2 (by decide) 5 n0560 n0561
theorem n0558 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,358,360,2,3⟩ State.av225 31433114 := PieceTen.fee F229.valid n0559
theorem n0547 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,179,180,2,3⟩ State.av225 31433114 := PieceTen.cutX 2 (by decide) 220 n0548 n0558
theorem n0546 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,179,180,2,3⟩ State.av093 27328158 := PieceTen.fee F225.valid n0547
theorem n0227 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,89,90,2,3⟩ State.av093 27328158 := PieceTen.cutY 2 (by decide) 179 n0228 n0546
theorem n0226 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,89,90,2,3⟩ State.av000 26500460 := PieceTen.fee F093.valid n0227
theorem n0566 : PieceTen.Good Runs10.All.table ⟨80,16,216,218,356,360,3,4⟩ State.av231 31476076 := L166.paid State.av231
theorem n0570 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,712,716,3,4⟩ State.av233 33422242 := L167.paid State.av233
theorem n0569 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,712,716,3,4⟩ State.av232 31648254 := PieceTen.fee F233.valid n0570
theorem n0571 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,716,720,3,4⟩ State.av232 31648254 := L168.paid State.av232
theorem n0568 : PieceTen.Good Runs10.All.table ⟨80,16,218,220,356,360,3,4⟩ State.av232 31648254 := PieceTen.cutY 2 (by decide) 716 n0569 n0571
theorem n0567 : PieceTen.Good Runs10.All.table ⟨80,16,218,220,356,360,3,4⟩ State.av231 31476076 := PieceTen.fee F232.valid n0568
theorem n0565 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,178,180,3,4⟩ State.av231 31476076 := PieceTen.cutX 2 (by decide) 218 n0566 n0567
theorem n0564 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,178,180,3,4⟩ State.av230 29822070 := PieceTen.fee F231.valid n0565
theorem n0577 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,712,716,6,7⟩ State.av235 33386146 := L169.paid State.av235
theorem n0579 : PieceTen.Good Runs10.All.table ⟨160,64,444,448,712,716,12,13⟩ State.av235 33386146 := L170.paid State.av235
theorem n0580 : PieceTen.Good Runs10.All.table ⟨160,64,444,448,712,716,13,14⟩ State.av235 33386146 := L171.paid State.av235
theorem n0578 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,712,716,6,7⟩ State.av235 33386146 := PieceTen.cutT 2 (by decide) 13 n0579 n0580
theorem n0576 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,356,358,6,7⟩ State.av235 33386146 := PieceTen.cutX 2 (by decide) 444 n0577 n0578
theorem n0581 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,356,358,7,8⟩ State.av235 33386146 := L172.paid State.av235
theorem n0575 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,356,358,3,4⟩ State.av235 33386146 := PieceTen.cutT 2 (by decide) 7 n0576 n0581
theorem n0574 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,356,358,3,4⟩ State.av234 30441836 := PieceTen.fee F235.valid n0575
theorem n0583 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,358,360,6,7⟩ State.av234 30441836 := L173.paid State.av234
theorem n0584 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,358,360,7,8⟩ State.av234 30441836 := L174.paid State.av234
theorem n0582 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,358,360,3,4⟩ State.av234 30441836 := PieceTen.cutT 2 (by decide) 7 n0583 n0584
theorem n0573 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,178,180,3,4⟩ State.av234 30441836 := PieceTen.cutY 2 (by decide) 358 n0574 n0582
theorem n0572 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,178,180,3,4⟩ State.av230 29822070 := PieceTen.fee F234.valid n0573
theorem n0563 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,89,90,3,4⟩ State.av230 29822070 := PieceTen.cutX 2 (by decide) 110 n0564 n0572
theorem n0562 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,89,90,3,4⟩ State.av000 26500460 := PieceTen.fee F230.valid n0563
theorem n0225 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,89,90,1,2⟩ State.av000 26500460 := PieceTen.cutT 2 (by decide) 3 n0226 n0562
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,44,45,1,2⟩ State.av000 26500460 := PieceTen.cutY 2 (by decide) 89 n0002 n0225
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,44,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_27_44_2
