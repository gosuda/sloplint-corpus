import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_28_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,7,13,1,6,1,1,14,9,0,3,3,5,2,9,5,4,8,4,4,20,2,7,1,1,4,4,23,6,1,3,3,9,2,4,4,4,14,0,4,20,16,0,1,3,7,8,7,14,9,12,4,0,22,0,2,7,0,3,11,14,3,15,0,15,4,5,11,2,4,16,7,19,1,6,5,5,1,12,3,17,0,4,3,2,19,0,1,2,2,4,2,11,10,1,4,2,1,2,9,4,7,2,7,11,4,4,12,4,1,6,6,1,2,6,28,7,1,6,0,9,0,8,1,9,4,3,0,5,4,7,1,3,17,3,15,0,0,5,4,4,13,0,9,2,4,17,5,11,2,11,2,0,5,2,0,12,6,6,3,38,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,1,0,0,1,1,0,0,1,0,0,0,0,2,0,0,0,2,0,2,1,2,0,0,1,0,4,0,1,0,0,2,1,2,1,0,1,1,0,0,0,0,1,2,0,0,0,1,0,2,0,3,1,0,0,0,0,3,0,0,0,0,2,0,4,0,0,0,0,0,1,0,0,2,6,1,1,0,0,0,1,0,0,0,3,0,0,1,1,0,1,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,2,7,1,2,1,3,0,5,2,12,4,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [28,6,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,1,0,1,1,2,0,0,4,0,3,2,0,0,5,3,3,0,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,1,0,2,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,1,0,2,0,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [17,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [21]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [3,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,3,4,0,0,4,3,21,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,2,10,0,2,2,1,3,3,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,6,0,1,0,19]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,0,2,7,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,3,3,2,0,3,16,7]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [21,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [17]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [20]
noncomputable def av017 := keep p017 av002
def p018 : List ℕ := [1,2,2,1,2,0,0,4,3,21,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,1,9,0,0,0,0,0,0,0,2,1,3,3,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,12,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,0,2,0]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [1,7,0,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,5,7]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,7,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,1,3,0,2,0,4,0,0,5,3,3,0]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [8,0,0,0,2,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [12]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6,16]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [0,0,2,2,0,2,2,0,1,0,0,0,2,13,2,4,0,1]
noncomputable def av031 := keep p031 av017
def p032 : List ℕ := [0,1,1,8,7,2,2,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,2,0,1,10,3]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [1,2,2,5,0,4,0,3,21,2]
noncomputable def av034 := keep p034 av002
def p035 : List ℕ := [1,1,2,2,5,0,0,0,0,0,0,0,2,1,3,3,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [13,0,0,1,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13,0,2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [10]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,5]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,0,2]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [10]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,1]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [4,0,2]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [14]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [9,0]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [3,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,4]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [17]
noncomputable def av053 := keep p053 av040
def p054 : List ℕ := [8]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,2]
noncomputable def av056 := keep p056 av040
def p057 : List ℕ := [9]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [14]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,4]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [10]
noncomputable def av064 := keep p064 av035
def p065 : List ℕ := [12,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [5,0,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [11]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [11]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6,5]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [10]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [11]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [11]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [11]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [14]
noncomputable def av074 := keep p074 av065
def p075 : List ℕ := [5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [5,0,2]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [10]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5,0,2,2]
noncomputable def av079 := keep p079 av064
def p080 : List ℕ := [9,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [6]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [6]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [6,4]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [0,1,0,2,9]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [13,0]
noncomputable def av086 := keep p086 av035
def p087 : List ℕ := [5,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [15]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [13,5]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [9,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [9,0]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [4]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [4,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [5]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [8,5]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [8]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [5]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [4]
noncomputable def av099 := keep p099 av093
def p100 : List ℕ := [4,0]
noncomputable def av100 := keep p100 av093
def p101 : List ℕ := [10]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [5]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [5]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [4,0]
noncomputable def av105 := keep p105 av093
def p106 : List ℕ := [8,5]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [8]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [3,4]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [4]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0,2,1,3,0]
noncomputable def av110 := keep p110 av105
def p111 : List ℕ := [8]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [1,1,2,2,8,0,0,0,5,3,3,0]
noncomputable def av112 := keep p112 av034
def p113 : List ℕ := [4,7,0,0,2,0,0,2,4]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [13]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [4,0,2,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [5,0,2,0]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [8,0,0,2,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [4,5,2]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [15]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [10]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [9]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [5]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [3]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [0,4,7]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [10]
noncomputable def av125 := keep p125 av119
def p126 : List ℕ := [3]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [3,1,4,0]
noncomputable def av127 := keep p127 av118
def p128 : List ℕ := [10]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [3,6,4]
noncomputable def av129 := keep p129 av118
def p130 : List ℕ := [6,10]
noncomputable def av130 := keep p130 av117
def p131 : List ℕ := [6]
noncomputable def av131 := keep p131 av116
def p132 : List ℕ := [11,0,0,0,2,0,0]
noncomputable def av132 := keep p132 av112
def p133 : List ℕ := [20]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [10]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [14,4]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [9]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [5]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [12]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [6,2]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [5]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [5,4]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [12]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [3,1,0,2,3,1]
noncomputable def av143 := keep p143 av134
def p144 : List ℕ := [3,5]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [4,5]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [0,2,1,6]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [4,0,0,2,3,0]
noncomputable def av147 := keep p147 av134
def p148 : List ℕ := [5]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [13,6,14,1,11]
noncomputable def av149 := keep p149 av001
def p150 : List ℕ := [11,2,4,6,9,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [1,0,18]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [5,1,2,16]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [1,0,2,6,0,8,1,9,4,3,3]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [2,1,1,6,5,0,0,4,2,0,2]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [4,7,1,0,2,6]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [3,1,0,1,1,5,3,0]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [9,0,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [13,3,9]
noncomputable def av158 := keep p158 av000
def p159 : List ℕ := [20,13,2,11,5,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [0,5,2,8,13,11,3,5]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [8,6]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [13,1,4,0,10,5,6]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [3]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [5,7,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [4]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [4,2,0,2,2,19,1]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [0,0,1,0,1,5,5,7,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [14,9]
noncomputable def av168 := keep p168 av163
def p169 : List ℕ := [5]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [8,5,0,6,8,0]
noncomputable def av170 := keep p170 av160
def p171 : List ℕ := [14,1,2,14,6]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [17,1,6,0]
noncomputable def av172 := keep p172 av159
def p173 : List ℕ := [11,7,8,6,6,8]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [4,3]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [0,13,22]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [5,8,0,2]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [0,0,6,0,0,1,12,9,2]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [1,2,3,1,0,0,1,2,4,2,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [1]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [2,25]
noncomputable def av180 := keep p180 av177
def p181 : List ℕ := [0,3,0,0,1,0,0,1,15,6,0,1]
noncomputable def av181 := keep p181 av176
def p182 : List ℕ := [0,1,6]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [0,1,10,3,5,0]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [4,35]
noncomputable def av184 := keep p184 av175
def p185 : List ℕ := [1,0,1,1,1,1,0,0,2,0,3,2,1,5,7,0,1,2]
noncomputable def av185 := keep p185 av174
def p186 : List ℕ := [9,0,0,1,2,4]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [7,1,2]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [10,2,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [0,2,2,1,0,0,1,0,2,3,0,1]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [14]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,4,1,6,19,2,5]
noncomputable def av191 := keep p191 av174
def p192 : List ℕ := [11,0,3,21]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [1,7]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [1,3,3]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [0,5,2,6,12,6,2,5]
noncomputable def av195 := keep p195 av173
def p196 : List ℕ := [18]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [14]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [0,0,1,0,0,1,1,1,1,0,2,3,5,2,2,0,1,1]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [9]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [0,4,5,5,20]
noncomputable def av200 := keep p200 av197
def p201 : List ℕ := [17,32]
noncomputable def av201 := keep p201 av172
def p202 : List ℕ := [0,5,2,1,5,0,8,9,1,7,4,2,0]
noncomputable def av202 := keep p202 av158
def p203 : List ℕ := [12,1,12,14,4]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [16,4,18,7]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [14,29]
noncomputable def av205 := keep p205 av204
end State
namespace L000
def region : Geom := ⟨160,16,448,452,704,708,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,110592),(1,16128),(1,4294705669),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67100736),(1,67084896),(1,268174786),(1,8380416),(1,118784),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,33354153984),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,273909022720),(1,25808601088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38139730 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,452,456,704,708,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,33523200),(1,268406240),(1,67092544),(1,201302624),(1,268173698),(1,8380416),(1,512000),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,403765723136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38397204 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,452,456,704,708,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,471040),(1,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38397204 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,448,452,704,708,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,110592),(1,16128),(1,4294705669),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67100736),(1,67084896),(1,268174786),(1,8380416),(1,118784),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,33354153984),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,273909022720),(1,60168339456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38139730 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,452,456,704,708,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67100736),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38683258 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,452,456,704,708,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67100736),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,7523534871)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38683258 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,452,456,704,708,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,212736),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67100736),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8573157376),(1,2144075776),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38683258 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,896,904,1416,1420,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,1878786565),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67100736),(1,67084896),(1,268173698),(1,8380416),(1,120832),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,67713892352),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,273909022720),(1,25808601088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38224058 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,896,904,1420,1424,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,536609285),(1,262016),(1,16773120),(1,33523200),(1,268406240),(1,67100736),(1,67084896),(1,268173698),(1,8380416),(1,512000),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,94528077824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39160118 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,896,904,1420,1424,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,262016),(1,16773120),(1,33523200),(1,268406240),(1,67100736),(1,67084896),(1,268173698),(1,8380416),(1,512000),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,94528077824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36929466 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,896,904,1416,1420,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,262016),(1,16773120),(1,33523200),(1,268406240),(1,67100736),(1,67084896),(1,268173698),(1,8380416),(1,512000),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,4194304),(1,33354153984),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,94528077824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34994596 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,896,904,1420,1424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,1073480197),(1,261504),(1,16773120),(1,33523200),(1,268406240),(1,67100736),(1,67084896),(1,268173698),(1,8380416),(1,512000),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,60168339456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33937784 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,448,452,708,712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,110592),(1,16128),(1,4294705669),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67100736),(1,67084896),(1,268174786),(1,8380416),(1,118784),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,33354153984),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,273909022720),(1,60168339456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31277376 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,1808,1816,2832,2840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38539138 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1816,1824,2832,2840,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,403765723136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38539138 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1816,1824,2832,2840,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,100632064),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39095870 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,3616,3632,5680,5688,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39533268 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,3616,3632,5688,5696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67682437143)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39533268 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,3632,3648,5680,5688,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67685582871)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,403765723136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40495908 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,3632,3648,5680,5688,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40495908 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,3632,3648,5688,5696,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,100632064),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67682437143)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42155894 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,3632,3648,5688,5696,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41339426 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,32,7232,7288,11328,11360,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,50469013527)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40028954 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,64,14576,14592,22656,22688,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40286428 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,64,14576,14592,22688,22720,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40286428 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,64,29152,29184,45312,45344,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40286428 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,64,29152,29184,45344,45440,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,50469013527)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41362094 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,904,912,1420,1424,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39600742 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,904,912,1420,1424,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39600742 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,904,912,1416,1420,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40473222 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,904,912,1420,1424,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40473222 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,452,456,708,712,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(76,163840),(1,14080),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8573157376),(1,2145910784),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39952362 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,456,460,704,708,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2145910784),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38945964 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,912,916,1408,1416,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38945964 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,912,916,1408,1416,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38945964 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,916,920,1408,1416,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38945964 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,1824,1840,2832,2836,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38495566 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1824,1840,2836,2840,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38495566 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,3648,3664,5672,5680,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39320978 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,3664,3680,5672,5680,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,16174284800),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38764246 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3648,3664,5664,5672,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38847768 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,3648,3664,5664,5672,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39404500 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,7296,7312,11344,11360,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67685582871)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40389686 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,7312,7328,11344,11360,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40389686 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,7296,7328,11344,11352,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40389686 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,7296,7328,11344,11352,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67652028439)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40617100 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,7296,7328,11352,11360,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67681388567)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41873832 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,3648,3664,5664,5672,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40675740 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,7296,7328,11328,11336,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40840084 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,7296,7328,11336,11344,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41357836 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,7296,7328,11336,11344,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,59091453975)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2145910784),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42433502 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20480,256,58368,58624,90752,90760,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40907438 := PieceTen.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,256,58368,58624,90760,90880,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67685582871)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2145910784),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42391584 := PieceTen.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,3648,3664,5672,5680,77,80⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2145910784),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42486182 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,3664,3680,5664,5672,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39133822 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,7328,7360,11328,11336,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39690554 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,7328,7360,11336,11344,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40462372 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,3664,3680,5672,5680,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2145910784),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39782212 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,3664,3680,5672,5680,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2144075776),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40389686 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,3664,3680,5672,5680,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40554030 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,14656,14688,22688,22704,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40675740 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,14656,14688,22688,22704,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67685582871)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41751406 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,64,14656,14688,22704,22720,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2144075776),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41968430 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,64,7344,7360,11344,11360,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67685582871)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40389686 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,7296,7312,11360,11376,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40306164 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,7296,7312,11360,11376,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40533578 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,7296,7312,11360,11376,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40533578 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,7296,7312,11376,11392,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41609244 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,7296,7312,11376,11392,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67682437143)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41351770 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,64,7312,7328,11360,11376,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40306164 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,64,7312,7328,11376,11392,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,48386539520),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40533578 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,64,14624,14656,22720,22736,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67685582871)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40306164 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,64,14624,14656,22736,22784,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40533578 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,1832,1840,2840,2848,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67685582871)]
noncomputable def ver := R19Ten.Physical.table [(46,48386539520),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38764246 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1832,1840,2840,2848,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67685582871)]
noncomputable def ver := R19Ten.Physical.table [(46,48386539520),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39536064 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,3664,3680,5680,5688,68,71⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67685582871)]
noncomputable def ver := R19Ten.Physical.table [(46,48386539520),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40306164 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,7328,7360,11360,11368,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,50534023168),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40389686 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,7328,7360,11368,11376,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,65566408704),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40617100 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,3664,3680,5688,5696,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,48386539520),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40306164 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,32,3648,3664,5680,5688,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67653077015)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2145910784),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41884908 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,128,29312,29344,45440,45472,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67685582871)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41381830 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,128,29344,29440,45440,45472,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40306164 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,7328,7360,11368,11376,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67653077015)]
noncomputable def ver := R19Ten.Physical.table [(46,31206670336),(1,8556380160),(1,2145910784),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41381830 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,3664,3680,5680,5688,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2144075776),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41609244 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,1824,1840,2844,2848,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,65566408704),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42705534 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,1824,1840,2844,2848,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8556380160),(1,2144075776),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42705534 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,16,460,464,704,708,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,14080),(1,4294705669),(1,8387968),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143813632),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608),(1,2181038080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38238092 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,64,460,464,708,712,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67685582871)]
noncomputable def ver := R19Ten.Physical.table [(46,44091572224),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38238092 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1840,1856,2832,2844,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,3145088),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38238092 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,3680,3696,5688,5696,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39566642 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,3696,3712,5688,5696,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,2358656),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,512000),(1,67681388567)]
noncomputable def ver := R19Ten.Physical.table [(46,44091572224),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39566642 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,920,928,1416,1420,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,3145088),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38495566 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1840,1856,2832,2836,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38945964 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1840,1856,2836,2840,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,201310272),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39771376 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,32,1840,1848,2840,2848,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40092796 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,64,7392,7400,11360,11392,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,1047936),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608),(1,2181038080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40389686 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,64,7392,7400,11360,11392,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,3145088),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40389686 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,64,14800,14816,22720,22752,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40389686 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20480,64,59200,59264,91008,91040,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40389686 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨20480,64,59200,59264,91040,91136,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41465352 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,128,14800,14816,22720,22752,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40840084 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,128,14800,14816,22720,22752,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67685582871)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41130422 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,64,14800,14816,22752,22784,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41465352 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,7408,7424,11360,11376,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,8387968),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608),(1,2181038080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39404500 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,7408,7424,11360,11376,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40176318 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,128,14816,14848,22752,22768,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40389686 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,256,14816,14848,22752,22768,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40617100 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,256,14816,14848,22752,22768,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41692766 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,128,14816,14848,22768,22784,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,512000),(1,67681388567)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41465352 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,128,14816,14848,22768,22784,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173570),(1,16769024),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41968430 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,64,14816,14848,22720,22736,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40840084 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,128,29632,29696,45472,45488,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40840084 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,128,29632,29696,45488,45504,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41130422 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,256,14816,14848,22736,22752,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41538902 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,256,14816,14848,22736,22752,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,33546240),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42614568 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,7408,7424,11376,11392,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173570),(1,16769024),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42894662 := PieceTen.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,7408,7424,11376,11392,77,80⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173570),(1,16769024),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43445332 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,32,7296,7328,11264,11320,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2145910784),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39009750 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,32,7296,7328,11320,11328,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2145910784),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40820348 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,916,920,1408,1416,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39009750 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,32,456,460,704,708,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,14080),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38845406 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,64,14592,14624,22656,22672,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2144075776),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42186352 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,64,29248,29280,45312,45344,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,45056),(1,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41519166 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,64,29280,29312,45312,45344,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,262144),(1,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41110686 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,64,7296,7328,11336,11344,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2144075776),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43075756 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,64,7328,7360,11328,11336,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40656004 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,7328,7360,11336,11344,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67685582871)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40946342 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,7328,7360,11336,11344,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67685582871)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41354822 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,64,3648,3664,5672,5680,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,50469013527)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42922518 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,64,3664,3680,5672,5680,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42371848 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,912,920,1416,1420,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,14080),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,24703404055)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41354822 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,32,912,920,1420,1424,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41286040 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,32,456,460,708,712,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,16142829591)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39287914 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,32,460,464,704,708,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,31206670336),(1,8556380160),(1,2143813632),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38524146 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,32,460,464,704,708,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,259840),(1,4294705669),(1,261504),(1,33546240),(1,134186496),(1,268406240),(1,201310272),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143289344),(1,4287438848),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,541204676608),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38524146 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,32,3680,3696,5664,5672,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,425984),(1,14080),(1,4294705669),(1,4455808),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39607032 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,3680,3696,5672,5680,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67685582871)]
noncomputable def ver := R19Ten.Physical.table [(46,16174284800),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40378850 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,64,3680,3696,5672,5680,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(76,32768),(1,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,31206670336),(1,8556380160),(1,2143813632),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40378850 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,32,3696,3712,5664,5672,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,14080),(1,4294705669),(1,261504),(1,33546240),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39214644 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,3696,3712,5672,5680,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,33546240),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39984744 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,3696,3712,5672,5680,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,33546240),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40756562 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,3696,3712,5672,5680,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,33546240),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41046900 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,3696,3712,5672,5680,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,33546240),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67685582871)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41597570 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,7360,7392,11360,11368,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41315918 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,7392,7424,11360,11368,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,33546240),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41315918 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,3680,3712,5684,5696,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42942254 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,128,920,928,1420,1424,41,44⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,33546240),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43187858 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,32,920,924,1416,1424,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,397312),(1,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,16174284800),(1,8556380160),(1,2143813632),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40680024 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,32,3696,3712,5664,5672,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,372736),(1,177920),(1,4294705669),(1,261504),(1,33546240),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67681388567)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40680024 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,32,3696,3712,5672,5696,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,372736),(1,14080),(1,4294705669),(1,261504),(1,33546240),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41755690 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨80,8,224,226,352,356,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,16128),(1,4026270213),(1,261504),(1,16773120),(1,100632064),(1,268406240),(1,67100736),(1,67084896),(1,268174786),(1,8380416),(1,118784),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,33354153984),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,273909022720),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32138012 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,8,452,456,704,708,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67100736),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,7523534871)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8573157376),(1,2143813632),(1,4287438848),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35211024 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,8,452,456,708,712,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67100736),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33285926 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,16,456,460,704,708,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287438848),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38766780 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,16,460,464,704,708,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,63232),(1,4294705669),(1,261504),(1,33546240),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143289344),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38766780 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,16,456,460,708,712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,425984),(1,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,16147023895)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143289344),(1,4287438848),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40338636 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,16,460,464,708,712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,243456),(1,4294705669),(1,261504),(1,33546240),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67682437143)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41808616 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨40,16,114,116,176,178,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,897024),(1,63232),(1,4294705669),(1,260480),(1,33546240),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,41916827671)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33845096 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,16,448,452,712,716,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,16773120),(1,33523200),(1,268406240),(1,67100736),(1,134193760),(1,268173698),(1,8380416),(1,514048),(1,24736958487)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,273909022720),(1,60168339456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34973656 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,1808,1816,2848,2856,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,261504),(1,16773120),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,514048),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,273909022720),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36163488 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,1808,1816,2848,2856,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,268173829),(1,261504),(1,16773120),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,514048),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,273909022720),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35548542 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,32,3632,3648,5696,5704,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4026270213),(1,261504),(1,16773120),(1,67077632),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,514048),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41355232 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,32,3632,3648,5704,5712,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,514048),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37703104 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,32,904,912,1428,1432,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,261504),(1,16769024),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,514048),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,65566408704),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,273909022720),(1,266326769664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35117048 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,128,904,908,1424,1432,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,268173829),(1,261504),(1,16773120),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,514048),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,273909022720),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35694122 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,128,908,912,1424,1432,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,268173829),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35752360 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,128,452,456,712,716,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,268173829),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35694122 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨80,16,224,228,358,360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,64896),(1,16773120),(1,33523200),(1,268406240),(1,67092544),(1,201302624),(1,268173698),(1,8380416),(1,523264),(1,16163801111)]
noncomputable def ver := R19Ten.Physical.table [(46,65566408704),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720),(1,60168339456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32804802 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨80,16,224,228,356,358,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,268173829),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,50506762263)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35761784 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨80,16,224,228,358,360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,64896),(1,16773120),(1,67077632),(1,268406240),(1,67092544),(1,939500128),(1,268173698),(1,8380416),(1,514048),(1,7573866519)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8556380160),(1,2144075776),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,272835280896),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34169628 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,32,3648,3664,5696,5704,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,514048),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,50534023168),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41636254 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,32,3664,3680,5696,5704,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,48386539520),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41148054 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,32,1824,1840,2852,2856,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,514048),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,48386539520),(1,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38595984 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,64,912,920,1424,1428,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,1878786565),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,65566408704),(1,8556380160),(1,2145910784),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40319342 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,64,912,920,1424,1428,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,536609285),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,65566408704),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40956090 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,16,912,920,1428,1432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,514048),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,48386539520),(1,8556380160),(1,2145910784),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34476468 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,64,1840,1856,2848,2852,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,2096512),(1,16769024),(1,134186496),(1,268406240),(1,201310272),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,44091572224),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39659704 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,64,1840,1856,2848,2852,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,6552960),(1,16769024),(1,134186496),(1,268406240),(1,201310272),(1,1073717856),(1,268173570),(1,16769024),(1,512000),(1,67682437143)]
noncomputable def ver := R19Ten.Physical.table [(46,44091572224),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40513842 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,32,1840,1856,2852,2856,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173570),(1,16769024),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,44091572224),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39093052 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,64,920,928,1424,1428,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173570),(1,16769024),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41544822 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,64,920,928,1424,1428,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,134201408),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42095492 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,32,1840,1856,2856,2860,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173570),(1,16769024),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,44091572224),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37295108 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,32,1840,1856,2856,2860,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,268173829),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173570),(1,16769024),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37753312 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,16,1840,1856,2860,2864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,268173829),(1,261504),(1,33546240),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173570),(1,16769024),(1,514048),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,44091572224),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35175286 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,64,912,916,1424,1432,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,268173829),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35295150 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,64,916,920,1424,1432,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,1341915653),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,16174284800),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35632578 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,64,456,460,712,716,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,1341915653),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35295150 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,32,920,928,1424,1428,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,33546240),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41566360 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,32,920,928,1424,1428,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,33546240),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41153192 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨640,32,1840,1856,2856,2860,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,268173829),(1,261504),(1,33546240),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173570),(1,16769024),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37621430 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,32,1840,1856,2856,2860,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,268173829),(1,261504),(1,33546240),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37621430 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,16,1840,1856,2860,2864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,268173829),(1,261504),(1,33546240),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173570),(1,16769024),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,44091572224),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35412826 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨80,16,228,232,358,360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,5888),(1,268173829),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,16769024),(1,514048),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,44091572224),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31607044 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨80,16,228,232,358,360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,268173829),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,201310272),(1,1073717856),(1,268173698),(1,8380416),(1,514048),(1,67703408663)]
noncomputable def ver := R19Ten.Physical.table [(46,44091572224),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,541204676608),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31607044 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨80,8,224,230,356,360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,268173829),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268174786),(1,8380416),(1,380928),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33682688 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨80,32,230,232,356,360,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,33546240),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34446464 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨80,32,230,232,356,360,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,13056),(1,4026270213),(1,194944),(1,33546240),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,547713187840),(1,1090960490496),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34446464 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨80,16,230,232,356,360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,73728),(1,13824),(1,1878786565),(1,260480),(1,33546240),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496),(1,128849018880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33339062 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L197
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,28,29,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25926244 = true) ∧ (PieceTen.feeOK ⟨20,4,56,58,88,89,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 25926244 29284140 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,88,89,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 29284140 29933030 = true) ∧ (PieceTen.feeOK ⟨80,8,224,228,352,354,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 29933030 36163808 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,352,354,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 36163808 38139730 = true) ∧ (PieceTen.feeOK ⟨160,16,452,456,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 38139730 38397204 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,28,29,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25926244 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,56,58,88,89,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 25926244 29284140 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,56,58,88,89,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 29284140 29933030 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,224,228,352,354,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 29933030 36163808 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,224,228,352,354,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 36163808 38139730 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,452,456,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 38139730 38397204 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,224,228,352,354,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av003 36163808 38139730 = true) ∧ (PieceTen.feeOK ⟨160,16,452,456,704,708,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 38139730 38683258 = true) ∧ (PieceTen.feeOK ⟨160,8,448,452,708,712,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av002 29933030 30201710 = true) ∧ (PieceTen.feeOK ⟨160,16,448,452,708,712,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 30201710 30534846 = true) ∧ (PieceTen.feeOK ⟨160,32,448,452,708,712,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 30534846 33581390 = true) ∧ (PieceTen.feeOK ⟨320,32,896,904,1416,1420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 33581390 38224058 = true) ∧ (PieceTen.feeOK ⟨320,32,896,904,1420,1424,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av010 33581390 36929466 = true) ∧ (PieceTen.feeOK ⟨320,64,896,904,1420,1424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 36929466 39160118 = true) ∧ (PieceTen.feeOK ⟨160,32,448,452,708,712,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av009 30534846 33937784 = true) ∧ (PieceTen.feeOK ⟨320,32,896,904,1416,1420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 33937784 34994596 = true) ∧ (PieceTen.feeOK ⟨160,16,448,452,708,712,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av008 30201710 31277376 = true) ∧ (PieceTen.feeOK ⟨160,8,452,456,708,712,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av002 29933030 30050706 = true) ∧ (PieceTen.feeOK ⟨160,16,452,456,708,712,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 30050706 33698846 = true) ∧ (PieceTen.feeOK ⟨160,32,452,456,708,712,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 33698846 37722670 = true) ∧ (PieceTen.feeOK ⟨320,32,904,912,1416,1420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 37722670 38539138 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,224,228,352,354,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av003 36163808 38139730 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,452,456,704,708,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 38139730 38683258 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,8,448,452,708,712,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av002 29933030 30201710 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,448,452,708,712,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 30201710 30534846 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,448,452,708,712,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 30534846 33581390 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,896,904,1416,1420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 33581390 38224058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,896,904,1420,1424,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av010 33581390 36929466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,896,904,1420,1424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 36929466 39160118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,448,452,708,712,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av009 30534846 33937784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,896,904,1416,1420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 33937784 34994596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,448,452,708,712,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av008 30201710 31277376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,8,452,456,708,712,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av002 29933030 30050706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,452,456,708,712,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 30050706 33698846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,452,456,708,712,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 33698846 37722670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,904,912,1416,1420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 37722670 38539138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1816,1824,2832,2840,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p021 State.av020 38539138 39095870 = true) ∧ (PieceTen.feeOK ⟨320,32,904,912,1420,1424,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av019 37722670 39533268 = true) ∧ (PieceTen.feeOK ⟨1280,32,3632,3648,5680,5688,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 39533268 40495908 = true) ∧ (PieceTen.feeOK ⟨1280,32,3632,3648,5688,5696,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av022 39533268 41339426 = true) ∧ (PieceTen.feeOK ⟨1280,128,3632,3648,5688,5696,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 41339426 42155894 = true) ∧ (PieceTen.feeOK ⟨160,32,452,456,708,712,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av018 33698846 37974406 = true) ∧ (PieceTen.feeOK ⟨320,32,904,912,1416,1420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 37974406 40028954 = true) ∧ (PieceTen.feeOK ⟨2560,32,7288,7296,11328,11360,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 40028954 40286428 = true) ∧ (PieceTen.feeOK ⟨10240,64,29152,29184,45344,45440,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av028 40286428 41362094 = true) ∧ (PieceTen.feeOK ⟨320,32,904,912,1420,1424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av026 37974406 39600742 = true) ∧ (PieceTen.feeOK ⟨160,16,452,456,708,712,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av017 30050706 37807966 = true) ∧ (PieceTen.feeOK ⟨160,64,452,456,708,712,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 37807966 40473222 = true) ∧ (PieceTen.feeOK ⟨160,64,452,456,708,712,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p033 State.av031 37807966 39952362 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av002 29933030 33063860 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨640,128,1816,1824,2832,2840,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p021 State.av020 38539138 39095870 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,904,912,1420,1424,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av019 37722670 39533268 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,32,3632,3648,5680,5688,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 39533268 40495908 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,32,3632,3648,5688,5696,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av022 39533268 41339426 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,128,3632,3648,5688,5696,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 41339426 42155894 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,452,456,708,712,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av018 33698846 37974406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,904,912,1416,1420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 37974406 40028954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,32,7288,7296,11328,11360,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 40028954 40286428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10240,64,29152,29184,45344,45440,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av028 40286428 41362094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,904,912,1420,1424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av026 37974406 39600742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,452,456,708,712,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av017 30050706 37807966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,64,452,456,708,712,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 37807966 40473222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,452,456,708,712,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p033 State.av031 37807966 39952362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,114,116,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av002 29933030 33063860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,114,116,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 33063860 37722670 = true) ∧ (PieceTen.feeOK ⟨160,16,456,460,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 37722670 38945964 = true) ∧ (PieceTen.feeOK ⟨320,16,912,920,1416,1420,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av035 37722670 38495566 = true) ∧ (PieceTen.feeOK ⟨640,64,1824,1840,2836,2840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 38495566 38764246 = true) ∧ (PieceTen.feeOK ⟨1280,64,3648,3664,5672,5680,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av038 38764246 39320978 = true) ∧ (PieceTen.feeOK ⟨320,32,912,920,1416,1420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av037 38495566 38847768 = true) ∧ (PieceTen.feeOK ⟨1280,128,3648,3664,5664,5672,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p041 State.av040 38847768 39404500 = true) ∧ (PieceTen.feeOK ⟨1280,64,3648,3664,5672,5680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av040 38847768 40389686 = true) ∧ (PieceTen.feeOK ⟨2560,256,7296,7328,11344,11352,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p043 State.av042 40389686 40617100 = true) ∧ (PieceTen.feeOK ⟨2560,128,7296,7328,11352,11360,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p044 State.av042 40389686 41873832 = true) ∧ (PieceTen.feeOK ⟨640,64,1824,1832,2832,2840,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p045 State.av040 38847768 40389686 = true) ∧ (PieceTen.feeOK ⟨1280,64,3648,3664,5664,5672,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av045 40389686 40675740 = true) ∧ (PieceTen.feeOK ⟨1280,128,3648,3664,5664,5672,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p047 State.av046 40675740 40840084 = true) ∧ (PieceTen.feeOK ⟨2560,128,7296,7328,11336,11344,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p048 State.av047 40840084 41357836 = true) ∧ (PieceTen.feeOK ⟨2560,256,7296,7328,11336,11344,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p049 State.av048 41357836 42433502 = true) ∧ (PieceTen.feeOK ⟨1280,64,3648,3664,5672,5680,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p050 State.av045 40389686 40907438 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceTen.feeOK ⟨40,16,114,116,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 33063860 37722670 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,456,460,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 37722670 38945964 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,16,912,920,1416,1420,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av035 37722670 38495566 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,1824,1840,2836,2840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 38495566 38764246 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,3648,3664,5672,5680,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av038 38764246 39320978 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,912,920,1416,1420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av037 38495566 38847768 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,128,3648,3664,5664,5672,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p041 State.av040 38847768 39404500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,3648,3664,5672,5680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av040 38847768 40389686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,256,7296,7328,11344,11352,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p043 State.av042 40389686 40617100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,128,7296,7328,11352,11360,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p044 State.av042 40389686 41873832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,1824,1832,2832,2840,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p045 State.av040 38847768 40389686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,3648,3664,5664,5672,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av045 40389686 40675740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,128,3648,3664,5664,5672,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p047 State.av046 40675740 40840084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,128,7296,7328,11336,11344,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p048 State.av047 40840084 41357836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,256,7296,7328,11336,11344,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p049 State.av048 41357836 42433502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,3648,3664,5672,5680,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p050 State.av045 40389686 40907438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,58368,58624,90760,90880,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av050 40907438 42391584 = true) ∧ (PieceTen.feeOK ⟨1280,256,3648,3664,5672,5680,77,80⟩ (477239989/500000000) (95762013/100000000) (957620129/1000000000) State.p052 State.av050 40907438 42486182 = true) ∧ (PieceTen.feeOK ⟨1280,32,3664,3680,5664,5672,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av040 38847768 39133822 = true) ∧ (PieceTen.feeOK ⟨1280,64,3664,3680,5664,5672,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p054 State.av053 39133822 39690554 = true) ∧ (PieceTen.feeOK ⟨2560,64,7328,7360,11336,11344,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p055 State.av054 39690554 40462372 = true) ∧ (PieceTen.feeOK ⟨1280,32,3664,3680,5672,5680,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av040 38847768 39617868 = true) ∧ (PieceTen.feeOK ⟨1280,128,3664,3680,5672,5680,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 39617868 39782212 = true) ∧ (PieceTen.feeOK ⟨1280,128,3664,3680,5672,5680,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p058 State.av056 39617868 40389686 = true) ∧ (PieceTen.feeOK ⟨1280,256,3664,3680,5672,5680,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p059 State.av058 40389686 40554030 = true) ∧ (PieceTen.feeOK ⟨1280,64,3664,3680,5672,5680,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p060 State.av056 39617868 40389686 = true) ∧ (PieceTen.feeOK ⟨5120,64,14656,14688,22688,22704,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p061 State.av060 40389686 40675740 = true) ∧ (PieceTen.feeOK ⟨5120,128,14656,14688,22688,22704,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p062 State.av061 40675740 41751406 = true) ∧ (PieceTen.feeOK ⟨5120,64,14656,14688,22704,22720,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p063 State.av060 40389686 41968430 = true) ∧ (PieceTen.feeOK ⟨320,16,912,920,1420,1424,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av035 37722670 37991350 = true) ∧ (PieceTen.feeOK ⟨320,32,912,920,1420,1424,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 37991350 38506772 = true) ∧ (PieceTen.feeOK ⟨640,32,1824,1832,2840,2848,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 38506772 40048690 = true) := by decide +kernel
end G004
namespace F051
theorem valid : PieceTen.feeOK ⟨20480,256,58368,58624,90760,90880,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av050 40907438 42391584 = true := And.left (G004.all)
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,256,3648,3664,5672,5680,77,80⟩ (477239989/500000000) (95762013/100000000) (957620129/1000000000) State.p052 State.av050 40907438 42486182 = true := And.left (And.right (G004.all))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,32,3664,3680,5664,5672,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av040 38847768 39133822 = true := And.left (And.right (And.right (G004.all)))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,3664,3680,5664,5672,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p054 State.av053 39133822 39690554 = true := And.left (And.right (And.right (And.right (G004.all))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,64,7328,7360,11336,11344,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p055 State.av054 39690554 40462372 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,32,3664,3680,5672,5680,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av040 38847768 39617868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,128,3664,3680,5672,5680,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 39617868 39782212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,128,3664,3680,5672,5680,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p058 State.av056 39617868 40389686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,256,3664,3680,5672,5680,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p059 State.av058 40389686 40554030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,3664,3680,5672,5680,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p060 State.av056 39617868 40389686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,64,14656,14688,22688,22704,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p061 State.av060 40389686 40675740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,128,14656,14688,22688,22704,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p062 State.av061 40675740 41751406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,64,14656,14688,22704,22720,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p063 State.av060 40389686 41968430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,16,912,920,1420,1424,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av035 37722670 37991350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,912,920,1420,1424,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 37991350 38506772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,1824,1832,2840,2848,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 38506772 40048690 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,7296,7312,11360,11376,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 40048690 40306164 = true) ∧ (PieceTen.feeOK ⟨2560,64,7296,7312,11360,11376,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av067 40306164 40533578 = true) ∧ (PieceTen.feeOK ⟨2560,32,7296,7312,11376,11392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p069 State.av066 40048690 41351770 = true) ∧ (PieceTen.feeOK ⟨2560,128,7296,7312,11376,11392,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 41351770 41609244 = true) ∧ (PieceTen.feeOK ⟨1280,32,3656,3664,5680,5696,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p071 State.av066 40048690 40306164 = true) ∧ (PieceTen.feeOK ⟨2560,64,7312,7328,11376,11392,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 40306164 40533578 = true) ∧ (PieceTen.feeOK ⟨5120,64,14624,14656,22736,22784,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p073 State.av071 40306164 40533578 = true) ∧ (PieceTen.feeOK ⟨640,32,1832,1840,2840,2848,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p074 State.av065 38506772 38764246 = true) ∧ (PieceTen.feeOK ⟨640,128,1832,1840,2840,2848,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p075 State.av074 38764246 39536064 = true) ∧ (PieceTen.feeOK ⟨640,64,1832,1840,2840,2848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av074 38764246 40306164 = true) ∧ (PieceTen.feeOK ⟨1280,256,3664,3680,5680,5688,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p077 State.av076 40306164 40389686 = true) ∧ (PieceTen.feeOK ⟨2560,256,7328,7360,11368,11376,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p078 State.av077 40389686 40617100 = true) ∧ (PieceTen.feeOK ⟨320,32,912,920,1420,1424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av064 37991350 39679440 = true) ∧ (PieceTen.feeOK ⟨640,32,1824,1840,2840,2844,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 39679440 40306164 = true) ∧ (PieceTen.feeOK ⟨1280,32,3648,3664,5680,5688,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av080 40306164 41884908 = true) ∧ (PieceTen.feeOK ⟨10240,128,29312,29344,45440,45472,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p082 State.av080 40306164 41381830 = true) := by decide +kernel
end G005
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,32,7296,7312,11360,11376,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 40048690 40306164 = true := And.left (G005.all)
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,64,7296,7312,11360,11376,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av067 40306164 40533578 = true := And.left (And.right (G005.all))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,32,7296,7312,11376,11392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p069 State.av066 40048690 41351770 = true := And.left (And.right (And.right (G005.all)))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,128,7296,7312,11376,11392,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 41351770 41609244 = true := And.left (And.right (And.right (And.right (G005.all))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,32,3656,3664,5680,5696,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p071 State.av066 40048690 40306164 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,64,7312,7328,11376,11392,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 40306164 40533578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,64,14624,14656,22736,22784,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p073 State.av071 40306164 40533578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,1832,1840,2840,2848,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p074 State.av065 38506772 38764246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,128,1832,1840,2840,2848,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p075 State.av074 38764246 39536064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,64,1832,1840,2840,2848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av074 38764246 40306164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,256,3664,3680,5680,5688,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p077 State.av076 40306164 40389686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,256,7328,7360,11368,11376,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p078 State.av077 40389686 40617100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,32,912,920,1420,1424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av064 37991350 39679440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,1824,1840,2840,2844,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 39679440 40306164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,32,3648,3664,5680,5688,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av080 40306164 41884908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨10240,128,29312,29344,45440,45472,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p082 State.av080 40306164 41381830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F082
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,7328,7360,11368,11376,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p083 State.av080 40306164 41381830 = true) ∧ (PieceTen.feeOK ⟨1280,128,3664,3680,5680,5688,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p084 State.av080 40306164 41609244 = true) ∧ (PieceTen.feeOK ⟨640,32,1824,1840,2844,2848,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av079 39679440 42705534 = true) ∧ (PieceTen.feeOK ⟨80,16,230,232,352,356,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av035 37722670 38238092 = true) ∧ (PieceTen.feeOK ⟨640,64,1840,1856,2844,2848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av086 38238092 39566642 = true) ∧ (PieceTen.feeOK ⟨160,32,460,464,708,712,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av086 38238092 38495566 = true) ∧ (PieceTen.feeOK ⟨320,64,920,928,1416,1420,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p089 State.av088 38495566 38945964 = true) ∧ (PieceTen.feeOK ⟨640,64,1840,1856,2836,2840,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p090 State.av089 38945964 39771376 = true) ∧ (PieceTen.feeOK ⟨320,32,920,928,1420,1424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av088 38495566 39320978 = true) ∧ (PieceTen.feeOK ⟨640,32,1840,1848,2840,2848,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 39320978 40092796 = true) ∧ (PieceTen.feeOK ⟨640,32,1848,1856,2840,2848,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av091 39320978 39404500 = true) ∧ (PieceTen.feeOK ⟨1280,32,3696,3704,5680,5696,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 39404500 40389686 = true) ∧ (PieceTen.feeOK ⟨20480,64,59200,59264,91040,91136,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 40389686 41465352 = true) ∧ (PieceTen.feeOK ⟨5120,64,14800,14816,22720,22752,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p096 State.av094 40389686 40840084 = true) ∧ (PieceTen.feeOK ⟨5120,128,14800,14816,22720,22752,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p097 State.av096 40840084 41130422 = true) ∧ (PieceTen.feeOK ⟨5120,64,14800,14816,22752,22784,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p098 State.av094 40389686 41465352 = true) := by decide +kernel
end G006
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,128,7328,7360,11368,11376,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p083 State.av080 40306164 41381830 = true := And.left (G006.all)
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,128,3664,3680,5680,5688,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p084 State.av080 40306164 41609244 = true := And.left (And.right (G006.all))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,32,1824,1840,2844,2848,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av079 39679440 42705534 = true := And.left (And.right (And.right (G006.all)))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,16,230,232,352,356,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av035 37722670 38238092 = true := And.left (And.right (And.right (And.right (G006.all))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,64,1840,1856,2844,2848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av086 38238092 39566642 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,32,460,464,708,712,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av086 38238092 38495566 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,64,920,928,1416,1420,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p089 State.av088 38495566 38945964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,64,1840,1856,2836,2840,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p090 State.av089 38945964 39771376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,32,920,928,1420,1424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av088 38495566 39320978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,1840,1848,2840,2848,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 39320978 40092796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,32,1848,1856,2840,2848,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av091 39320978 39404500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,32,3696,3704,5680,5696,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 39404500 40389686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨20480,64,59200,59264,91040,91136,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 40389686 41465352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,64,14800,14816,22720,22752,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p096 State.av094 40389686 40840084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,128,14800,14816,22720,22752,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p097 State.av096 40840084 41130422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,64,14800,14816,22752,22784,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p098 State.av094 40389686 41465352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F098
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,7408,7424,11360,11376,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p099 State.av093 39404500 40176318 = true) ∧ (PieceTen.feeOK ⟨2560,64,7408,7424,11376,11392,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av093 39404500 40389686 = true) ∧ (PieceTen.feeOK ⟨5120,128,14816,14848,22752,22768,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p101 State.av100 40389686 40617100 = true) ∧ (PieceTen.feeOK ⟨5120,256,14816,14848,22752,22768,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p102 State.av101 40617100 41692766 = true) ∧ (PieceTen.feeOK ⟨5120,64,14816,14848,22768,22784,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av100 40389686 41465352 = true) ∧ (PieceTen.feeOK ⟨5120,128,14816,14848,22768,22784,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p104 State.av103 41465352 41968430 = true) ∧ (PieceTen.feeOK ⟨1280,64,3704,3712,5680,5696,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p105 State.av093 39404500 40389686 = true) ∧ (PieceTen.feeOK ⟨2560,64,7408,7424,11360,11376,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p106 State.av105 40389686 40840084 = true) ∧ (PieceTen.feeOK ⟨10240,128,29632,29696,45488,45504,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p107 State.av106 40840084 41130422 = true) ∧ (PieceTen.feeOK ⟨5120,128,14816,14848,22736,22752,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p108 State.av106 40840084 41538902 = true) ∧ (PieceTen.feeOK ⟨5120,256,14816,14848,22736,22752,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p109 State.av108 41538902 42614568 = true) ∧ (PieceTen.feeOK ⟨2560,64,7408,7424,11376,11392,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p110 State.av105 40389686 42894662 = true) ∧ (PieceTen.feeOK ⟨2560,256,7408,7424,11376,11392,77,80⟩ (477239989/500000000) (95762013/100000000) (957620129/1000000000) State.p111 State.av110 42894662 43445332 = true) ∧ (PieceTen.feeOK ⟨40,16,114,116,176,178,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av034 33063860 36401650 = true) ∧ (PieceTen.feeOK ⟨160,16,456,460,704,708,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av112 36401650 38845406 = true) ∧ (PieceTen.feeOK ⟨160,32,456,460,704,708,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av113 38845406 39009750 = true) := by decide +kernel
end G007
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,128,7408,7424,11360,11376,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p099 State.av093 39404500 40176318 = true := And.left (G007.all)
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,64,7408,7424,11376,11392,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av093 39404500 40389686 = true := And.left (And.right (G007.all))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,128,14816,14848,22752,22768,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p101 State.av100 40389686 40617100 = true := And.left (And.right (And.right (G007.all)))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,256,14816,14848,22752,22768,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p102 State.av101 40617100 41692766 = true := And.left (And.right (And.right (And.right (G007.all))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,64,14816,14848,22768,22784,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av100 40389686 41465352 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,128,14816,14848,22768,22784,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p104 State.av103 41465352 41968430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,64,3704,3712,5680,5696,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p105 State.av093 39404500 40389686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,64,7408,7424,11360,11376,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p106 State.av105 40389686 40840084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨10240,128,29632,29696,45488,45504,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p107 State.av106 40840084 41130422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,128,14816,14848,22736,22752,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p108 State.av106 40840084 41538902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,256,14816,14848,22736,22752,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p109 State.av108 41538902 42614568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,64,7408,7424,11376,11392,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p110 State.av105 40389686 42894662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,256,7408,7424,11376,11392,77,80⟩ (477239989/500000000) (95762013/100000000) (957620129/1000000000) State.p111 State.av110 42894662 43445332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨40,16,114,116,176,178,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av034 33063860 36401650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,16,456,460,704,708,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av112 36401650 38845406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,32,456,460,704,708,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av113 38845406 39009750 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F114
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,7296,7328,11320,11328,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av114 39009750 40820348 = true) ∧ (PieceTen.feeOK ⟨160,16,456,460,708,712,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av112 36401650 38212248 = true) ∧ (PieceTen.feeOK ⟨160,32,456,460,708,712,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 38212248 39659704 = true) ∧ (PieceTen.feeOK ⟨320,32,912,920,1416,1420,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p118 State.av117 39659704 40369950 = true) ∧ (PieceTen.feeOK ⟨640,64,1824,1840,2832,2836,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av118 40369950 40656004 = true) ∧ (PieceTen.feeOK ⟨1280,64,3648,3664,5664,5672,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av119 40656004 40946342 = true) ∧ (PieceTen.feeOK ⟨2560,64,7296,7328,11328,11336,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p121 State.av120 40946342 41110686 = true) ∧ (PieceTen.feeOK ⟨5120,64,14592,14624,22656,22672,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av121 41110686 42186352 = true) ∧ (PieceTen.feeOK ⟨10240,64,29248,29280,45312,45344,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av121 41110686 41519166 = true) ∧ (PieceTen.feeOK ⟨2560,64,7296,7328,11336,11344,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av120 40946342 43075756 = true) ∧ (PieceTen.feeOK ⟨2560,64,7328,7360,11336,11344,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av119 40656004 40946342 = true) ∧ (PieceTen.feeOK ⟨2560,128,7328,7360,11336,11344,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p126 State.av125 40946342 41354822 = true) ∧ (PieceTen.feeOK ⟨640,64,1824,1840,2836,2840,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av118 40369950 42371848 = true) ∧ (PieceTen.feeOK ⟨1280,64,3648,3664,5672,5680,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av127 42371848 42922518 = true) ∧ (PieceTen.feeOK ⟨320,64,912,920,1416,1420,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p129 State.av118 40369950 41354822 = true) ∧ (PieceTen.feeOK ⟨320,32,912,920,1420,1424,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av117 39659704 41286040 = true) := by decide +kernel
end G008
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,32,7296,7328,11320,11328,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av114 39009750 40820348 = true := And.left (G008.all)
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,16,456,460,708,712,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av112 36401650 38212248 = true := And.left (And.right (G008.all))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨160,32,456,460,708,712,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 38212248 39659704 = true := And.left (And.right (And.right (G008.all)))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,32,912,920,1416,1420,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p118 State.av117 39659704 40369950 = true := And.left (And.right (And.right (And.right (G008.all))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,64,1824,1840,2832,2836,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av118 40369950 40656004 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,64,3648,3664,5664,5672,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av119 40656004 40946342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,64,7296,7328,11328,11336,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p121 State.av120 40946342 41110686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨5120,64,14592,14624,22656,22672,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av121 41110686 42186352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨10240,64,29248,29280,45312,45344,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av121 41110686 41519166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,64,7296,7328,11336,11344,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av120 40946342 43075756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,64,7328,7360,11336,11344,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av119 40656004 40946342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,128,7328,7360,11336,11344,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p126 State.av125 40946342 41354822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,64,1824,1840,2836,2840,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av118 40369950 42371848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,64,3648,3664,5672,5680,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av127 42371848 42922518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,64,912,920,1416,1420,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p129 State.av118 40369950 41354822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨320,32,912,920,1420,1424,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av117 39659704 41286040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F130
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,456,460,708,712,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p131 State.av116 38212248 39287914 = true) ∧ (PieceTen.feeOK ⟨80,16,230,232,352,356,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av112 36401650 38238092 = true) ∧ (PieceTen.feeOK ⟨160,16,460,464,704,708,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p133 State.av132 38238092 38524146 = true) ∧ (PieceTen.feeOK ⟨160,16,460,464,708,712,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p134 State.av132 38238092 38506772 = true) ∧ (PieceTen.feeOK ⟨320,32,920,928,1416,1420,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av134 38506772 39050300 = true) ∧ (PieceTen.feeOK ⟨640,32,1840,1848,2832,2840,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 39050300 39607032 = true) ∧ (PieceTen.feeOK ⟨1280,32,3680,3696,5672,5680,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p137 State.av136 39607032 40378850 = true) ∧ (PieceTen.feeOK ⟨640,32,1848,1856,2832,2840,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av135 39050300 39214644 = true) ∧ (PieceTen.feeOK ⟨1280,32,3696,3712,5672,5680,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p139 State.av138 39214644 39984744 = true) ∧ (PieceTen.feeOK ⟨1280,128,3696,3712,5672,5680,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p140 State.av139 39984744 40756562 = true) ∧ (PieceTen.feeOK ⟨1280,64,3696,3712,5672,5680,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p141 State.av139 39984744 41046900 = true) ∧ (PieceTen.feeOK ⟨1280,128,3696,3712,5672,5680,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p142 State.av141 41046900 41597570 = true) ∧ (PieceTen.feeOK ⟨320,32,920,928,1420,1424,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av134 38506772 40974922 = true) ∧ (PieceTen.feeOK ⟨320,128,920,928,1420,1424,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av143 40974922 41315918 = true) ∧ (PieceTen.feeOK ⟨1280,128,3680,3712,5684,5696,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av144 41315918 42942254 = true) ∧ (PieceTen.feeOK ⟨320,128,920,928,1420,1424,41,44⟩ (945686599/1000000000) (476168861/500000000) (952337721/1000000000) State.p146 State.av143 40974922 43187858 = true) := by decide +kernel
end G009
namespace F131
theorem valid : PieceTen.feeOK ⟨160,32,456,460,708,712,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p131 State.av116 38212248 39287914 = true := And.left (G009.all)
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨80,16,230,232,352,356,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av112 36401650 38238092 = true := And.left (And.right (G009.all))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,16,460,464,704,708,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p133 State.av132 38238092 38524146 = true := And.left (And.right (And.right (G009.all)))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨160,16,460,464,708,712,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p134 State.av132 38238092 38506772 = true := And.left (And.right (And.right (And.right (G009.all))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,32,920,928,1416,1420,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av134 38506772 39050300 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,32,1840,1848,2832,2840,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 39050300 39607032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,32,3680,3696,5672,5680,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p137 State.av136 39607032 40378850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨640,32,1848,1856,2832,2840,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av135 39050300 39214644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,32,3696,3712,5672,5680,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p139 State.av138 39214644 39984744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,128,3696,3712,5672,5680,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p140 State.av139 39984744 40756562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,64,3696,3712,5672,5680,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p141 State.av139 39984744 41046900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,128,3696,3712,5672,5680,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p142 State.av141 41046900 41597570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,920,928,1420,1424,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av134 38506772 40974922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨320,128,920,928,1420,1424,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av143 40974922 41315918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,128,3680,3712,5684,5696,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av144 41315918 42942254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨320,128,920,928,1420,1424,41,44⟩ (945686599/1000000000) (476168861/500000000) (952337721/1000000000) State.p146 State.av143 40974922 43187858 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F146
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,460,464,708,712,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p147 State.av134 38506772 40680024 = true) ∧ (PieceTen.feeOK ⟨1280,32,3696,3712,5672,5696,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p148 State.av147 40680024 41755690 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,88,89,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av001 29284140 30055358 = true) ∧ (PieceTen.feeOK ⟨40,8,112,114,176,178,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 30055358 32138012 = true) ∧ (PieceTen.feeOK ⟨80,8,226,228,352,356,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 32138012 33285926 = true) ∧ (PieceTen.feeOK ⟨160,8,452,456,704,708,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 33285926 35211024 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,176,178,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av149 30055358 33845096 = true) ∧ (PieceTen.feeOK ⟨40,16,114,116,176,178,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av153 33845096 36761378 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,352,354,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av154 36761378 38766780 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,354,356,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av154 36761378 40338636 = true) ∧ (PieceTen.feeOK ⟨160,16,460,464,708,712,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 40338636 41808616 = true) ∧ (PieceTen.feeOK ⟨20,4,56,58,89,90,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p158 State.av000 25926244 27180110 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,89,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p159 State.av158 27180110 28842038 = true) ∧ (PieceTen.feeOK ⟨40,8,112,114,178,180,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p160 State.av159 28842038 32570922 = true) ∧ (PieceTen.feeOK ⟨40,16,112,114,178,180,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p161 State.av160 32570922 32804802 = true) := by decide +kernel
end G010
namespace F147
theorem valid : PieceTen.feeOK ⟨160,32,460,464,708,712,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p147 State.av134 38506772 40680024 = true := And.left (G010.all)
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,32,3696,3712,5672,5696,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p148 State.av147 40680024 41755690 = true := And.left (And.right (G010.all))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨20,8,56,58,88,89,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av001 29284140 30055358 = true := And.left (And.right (And.right (G010.all)))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨40,8,112,114,176,178,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 30055358 32138012 = true := And.left (And.right (And.right (And.right (G010.all))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨80,8,226,228,352,356,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 32138012 33285926 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨160,8,452,456,704,708,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 33285926 35211024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨40,8,114,116,176,178,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av149 30055358 33845096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨40,16,114,116,176,178,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av153 33845096 36761378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨80,16,228,232,352,354,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av154 36761378 38766780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨80,16,228,232,354,356,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av154 36761378 40338636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨160,16,460,464,708,712,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 40338636 41808616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨20,4,56,58,89,90,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p158 State.av000 25926244 27180110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨20,8,56,58,89,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p159 State.av158 27180110 28842038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨40,8,112,114,178,180,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p160 State.av159 28842038 32570922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨40,16,112,114,178,180,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p161 State.av160 32570922 32804802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F161
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,224,228,356,358,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p162 State.av161 32804802 34973656 = true) ∧ (PieceTen.feeOK ⟨160,16,452,456,712,716,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p163 State.av162 34973656 35117048 = true) ∧ (PieceTen.feeOK ⟨320,32,904,912,1424,1428,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p164 State.av163 35117048 35548542 = true) ∧ (PieceTen.feeOK ⟨640,64,1808,1816,2848,2856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p165 State.av164 35548542 36163488 = true) ∧ (PieceTen.feeOK ⟨640,32,1816,1824,2848,2856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p166 State.av164 35548542 37703104 = true) ∧ (PieceTen.feeOK ⟨1280,32,3632,3648,5696,5704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p167 State.av166 37703104 41355232 = true) ∧ (PieceTen.feeOK ⟨160,32,452,456,712,716,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p168 State.av163 35117048 35694122 = true) ∧ (PieceTen.feeOK ⟨320,128,908,912,1424,1432,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p169 State.av168 35694122 35752360 = true) ∧ (PieceTen.feeOK ⟨40,16,112,114,178,180,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av160 32570922 34169628 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,356,358,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 34169628 35761784 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,178,180,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p172 State.av159 28842038 29980708 = true) ∧ (PieceTen.feeOK ⟨80,8,228,232,356,358,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p173 State.av172 29980708 31429810 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,356,358,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p174 State.av173 31429810 31631440 = true) ∧ (PieceTen.feeOK ⟨160,16,456,460,712,716,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p175 State.av174 31631440 33437598 = true) ∧ (PieceTen.feeOK ⟨320,16,912,920,1424,1428,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p176 State.av175 33437598 34763228 = true) ∧ (PieceTen.feeOK ⟨320,32,912,920,1424,1428,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p177 State.av176 34763228 37557114 = true) := by decide +kernel
end G011
namespace F162
theorem valid : PieceTen.feeOK ⟨80,16,224,228,356,358,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p162 State.av161 32804802 34973656 = true := And.left (G011.all)
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨160,16,452,456,712,716,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p163 State.av162 34973656 35117048 = true := And.left (And.right (G011.all))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨320,32,904,912,1424,1428,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p164 State.av163 35117048 35548542 = true := And.left (And.right (And.right (G011.all)))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨640,64,1808,1816,2848,2856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p165 State.av164 35548542 36163488 = true := And.left (And.right (And.right (And.right (G011.all))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨640,32,1816,1824,2848,2856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p166 State.av164 35548542 37703104 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨1280,32,3632,3648,5696,5704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p167 State.av166 37703104 41355232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨160,32,452,456,712,716,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p168 State.av163 35117048 35694122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨320,128,908,912,1424,1432,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p169 State.av168 35694122 35752360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨40,16,112,114,178,180,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av160 32570922 34169628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨80,16,224,228,356,358,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 34169628 35761784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨40,8,114,116,178,180,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p172 State.av159 28842038 29980708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨80,8,228,232,356,358,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p173 State.av172 29980708 31429810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨80,16,228,232,356,358,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p174 State.av173 31429810 31631440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨160,16,456,460,712,716,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p175 State.av174 31631440 33437598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨320,16,912,920,1424,1428,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p176 State.av175 33437598 34763228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨320,32,912,920,1424,1428,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p177 State.av176 34763228 37557114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F177
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1824,1840,2848,2852,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p178 State.av177 37557114 41148054 = true) ∧ (PieceTen.feeOK ⟨1280,32,3648,3664,5696,5704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p179 State.av178 41148054 41636254 = true) ∧ (PieceTen.feeOK ⟨640,32,1824,1840,2852,2856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p180 State.av177 37557114 38595984 = true) ∧ (PieceTen.feeOK ⟨320,32,912,920,1424,1428,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p181 State.av176 34763228 39053290 = true) ∧ (PieceTen.feeOK ⟨320,64,912,920,1424,1428,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p182 State.av181 39053290 40319342 = true) ∧ (PieceTen.feeOK ⟨320,64,912,920,1424,1428,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p183 State.av181 39053290 40956090 = true) ∧ (PieceTen.feeOK ⟨320,16,912,920,1428,1432,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p184 State.av175 33437598 34476468 = true) ∧ (PieceTen.feeOK ⟨320,16,920,928,1424,1428,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p185 State.av174 31631440 37341348 = true) ∧ (PieceTen.feeOK ⟨320,32,920,928,1424,1428,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p186 State.av185 37341348 39093052 = true) ∧ (PieceTen.feeOK ⟨640,32,1840,1856,2848,2852,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p187 State.av186 39093052 39659704 = true) ∧ (PieceTen.feeOK ⟨640,64,1840,1856,2848,2852,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p188 State.av187 39659704 40513842 = true) ∧ (PieceTen.feeOK ⟨320,32,920,928,1424,1428,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p189 State.av185 37341348 41544822 = true) ∧ (PieceTen.feeOK ⟨320,64,920,928,1424,1428,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p190 State.av189 41544822 42095492 = true) ∧ (PieceTen.feeOK ⟨320,16,920,928,1428,1432,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p191 State.av174 31631440 35175286 = true) := by decide +kernel
end G012
namespace F178
theorem valid : PieceTen.feeOK ⟨640,32,1824,1840,2848,2852,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p178 State.av177 37557114 41148054 = true := And.left (G012.all)
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨1280,32,3648,3664,5696,5704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p179 State.av178 41148054 41636254 = true := And.left (And.right (G012.all))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨640,32,1824,1840,2852,2856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p180 State.av177 37557114 38595984 = true := And.left (And.right (And.right (G012.all)))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨320,32,912,920,1424,1428,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p181 State.av176 34763228 39053290 = true := And.left (And.right (And.right (And.right (G012.all))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨320,64,912,920,1424,1428,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p182 State.av181 39053290 40319342 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨320,64,912,920,1424,1428,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p183 State.av181 39053290 40956090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨320,16,912,920,1428,1432,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p184 State.av175 33437598 34476468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨320,16,920,928,1424,1428,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p185 State.av174 31631440 37341348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨320,32,920,928,1424,1428,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p186 State.av185 37341348 39093052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨640,32,1840,1856,2848,2852,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p187 State.av186 39093052 39659704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨640,64,1840,1856,2848,2852,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p188 State.av187 39659704 40513842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨320,32,920,928,1424,1428,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p189 State.av185 37341348 41544822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨320,64,920,928,1424,1428,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p190 State.av189 41544822 42095492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨320,16,920,928,1428,1432,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p191 State.av174 31631440 35175286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F191
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1840,1856,2856,2860,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p192 State.av191 35175286 36311622 = true) ∧ (PieceTen.feeOK ⟨640,32,1840,1856,2856,2860,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p193 State.av192 36311622 37295108 = true) ∧ (PieceTen.feeOK ⟨640,32,1840,1856,2856,2860,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p194 State.av192 36311622 37753312 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,356,358,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av173 31429810 35295150 = true) ∧ (PieceTen.feeOK ⟨320,64,916,920,1424,1432,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av195 35295150 35632578 = true) ∧ (PieceTen.feeOK ⟨160,16,460,464,712,716,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p197 State.av195 35295150 35412826 = true) ∧ (PieceTen.feeOK ⟨320,16,920,928,1424,1428,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av197 35412826 41153192 = true) ∧ (PieceTen.feeOK ⟨320,32,920,928,1424,1428,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av198 41153192 41566360 = true) ∧ (PieceTen.feeOK ⟨640,16,1840,1856,2856,2860,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av197 35412826 37621430 = true) ∧ (PieceTen.feeOK ⟨80,8,228,232,358,360,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p201 State.av172 29980708 31607044 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,89,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av158 27180110 32002486 = true) ∧ (PieceTen.feeOK ⟨80,8,224,230,356,360,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av202 32002486 33682688 = true) ∧ (PieceTen.feeOK ⟨80,8,230,232,356,360,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p204 State.av202 32002486 33339062 = true) ∧ (PieceTen.feeOK ⟨80,16,230,232,356,360,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p205 State.av204 33339062 34446464 = true) := by decide +kernel
end G013
namespace F192
theorem valid : PieceTen.feeOK ⟨640,16,1840,1856,2856,2860,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p192 State.av191 35175286 36311622 = true := And.left (G013.all)
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨640,32,1840,1856,2856,2860,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p193 State.av192 36311622 37295108 = true := And.left (And.right (G013.all))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨640,32,1840,1856,2856,2860,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p194 State.av192 36311622 37753312 = true := And.left (And.right (And.right (G013.all)))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨80,16,228,232,356,358,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av173 31429810 35295150 = true := And.left (And.right (And.right (And.right (G013.all))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨320,64,916,920,1424,1432,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av195 35295150 35632578 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨160,16,460,464,712,716,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p197 State.av195 35295150 35412826 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨320,16,920,928,1424,1428,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av197 35412826 41153192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨320,32,920,928,1424,1428,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av198 41153192 41566360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨640,16,1840,1856,2856,2860,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av197 35412826 37621430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨80,8,228,232,358,360,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p201 State.av172 29980708 31607044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨20,8,56,58,89,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av158 27180110 32002486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨80,8,224,230,356,360,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av202 32002486 33682688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨80,8,230,232,356,360,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p204 State.av202 32002486 33339062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨80,16,230,232,356,360,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p205 State.av204 33339062 34446464 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F205
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,704,708,4,5⟩ State.av004 38139730 := L000.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,704,708,8,9⟩ State.av005 38397204 := L001.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,704,708,9,10⟩ State.av005 38397204 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,704,708,4,5⟩ State.av005 38397204 := PieceTen.cutT 2 (by decide) 9 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,704,708,4,5⟩ State.av004 38139730 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,352,354,4,5⟩ State.av004 38139730 := PieceTen.cutX 2 (by decide) 452 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,352,354,4,5⟩ State.av003 36163808 := PieceTen.fee F004.valid n0010
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,704,708,5,6⟩ State.av006 38139730 := L003.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,452,456,704,708,20,21⟩ State.av007 38683258 := L004.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,452,456,704,708,21,22⟩ State.av007 38683258 := L005.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,704,708,10,11⟩ State.av007 38683258 := PieceTen.cutT 2 (by decide) 21 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,704,708,11,12⟩ State.av007 38683258 := L006.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,704,708,5,6⟩ State.av007 38683258 := PieceTen.cutT 2 (by decide) 11 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,704,708,5,6⟩ State.av006 38139730 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,352,354,5,6⟩ State.av006 38139730 := PieceTen.cutX 2 (by decide) 452 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,352,354,5,6⟩ State.av003 36163808 := PieceTen.fee F006.valid n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,352,354,2,3⟩ State.av003 36163808 := PieceTen.cutT 2 (by decide) 5 n0009 n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,352,354,2,3⟩ State.av002 29933030 := PieceTen.fee F003.valid n0008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1416,1420,8,9⟩ State.av011 38224058 := L007.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1416,1420,8,9⟩ State.av010 33581390 := PieceTen.fee F011.valid n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1420,1424,16,17⟩ State.av013 39160118 := L008.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1420,1424,16,17⟩ State.av012 36929466 := PieceTen.fee F013.valid n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1420,1424,17,18⟩ State.av012 36929466 := L009.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1420,1424,8,9⟩ State.av012 36929466 := PieceTen.cutT 2 (by decide) 17 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1420,1424,8,9⟩ State.av010 33581390 := PieceTen.fee F012.valid n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,708,712,8,9⟩ State.av010 33581390 := PieceTen.cutY 2 (by decide) 1420 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,708,712,8,9⟩ State.av009 30534846 := PieceTen.fee F010.valid n0031
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1416,1420,9,10⟩ State.av015 34994596 := L010.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1416,1420,9,10⟩ State.av014 33937784 := PieceTen.fee F015.valid n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1420,1424,9,10⟩ State.av014 33937784 := L011.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,708,712,9,10⟩ State.av014 33937784 := PieceTen.cutY 2 (by decide) 1420 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,708,712,9,10⟩ State.av009 30534846 := PieceTen.fee F014.valid n0040
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,708,712,4,5⟩ State.av009 30534846 := PieceTen.cutT 2 (by decide) 9 n0030 n0039
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,708,712,4,5⟩ State.av008 30201710 := PieceTen.fee F009.valid n0029
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,708,712,5,6⟩ State.av016 31277376 := L012.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,708,712,5,6⟩ State.av008 30201710 := PieceTen.fee F016.valid n0045
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,448,452,708,712,2,3⟩ State.av008 30201710 := PieceTen.cutT 2 (by decide) 5 n0028 n0044
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,8,448,452,708,712,2,3⟩ State.av002 29933030 := PieceTen.fee F008.valid n0027
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1816,2832,2840,8,9⟩ State.av020 38539138 := L013.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,1816,1824,2832,2840,32,35⟩ State.av020 38539138 := L014.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,1816,1824,2832,2840,35,36⟩ State.av021 39095870 := L015.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,1816,1824,2832,2840,35,36⟩ State.av020 38539138 := PieceTen.fee F021.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,1816,1824,2832,2840,8,9⟩ State.av020 38539138 := PieceTen.cutT 4 (by decide) 35 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1416,1420,8,9⟩ State.av020 38539138 := PieceTen.cutX 2 (by decide) 1816 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1416,1420,8,9⟩ State.av019 37722670 := PieceTen.fee F020.valid n0053
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,32,3616,3632,5680,5688,8,9⟩ State.av022 39533268 := L016.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,32,3616,3632,5688,5696,8,9⟩ State.av022 39533268 := L017.paid State.av022
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1816,2840,2848,8,9⟩ State.av022 39533268 := PieceTen.cutY 2 (by decide) 5688 n0062 n0063
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,3632,3648,5680,5688,16,17⟩ State.av023 40495908 := L018.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,3632,3648,5680,5688,17,18⟩ State.av023 40495908 := L019.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,32,3632,3648,5680,5688,8,9⟩ State.av023 40495908 := PieceTen.cutT 2 (by decide) 17 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,32,3632,3648,5680,5688,8,9⟩ State.av022 39533268 := PieceTen.fee F023.valid n0066
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,3632,3648,5688,5696,32,33⟩ State.av025 42155894 := L020.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,3632,3648,5688,5696,32,33⟩ State.av024 41339426 := PieceTen.fee F025.valid n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,3632,3648,5688,5696,33,36⟩ State.av024 41339426 := L021.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,32,3632,3648,5688,5696,8,9⟩ State.av024 41339426 := PieceTen.cutT 4 (by decide) 33 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,3632,3648,5688,5696,8,9⟩ State.av022 39533268 := PieceTen.fee F024.valid n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,1816,1824,2840,2848,8,9⟩ State.av022 39533268 := PieceTen.cutY 2 (by decide) 5688 n0065 n0069
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1420,1424,8,9⟩ State.av022 39533268 := PieceTen.cutX 2 (by decide) 1816 n0061 n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1420,1424,8,9⟩ State.av019 37722670 := PieceTen.fee F022.valid n0060
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,708,712,8,9⟩ State.av019 37722670 := PieceTen.cutY 2 (by decide) 1420 n0052 n0059
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,708,712,8,9⟩ State.av018 33698846 := PieceTen.fee F019.valid n0051
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,32,7232,7288,11328,11360,9,10⟩ State.av027 40028954 := L022.paid State.av027
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,64,14576,14592,22656,22688,18,19⟩ State.av028 40286428 := L023.paid State.av028
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,64,14576,14592,22688,22720,18,19⟩ State.av028 40286428 := L024.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,64,7288,7296,11328,11360,18,19⟩ State.av028 40286428 := PieceTen.cutY 2 (by decide) 22688 n0082 n0083
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10240,64,29152,29184,45312,45344,19,20⟩ State.av028 40286428 := L025.paid State.av028
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,64,29152,29184,45344,45440,19,20⟩ State.av029 41362094 := L026.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10240,64,29152,29184,45344,45440,19,20⟩ State.av028 40286428 := PieceTen.fee F029.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,64,7288,7296,11328,11360,19,20⟩ State.av028 40286428 := PieceTen.cutY 4 (by decide) 45344 n0085 n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,32,7288,7296,11328,11360,9,10⟩ State.av028 40286428 := PieceTen.cutT 2 (by decide) 19 n0081 n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,32,7288,7296,11328,11360,9,10⟩ State.av027 40028954 := PieceTen.fee F028.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1416,1420,9,10⟩ State.av027 40028954 := PieceTen.cutX 8 (by decide) 7288 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1416,1420,9,10⟩ State.av026 37974406 := PieceTen.fee F027.valid n0077
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1420,1424,18,19⟩ State.av030 39600742 := L027.paid State.av030
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1420,1424,19,20⟩ State.av030 39600742 := L028.paid State.av030
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1420,1424,9,10⟩ State.av030 39600742 := PieceTen.cutT 2 (by decide) 19 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1420,1424,9,10⟩ State.av026 37974406 := PieceTen.fee F030.valid n0089
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,708,712,9,10⟩ State.av026 37974406 := PieceTen.cutY 2 (by decide) 1420 n0076 n0088
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,708,712,9,10⟩ State.av018 33698846 := PieceTen.fee F026.valid n0075
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,708,712,4,5⟩ State.av018 33698846 := PieceTen.cutT 2 (by decide) 9 n0050 n0074
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,708,712,4,5⟩ State.av017 30050706 := PieceTen.fee F018.valid n0049
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1416,1420,20,21⟩ State.av032 40473222 := L029.paid State.av032
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1420,1424,20,21⟩ State.av032 40473222 := L030.paid State.av032
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,64,452,456,708,712,20,21⟩ State.av032 40473222 := PieceTen.cutY 2 (by decide) 1420 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,452,456,708,712,20,21⟩ State.av031 37807966 := PieceTen.fee F032.valid n0095
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,452,456,708,712,21,24⟩ State.av033 39952362 := L031.paid State.av033
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,64,452,456,708,712,21,24⟩ State.av031 37807966 := PieceTen.fee F033.valid n0099
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,708,712,5,6⟩ State.av031 37807966 := PieceTen.cutT 4 (by decide) 21 n0094 n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,708,712,5,6⟩ State.av017 30050706 := PieceTen.fee F031.valid n0093
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,452,456,708,712,2,3⟩ State.av017 30050706 := PieceTen.cutT 2 (by decide) 5 n0048 n0092
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,8,452,456,708,712,2,3⟩ State.av002 29933030 := PieceTen.fee F017.valid n0047
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,354,356,2,3⟩ State.av002 29933030 := PieceTen.cutX 2 (by decide) 452 n0026 n0046
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,176,178,2,3⟩ State.av002 29933030 := PieceTen.cutY 2 (by decide) 354 n0007 n0025
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,456,460,704,708,16,19⟩ State.av036 38945964 := L032.paid State.av036
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,128,912,916,1408,1416,38,39⟩ State.av036 38945964 := L033.paid State.av036
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,128,912,916,1408,1416,39,40⟩ State.av036 38945964 := L034.paid State.av036
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,912,916,1408,1416,19,20⟩ State.av036 38945964 := PieceTen.cutT 2 (by decide) 39 n0110 n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,916,920,1408,1416,19,20⟩ State.av036 38945964 := L035.paid State.av036
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,64,456,460,704,708,19,20⟩ State.av036 38945964 := PieceTen.cutX 2 (by decide) 916 n0109 n0112
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,704,708,4,5⟩ State.av036 38945964 := PieceTen.cutT 4 (by decide) 19 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,704,708,4,5⟩ State.av035 37722670 := PieceTen.fee F036.valid n0106
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,2832,2836,8,9⟩ State.av037 38495566 := L036.paid State.av037
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2836,2840,16,17⟩ State.av037 38495566 := L037.paid State.av037
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3664,5672,5680,17,18⟩ State.av039 39320978 := L038.paid State.av039
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3664,5672,5680,17,18⟩ State.av038 38764246 := PieceTen.fee F039.valid n0123
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,3664,3680,5672,5680,17,18⟩ State.av038 38764246 := L039.paid State.av038
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2836,2840,17,18⟩ State.av038 38764246 := PieceTen.cutX 2 (by decide) 3664 n0122 n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2836,2840,17,18⟩ State.av037 38495566 := PieceTen.fee F038.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,2836,2840,8,9⟩ State.av037 38495566 := PieceTen.cutT 2 (by decide) 17 n0119 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1416,1420,8,9⟩ State.av037 38495566 := PieceTen.cutY 2 (by decide) 2836 n0117 n0118
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,128,3648,3664,5664,5672,36,37⟩ State.av040 38847768 := L040.paid State.av040
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,3648,3664,5664,5672,37,38⟩ State.av041 39404500 := L041.paid State.av041
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,128,3648,3664,5664,5672,37,38⟩ State.av040 38847768 := PieceTen.fee F041.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3664,5664,5672,18,19⟩ State.av040 38847768 := PieceTen.cutT 2 (by decide) 37 n0130 n0131
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7312,11344,11360,36,37⟩ State.av042 40389686 := L042.paid State.av042
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,128,7312,7328,11344,11360,36,37⟩ State.av042 40389686 := L043.paid State.av042
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,3648,3664,5672,5680,36,37⟩ State.av042 40389686 := PieceTen.cutX 2 (by decide) 7312 n0136 n0137
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,256,7296,7328,11344,11352,74,75⟩ State.av042 40389686 := L044.paid State.av042
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,256,7296,7328,11344,11352,75,76⟩ State.av043 40617100 := L045.paid State.av043
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,256,7296,7328,11344,11352,75,76⟩ State.av042 40389686 := PieceTen.fee F043.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7328,11344,11352,37,38⟩ State.av042 40389686 := PieceTen.cutT 2 (by decide) 75 n0140 n0141
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7328,11352,11360,37,38⟩ State.av044 41873832 := L046.paid State.av044
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7328,11352,11360,37,38⟩ State.av042 40389686 := PieceTen.fee F044.valid n0144
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,128,3648,3664,5672,5680,37,38⟩ State.av042 40389686 := PieceTen.cutY 2 (by decide) 11352 n0139 n0143
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3664,5672,5680,18,19⟩ State.av042 40389686 := PieceTen.cutT 2 (by decide) 37 n0135 n0138
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3664,5672,5680,18,19⟩ State.av040 38847768 := PieceTen.fee F042.valid n0134
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1832,2832,2840,18,19⟩ State.av040 38847768 := PieceTen.cutY 2 (by decide) 5672 n0129 n0133
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,128,3648,3664,5664,5672,38,39⟩ State.av046 40675740 := L047.paid State.av046
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7328,11328,11336,39,40⟩ State.av047 40840084 := L048.paid State.av047
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,256,7296,7328,11336,11344,78,79⟩ State.av048 41357836 := L049.paid State.av048
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,256,7296,7328,11336,11344,79,80⟩ State.av049 42433502 := L050.paid State.av049
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,256,7296,7328,11336,11344,79,80⟩ State.av048 41357836 := PieceTen.fee F049.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7328,11336,11344,39,40⟩ State.av048 41357836 := PieceTen.cutT 2 (by decide) 79 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7328,11336,11344,39,40⟩ State.av047 40840084 := PieceTen.fee F048.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,128,3648,3664,5664,5672,39,40⟩ State.av047 40840084 := PieceTen.cutY 2 (by decide) 11336 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,128,3648,3664,5664,5672,39,40⟩ State.av046 40675740 := PieceTen.fee F047.valid n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3664,5664,5672,19,20⟩ State.av046 40675740 := PieceTen.cutT 2 (by decide) 39 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3664,5664,5672,19,20⟩ State.av045 40389686 := PieceTen.fee F046.valid n0148
theorem n0161 : PieceTen.Good Runs10.All.table ⟨20480,256,58368,58624,90752,90760,76,77⟩ State.av050 40907438 := L051.paid State.av050
theorem n0163 : PieceTen.Good Runs10.All.table ⟨20480,256,58368,58624,90760,90880,76,77⟩ State.av051 42391584 := L052.paid State.av051
theorem n0162 : PieceTen.Good Runs10.All.table ⟨20480,256,58368,58624,90760,90880,76,77⟩ State.av050 40907438 := PieceTen.fee F051.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,256,3648,3664,5672,5680,76,77⟩ State.av050 40907438 := PieceTen.cutY 16 (by decide) 90760 n0161 n0162
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,256,3648,3664,5672,5680,77,80⟩ State.av052 42486182 := L053.paid State.av052
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,256,3648,3664,5672,5680,77,80⟩ State.av050 40907438 := PieceTen.fee F052.valid n0165
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3664,5672,5680,19,20⟩ State.av050 40907438 := PieceTen.cutT 4 (by decide) 77 n0160 n0164
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3664,5672,5680,19,20⟩ State.av045 40389686 := PieceTen.fee F050.valid n0159
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1832,2832,2840,19,20⟩ State.av045 40389686 := PieceTen.cutY 2 (by decide) 5672 n0147 n0158
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1832,2832,2840,19,20⟩ State.av040 38847768 := PieceTen.fee F045.valid n0146
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1832,2832,2840,9,10⟩ State.av040 38847768 := PieceTen.cutT 2 (by decide) 19 n0128 n0145
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,3664,3680,5664,5672,18,19⟩ State.av053 39133822 := L054.paid State.av053
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,64,7328,7360,11328,11336,19,20⟩ State.av054 39690554 := L055.paid State.av054
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,64,7328,7360,11336,11344,19,20⟩ State.av055 40462372 := L056.paid State.av055
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,64,7328,7360,11336,11344,19,20⟩ State.av054 39690554 := PieceTen.fee F055.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,64,3664,3680,5664,5672,19,20⟩ State.av054 39690554 := PieceTen.cutY 2 (by decide) 11336 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,3664,3680,5664,5672,19,20⟩ State.av053 39133822 := PieceTen.fee F054.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,32,3664,3680,5664,5672,9,10⟩ State.av053 39133822 := PieceTen.cutT 2 (by decide) 19 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,32,3664,3680,5664,5672,9,10⟩ State.av040 38847768 := PieceTen.fee F053.valid n0168
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,128,3664,3680,5672,5680,36,37⟩ State.av057 39782212 := L057.paid State.av057
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,128,3664,3680,5672,5680,36,37⟩ State.av056 39617868 := PieceTen.fee F057.valid n0179
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,256,3664,3680,5672,5680,74,75⟩ State.av058 40389686 := L058.paid State.av058
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,256,3664,3680,5672,5680,75,76⟩ State.av059 40554030 := L059.paid State.av059
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,256,3664,3680,5672,5680,75,76⟩ State.av058 40389686 := PieceTen.fee F059.valid n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,128,3664,3680,5672,5680,37,38⟩ State.av058 40389686 := PieceTen.cutT 2 (by decide) 75 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,128,3664,3680,5672,5680,37,38⟩ State.av056 39617868 := PieceTen.fee F058.valid n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,64,3664,3680,5672,5680,18,19⟩ State.av056 39617868 := PieceTen.cutT 2 (by decide) 37 n0178 n0180
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,128,14656,14688,22688,22704,38,39⟩ State.av061 40675740 := L060.paid State.av061
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,128,14656,14688,22688,22704,39,40⟩ State.av062 41751406 := L061.paid State.av062
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,128,14656,14688,22688,22704,39,40⟩ State.av061 40675740 := PieceTen.fee F062.valid n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,64,14656,14688,22688,22704,19,20⟩ State.av061 40675740 := PieceTen.cutT 2 (by decide) 39 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,64,14656,14688,22688,22704,19,20⟩ State.av060 40389686 := PieceTen.fee F061.valid n0189
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,64,14656,14688,22704,22720,19,20⟩ State.av063 41968430 := L062.paid State.av063
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,64,14656,14688,22704,22720,19,20⟩ State.av060 40389686 := PieceTen.fee F063.valid n0194
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,64,7328,7344,11344,11360,19,20⟩ State.av060 40389686 := PieceTen.cutY 2 (by decide) 22704 n0188 n0193
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,64,7344,7360,11344,11360,19,20⟩ State.av060 40389686 := L063.paid State.av060
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,3664,3680,5672,5680,19,20⟩ State.av060 40389686 := PieceTen.cutX 2 (by decide) 7344 n0187 n0195
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,3664,3680,5672,5680,19,20⟩ State.av056 39617868 := PieceTen.fee F060.valid n0186
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,32,3664,3680,5672,5680,9,10⟩ State.av056 39617868 := PieceTen.cutT 2 (by decide) 19 n0177 n0185
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,32,3664,3680,5672,5680,9,10⟩ State.av040 38847768 := PieceTen.fee F056.valid n0176
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,1832,1840,2832,2840,9,10⟩ State.av040 38847768 := PieceTen.cutY 2 (by decide) 5672 n0167 n0175
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1416,1420,9,10⟩ State.av040 38847768 := PieceTen.cutX 2 (by decide) 1832 n0127 n0166
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1416,1420,9,10⟩ State.av037 38495566 := PieceTen.fee F040.valid n0126
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,1416,1420,4,5⟩ State.av037 38495566 := PieceTen.cutT 2 (by decide) 9 n0116 n0125
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,1416,1420,4,5⟩ State.av035 37722670 := PieceTen.fee F037.valid n0115
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,64,7296,7312,11360,11376,16,17⟩ State.av067 40306164 := L064.paid State.av067
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7312,11360,11376,34,35⟩ State.av068 40533578 := L065.paid State.av068
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7312,11360,11376,35,36⟩ State.av068 40533578 := L066.paid State.av068
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,64,7296,7312,11360,11376,17,18⟩ State.av068 40533578 := PieceTen.cutT 2 (by decide) 35 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,64,7296,7312,11360,11376,17,18⟩ State.av067 40306164 := PieceTen.fee F068.valid n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,32,7296,7312,11360,11376,8,9⟩ State.av067 40306164 := PieceTen.cutT 2 (by decide) 17 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,32,7296,7312,11360,11376,8,9⟩ State.av066 40048690 := PieceTen.fee F067.valid n0204
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7312,11376,11392,32,33⟩ State.av070 41609244 := L067.paid State.av070
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7312,11376,11392,32,33⟩ State.av069 41351770 := PieceTen.fee F070.valid n0213
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7312,11376,11392,33,36⟩ State.av069 41351770 := L068.paid State.av069
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,32,7296,7312,11376,11392,8,9⟩ State.av069 41351770 := PieceTen.cutT 4 (by decide) 33 n0212 n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,32,7296,7312,11376,11392,8,9⟩ State.av066 40048690 := PieceTen.fee F069.valid n0211
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,32,3648,3656,5680,5696,8,9⟩ State.av066 40048690 := PieceTen.cutY 2 (by decide) 11376 n0203 n0210
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,64,7312,7328,11360,11376,16,17⟩ State.av071 40306164 := L069.paid State.av071
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,64,7312,7328,11376,11392,16,17⟩ State.av072 40533578 := L070.paid State.av072
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,64,7312,7328,11376,11392,16,17⟩ State.av071 40306164 := PieceTen.fee F072.valid n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,64,3656,3664,5680,5696,16,17⟩ State.av071 40306164 := PieceTen.cutY 2 (by decide) 11376 n0218 n0219
theorem n0222 : PieceTen.Good Runs10.All.table ⟨5120,64,14624,14656,22720,22736,17,18⟩ State.av071 40306164 := L071.paid State.av071
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,64,14624,14656,22736,22784,17,18⟩ State.av073 40533578 := L072.paid State.av073
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,64,14624,14656,22736,22784,17,18⟩ State.av071 40306164 := PieceTen.fee F073.valid n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,64,3656,3664,5680,5696,17,18⟩ State.av071 40306164 := PieceTen.cutY 4 (by decide) 22736 n0222 n0223
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,32,3656,3664,5680,5696,8,9⟩ State.av071 40306164 := PieceTen.cutT 2 (by decide) 17 n0217 n0221
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,32,3656,3664,5680,5696,8,9⟩ State.av066 40048690 := PieceTen.fee F071.valid n0216
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1832,2840,2848,8,9⟩ State.av066 40048690 := PieceTen.cutX 2 (by decide) 3656 n0202 n0215
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1832,2840,2848,8,9⟩ State.av065 38506772 := PieceTen.fee F066.valid n0201
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,128,1832,1840,2840,2848,32,33⟩ State.av074 38764246 := L073.paid State.av074
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,128,1832,1840,2840,2848,33,34⟩ State.av075 39536064 := L074.paid State.av075
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,128,1832,1840,2840,2848,33,34⟩ State.av074 38764246 := PieceTen.fee F075.valid n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,64,1832,1840,2840,2848,16,17⟩ State.av074 38764246 := PieceTen.cutT 2 (by decide) 33 n0228 n0229
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,256,3664,3680,5680,5688,68,71⟩ State.av076 40306164 := L075.paid State.av076
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,256,7328,7360,11360,11368,71,72⟩ State.av077 40389686 := L076.paid State.av077
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,256,7328,7360,11368,11376,71,72⟩ State.av078 40617100 := L077.paid State.av078
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,256,7328,7360,11368,11376,71,72⟩ State.av077 40389686 := PieceTen.fee F078.valid n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,256,3664,3680,5680,5688,71,72⟩ State.av077 40389686 := PieceTen.cutY 2 (by decide) 11368 n0237 n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,256,3664,3680,5680,5688,71,72⟩ State.av076 40306164 := PieceTen.fee F077.valid n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,64,3664,3680,5680,5688,17,18⟩ State.av076 40306164 := PieceTen.cutT 4 (by decide) 71 n0234 n0235
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,3664,3680,5688,5696,17,18⟩ State.av076 40306164 := L078.paid State.av076
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,1832,1840,2840,2848,17,18⟩ State.av076 40306164 := PieceTen.cutY 2 (by decide) 5688 n0233 n0240
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,64,1832,1840,2840,2848,17,18⟩ State.av074 38764246 := PieceTen.fee F076.valid n0232
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,32,1832,1840,2840,2848,8,9⟩ State.av074 38764246 := PieceTen.cutT 2 (by decide) 17 n0227 n0231
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,32,1832,1840,2840,2848,8,9⟩ State.av065 38506772 := PieceTen.fee F074.valid n0226
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1420,1424,8,9⟩ State.av065 38506772 := PieceTen.cutX 2 (by decide) 1832 n0200 n0225
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1420,1424,8,9⟩ State.av064 37991350 := PieceTen.fee F065.valid n0199
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,32,3648,3664,5680,5688,9,10⟩ State.av081 41884908 := L079.paid State.av081
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,32,3648,3664,5680,5688,9,10⟩ State.av080 40306164 := PieceTen.fee F081.valid n0246
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,128,29312,29344,45440,45472,36,37⟩ State.av082 41381830 := L080.paid State.av082
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,128,29312,29344,45440,45472,36,37⟩ State.av080 40306164 := PieceTen.fee F082.valid n0251
theorem n0252 : PieceTen.Good Runs10.All.table ⟨10240,128,29344,29440,45440,45472,36,37⟩ State.av080 40306164 := L081.paid State.av080
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,128,7328,7360,11360,11368,36,37⟩ State.av080 40306164 := PieceTen.cutX 4 (by decide) 29344 n0250 n0252
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,128,7328,7360,11368,11376,36,37⟩ State.av083 41381830 := L082.paid State.av083
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,128,7328,7360,11368,11376,36,37⟩ State.av080 40306164 := PieceTen.fee F083.valid n0254
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,128,3664,3680,5680,5688,36,37⟩ State.av080 40306164 := PieceTen.cutY 2 (by decide) 11368 n0249 n0253
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,128,3664,3680,5680,5688,37,40⟩ State.av084 41609244 := L083.paid State.av084
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,128,3664,3680,5680,5688,37,40⟩ State.av080 40306164 := PieceTen.fee F084.valid n0256
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,32,3664,3680,5680,5688,9,10⟩ State.av080 40306164 := PieceTen.cutT 4 (by decide) 37 n0248 n0255
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,2840,2844,9,10⟩ State.av080 40306164 := PieceTen.cutX 2 (by decide) 3664 n0245 n0247
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,2840,2844,9,10⟩ State.av079 39679440 := PieceTen.fee F080.valid n0244
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2844,2848,18,19⟩ State.av085 42705534 := L084.paid State.av085
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2844,2848,19,20⟩ State.av085 42705534 := L085.paid State.av085
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,2844,2848,9,10⟩ State.av085 42705534 := PieceTen.cutT 2 (by decide) 19 n0259 n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,2844,2848,9,10⟩ State.av079 39679440 := PieceTen.fee F085.valid n0258
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1420,1424,9,10⟩ State.av079 39679440 := PieceTen.cutY 2 (by decide) 2844 n0243 n0257
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1420,1424,9,10⟩ State.av064 37991350 := PieceTen.fee F079.valid n0242
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,1420,1424,4,5⟩ State.av064 37991350 := PieceTen.cutT 2 (by decide) 9 n0198 n0241
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,1420,1424,4,5⟩ State.av035 37722670 := PieceTen.fee F064.valid n0197
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,708,712,4,5⟩ State.av035 37722670 := PieceTen.cutY 2 (by decide) 1420 n0114 n0196
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,228,230,352,356,4,5⟩ State.av035 37722670 := PieceTen.cutY 2 (by decide) 708 n0105 n0113
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,704,708,4,5⟩ State.av086 38238092 := L086.paid State.av086
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,64,460,464,708,712,16,17⟩ State.av086 38238092 := L087.paid State.av086
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,2832,2844,17,18⟩ State.av086 38238092 := L088.paid State.av086
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,64,3680,3696,5688,5696,17,18⟩ State.av087 39566642 := L089.paid State.av087
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,64,3696,3712,5688,5696,17,18⟩ State.av087 39566642 := L090.paid State.av087
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,2844,2848,17,18⟩ State.av087 39566642 := PieceTen.cutX 2 (by decide) 3696 n0271 n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,2844,2848,17,18⟩ State.av086 38238092 := PieceTen.fee F087.valid n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,64,460,464,708,712,17,18⟩ State.av086 38238092 := PieceTen.cutY 4 (by decide) 2844 n0268 n0269
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,708,712,8,9⟩ State.av086 38238092 := PieceTen.cutT 2 (by decide) 17 n0266 n0267
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,1416,1420,18,19⟩ State.av088 38495566 := L091.paid State.av088
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,2832,2836,19,20⟩ State.av089 38945964 := L092.paid State.av089
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,2836,2840,19,20⟩ State.av090 39771376 := L093.paid State.av090
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,2836,2840,19,20⟩ State.av089 38945964 := PieceTen.fee F090.valid n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,1416,1420,19,20⟩ State.av089 38945964 := PieceTen.cutY 2 (by decide) 2836 n0279 n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,1416,1420,19,20⟩ State.av088 38495566 := PieceTen.fee F089.valid n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1416,1420,9,10⟩ State.av088 38495566 := PieceTen.cutT 2 (by decide) 19 n0276 n0277
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1848,2840,2848,9,10⟩ State.av092 40092796 := L094.paid State.av092
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1848,2840,2848,9,10⟩ State.av091 39320978 := PieceTen.fee F092.valid n0285
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,64,7392,7400,11360,11392,18,19⟩ State.av094 40389686 := L095.paid State.av094
theorem n0292 : PieceTen.Good Runs10.All.table ⟨2560,64,7392,7400,11360,11392,19,20⟩ State.av094 40389686 := L096.paid State.av094
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,32,7392,7400,11360,11392,9,10⟩ State.av094 40389686 := PieceTen.cutT 2 (by decide) 19 n0291 n0292
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,64,14800,14816,22720,22752,18,19⟩ State.av094 40389686 := L097.paid State.av094
theorem n0297 : PieceTen.Good Runs10.All.table ⟨20480,64,59200,59264,91008,91040,18,19⟩ State.av094 40389686 := L098.paid State.av094
theorem n0299 : PieceTen.Good Runs10.All.table ⟨20480,64,59200,59264,91040,91136,18,19⟩ State.av095 41465352 := L099.paid State.av095
theorem n0298 : PieceTen.Good Runs10.All.table ⟨20480,64,59200,59264,91040,91136,18,19⟩ State.av094 40389686 := PieceTen.fee F095.valid n0299
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,64,14800,14816,22752,22784,18,19⟩ State.av094 40389686 := PieceTen.cutY 4 (by decide) 91040 n0297 n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,64,7400,7408,11360,11392,18,19⟩ State.av094 40389686 := PieceTen.cutY 2 (by decide) 22752 n0295 n0296
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,128,14800,14816,22720,22752,38,39⟩ State.av096 40840084 := L100.paid State.av096
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,128,14800,14816,22720,22752,39,40⟩ State.av097 41130422 := L101.paid State.av097
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,128,14800,14816,22720,22752,39,40⟩ State.av096 40840084 := PieceTen.fee F097.valid n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,64,14800,14816,22720,22752,19,20⟩ State.av096 40840084 := PieceTen.cutT 2 (by decide) 39 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,64,14800,14816,22720,22752,19,20⟩ State.av094 40389686 := PieceTen.fee F096.valid n0302
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,64,14800,14816,22752,22784,19,20⟩ State.av098 41465352 := L102.paid State.av098
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,64,14800,14816,22752,22784,19,20⟩ State.av094 40389686 := PieceTen.fee F098.valid n0307
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,64,7400,7408,11360,11392,19,20⟩ State.av094 40389686 := PieceTen.cutY 2 (by decide) 22752 n0301 n0306
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,32,7400,7408,11360,11392,9,10⟩ State.av094 40389686 := PieceTen.cutT 2 (by decide) 19 n0294 n0300
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3704,5680,5696,9,10⟩ State.av094 40389686 := PieceTen.cutX 2 (by decide) 7400 n0290 n0293
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3704,5680,5696,9,10⟩ State.av093 39404500 := PieceTen.fee F094.valid n0289
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,128,7408,7424,11360,11376,36,37⟩ State.av093 39404500 := L103.paid State.av093
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,128,7408,7424,11360,11376,37,38⟩ State.av099 40176318 := L104.paid State.av099
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,128,7408,7424,11360,11376,37,38⟩ State.av093 39404500 := PieceTen.fee F099.valid n0313
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,64,7408,7424,11360,11376,18,19⟩ State.av093 39404500 := PieceTen.cutT 2 (by decide) 37 n0311 n0312
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,128,14816,14848,22752,22768,36,37⟩ State.av100 40389686 := L105.paid State.av100
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,256,14816,14848,22752,22768,74,75⟩ State.av101 40617100 := L106.paid State.av101
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,256,14816,14848,22752,22768,75,76⟩ State.av102 41692766 := L107.paid State.av102
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,256,14816,14848,22752,22768,75,76⟩ State.av101 40617100 := PieceTen.fee F102.valid n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,128,14816,14848,22752,22768,37,38⟩ State.av101 40617100 := PieceTen.cutT 2 (by decide) 75 n0320 n0321
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,128,14816,14848,22752,22768,37,38⟩ State.av100 40389686 := PieceTen.fee F101.valid n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,64,14816,14848,22752,22768,18,19⟩ State.av100 40389686 := PieceTen.cutT 2 (by decide) 37 n0317 n0318
theorem n0325 : PieceTen.Good Runs10.All.table ⟨5120,128,14816,14848,22768,22784,36,37⟩ State.av103 41465352 := L108.paid State.av103
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,128,14816,14848,22768,22784,37,38⟩ State.av104 41968430 := L109.paid State.av104
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,128,14816,14848,22768,22784,37,38⟩ State.av103 41465352 := PieceTen.fee F104.valid n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨5120,64,14816,14848,22768,22784,18,19⟩ State.av103 41465352 := PieceTen.cutT 2 (by decide) 37 n0325 n0326
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,64,14816,14848,22768,22784,18,19⟩ State.av100 40389686 := PieceTen.fee F103.valid n0324
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,64,7408,7424,11376,11392,18,19⟩ State.av100 40389686 := PieceTen.cutY 2 (by decide) 22768 n0316 n0323
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,64,7408,7424,11376,11392,18,19⟩ State.av093 39404500 := PieceTen.fee F100.valid n0315
theorem n0309 : PieceTen.Good Runs10.All.table ⟨1280,64,3704,3712,5680,5696,18,19⟩ State.av093 39404500 := PieceTen.cutY 2 (by decide) 11376 n0310 n0314
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,64,14816,14848,22720,22736,19,20⟩ State.av106 40840084 := L110.paid State.av106
theorem n0335 : PieceTen.Good Runs10.All.table ⟨10240,128,29632,29696,45472,45488,38,39⟩ State.av106 40840084 := L111.paid State.av106
theorem n0337 : PieceTen.Good Runs10.All.table ⟨10240,128,29632,29696,45488,45504,38,39⟩ State.av107 41130422 := L112.paid State.av107
theorem n0336 : PieceTen.Good Runs10.All.table ⟨10240,128,29632,29696,45488,45504,38,39⟩ State.av106 40840084 := PieceTen.fee F107.valid n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,128,14816,14848,22736,22752,38,39⟩ State.av106 40840084 := PieceTen.cutY 2 (by decide) 45488 n0335 n0336
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,256,14816,14848,22736,22752,78,79⟩ State.av108 41538902 := L113.paid State.av108
theorem n0342 : PieceTen.Good Runs10.All.table ⟨5120,256,14816,14848,22736,22752,79,80⟩ State.av109 42614568 := L114.paid State.av109
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,256,14816,14848,22736,22752,79,80⟩ State.av108 41538902 := PieceTen.fee F109.valid n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨5120,128,14816,14848,22736,22752,39,40⟩ State.av108 41538902 := PieceTen.cutT 2 (by decide) 79 n0340 n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨5120,128,14816,14848,22736,22752,39,40⟩ State.av106 40840084 := PieceTen.fee F108.valid n0339
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,64,14816,14848,22736,22752,19,20⟩ State.av106 40840084 := PieceTen.cutT 2 (by decide) 39 n0334 n0338
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,64,7408,7424,11360,11376,19,20⟩ State.av106 40840084 := PieceTen.cutY 2 (by decide) 22736 n0332 n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,64,7408,7424,11360,11376,19,20⟩ State.av105 40389686 := PieceTen.fee F106.valid n0331
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,256,7408,7424,11376,11392,76,77⟩ State.av110 42894662 := L115.paid State.av110
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,256,7408,7424,11376,11392,77,80⟩ State.av111 43445332 := L116.paid State.av111
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,256,7408,7424,11376,11392,77,80⟩ State.av110 42894662 := PieceTen.fee F111.valid n0347
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,64,7408,7424,11376,11392,19,20⟩ State.av110 42894662 := PieceTen.cutT 4 (by decide) 77 n0345 n0346
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,64,7408,7424,11376,11392,19,20⟩ State.av105 40389686 := PieceTen.fee F110.valid n0344
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,64,3704,3712,5680,5696,19,20⟩ State.av105 40389686 := PieceTen.cutY 2 (by decide) 11376 n0330 n0343
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,64,3704,3712,5680,5696,19,20⟩ State.av093 39404500 := PieceTen.fee F105.valid n0329
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,32,3704,3712,5680,5696,9,10⟩ State.av093 39404500 := PieceTen.cutT 2 (by decide) 19 n0309 n0328
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,2840,2848,9,10⟩ State.av093 39404500 := PieceTen.cutX 2 (by decide) 3704 n0288 n0308
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,2840,2848,9,10⟩ State.av091 39320978 := PieceTen.fee F093.valid n0287
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1420,1424,9,10⟩ State.av091 39320978 := PieceTen.cutX 2 (by decide) 1848 n0284 n0286
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1420,1424,9,10⟩ State.av088 38495566 := PieceTen.fee F091.valid n0283
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,708,712,9,10⟩ State.av088 38495566 := PieceTen.cutY 2 (by decide) 1420 n0275 n0282
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,708,712,9,10⟩ State.av086 38238092 := PieceTen.fee F088.valid n0274
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,708,712,4,5⟩ State.av086 38238092 := PieceTen.cutT 2 (by decide) 9 n0265 n0273
theorem n0262 : PieceTen.Good Runs10.All.table ⟨80,16,230,232,352,356,4,5⟩ State.av086 38238092 := PieceTen.cutY 2 (by decide) 708 n0263 n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨80,16,230,232,352,356,4,5⟩ State.av035 37722670 := PieceTen.fee F086.valid n0262
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,176,178,4,5⟩ State.av035 37722670 := PieceTen.cutX 2 (by decide) 230 n0104 n0261
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,176,178,4,5⟩ State.av034 33063860 := PieceTen.fee F035.valid n0103
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,32,7296,7328,11264,11320,10,11⟩ State.av114 39009750 := L117.paid State.av114
theorem n0358 : PieceTen.Good Runs10.All.table ⟨2560,32,7296,7328,11320,11328,10,11⟩ State.av115 40820348 := L118.paid State.av115
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,32,7296,7328,11320,11328,10,11⟩ State.av114 39009750 := PieceTen.fee F115.valid n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,32,912,916,1408,1416,10,11⟩ State.av114 39009750 := PieceTen.cutY 8 (by decide) 11320 n0356 n0357
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,32,916,920,1408,1416,10,11⟩ State.av114 39009750 := L119.paid State.av114
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,704,708,10,11⟩ State.av114 39009750 := PieceTen.cutX 2 (by decide) 916 n0355 n0359
theorem n0353 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,704,708,10,11⟩ State.av113 38845406 := PieceTen.fee F114.valid n0354
theorem n0360 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,704,708,11,12⟩ State.av113 38845406 := L120.paid State.av113
theorem n0352 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,704,708,5,6⟩ State.av113 38845406 := PieceTen.cutT 2 (by decide) 11 n0353 n0360
theorem n0351 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,704,708,5,6⟩ State.av112 36401650 := PieceTen.fee F113.valid n0352
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,64,14592,14624,22656,22672,20,21⟩ State.av122 42186352 := L121.paid State.av122
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,64,14592,14624,22656,22672,20,21⟩ State.av121 41110686 := PieceTen.fee F122.valid n0375
theorem n0378 : PieceTen.Good Runs10.All.table ⟨10240,64,29248,29280,45312,45344,20,21⟩ State.av123 41519166 := L122.paid State.av123
theorem n0377 : PieceTen.Good Runs10.All.table ⟨10240,64,29248,29280,45312,45344,20,21⟩ State.av121 41110686 := PieceTen.fee F123.valid n0378
theorem n0379 : PieceTen.Good Runs10.All.table ⟨10240,64,29280,29312,45312,45344,20,21⟩ State.av121 41110686 := L123.paid State.av121
theorem n0376 : PieceTen.Good Runs10.All.table ⟨5120,64,14624,14656,22656,22672,20,21⟩ State.av121 41110686 := PieceTen.cutX 2 (by decide) 29280 n0377 n0379
theorem n0373 : PieceTen.Good Runs10.All.table ⟨2560,64,7296,7328,11328,11336,20,21⟩ State.av121 41110686 := PieceTen.cutX 2 (by decide) 14624 n0374 n0376
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,64,7296,7328,11328,11336,20,21⟩ State.av120 40946342 := PieceTen.fee F121.valid n0373
theorem n0381 : PieceTen.Good Runs10.All.table ⟨2560,64,7296,7328,11336,11344,20,21⟩ State.av124 43075756 := L124.paid State.av124
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,64,7296,7328,11336,11344,20,21⟩ State.av120 40946342 := PieceTen.fee F124.valid n0381
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3664,5664,5672,20,21⟩ State.av120 40946342 := PieceTen.cutY 2 (by decide) 11336 n0372 n0380
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3664,5664,5672,20,21⟩ State.av119 40656004 := PieceTen.fee F120.valid n0371
theorem n0383 : PieceTen.Good Runs10.All.table ⟨2560,64,7328,7360,11328,11336,20,21⟩ State.av119 40656004 := L125.paid State.av119
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,128,7328,7360,11336,11344,40,41⟩ State.av125 40946342 := L126.paid State.av125
theorem n0388 : PieceTen.Good Runs10.All.table ⟨2560,128,7328,7360,11336,11344,41,42⟩ State.av126 41354822 := L127.paid State.av126
theorem n0387 : PieceTen.Good Runs10.All.table ⟨2560,128,7328,7360,11336,11344,41,42⟩ State.av125 40946342 := PieceTen.fee F126.valid n0388
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,64,7328,7360,11336,11344,20,21⟩ State.av125 40946342 := PieceTen.cutT 2 (by decide) 41 n0386 n0387
theorem n0384 : PieceTen.Good Runs10.All.table ⟨2560,64,7328,7360,11336,11344,20,21⟩ State.av119 40656004 := PieceTen.fee F125.valid n0385
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,64,3664,3680,5664,5672,20,21⟩ State.av119 40656004 := PieceTen.cutY 2 (by decide) 11336 n0383 n0384
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2832,2836,20,21⟩ State.av119 40656004 := PieceTen.cutX 2 (by decide) 3664 n0370 n0382
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2832,2836,20,21⟩ State.av118 40369950 := PieceTen.fee F119.valid n0369
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3664,5672,5680,20,21⟩ State.av128 42922518 := L128.paid State.av128
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3664,5672,5680,20,21⟩ State.av127 42371848 := PieceTen.fee F128.valid n0392
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,64,3664,3680,5672,5680,20,21⟩ State.av127 42371848 := L129.paid State.av127
theorem n0390 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2836,2840,20,21⟩ State.av127 42371848 := PieceTen.cutX 2 (by decide) 3664 n0391 n0393
theorem n0389 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2836,2840,20,21⟩ State.av118 40369950 := PieceTen.fee F127.valid n0390
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1416,1420,20,21⟩ State.av118 40369950 := PieceTen.cutY 2 (by decide) 2836 n0368 n0389
theorem n0395 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1416,1420,21,22⟩ State.av129 41354822 := L130.paid State.av129
theorem n0394 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1416,1420,21,22⟩ State.av118 40369950 := PieceTen.fee F129.valid n0395
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1416,1420,10,11⟩ State.av118 40369950 := PieceTen.cutT 2 (by decide) 21 n0367 n0394
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1416,1420,10,11⟩ State.av117 39659704 := PieceTen.fee F118.valid n0366
theorem n0397 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1420,1424,10,11⟩ State.av130 41286040 := L131.paid State.av130
theorem n0396 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1420,1424,10,11⟩ State.av117 39659704 := PieceTen.fee F130.valid n0397
theorem n0364 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,708,712,10,11⟩ State.av117 39659704 := PieceTen.cutY 2 (by decide) 1420 n0365 n0396
theorem n0363 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,708,712,10,11⟩ State.av116 38212248 := PieceTen.fee F117.valid n0364
theorem n0399 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,708,712,11,12⟩ State.av131 39287914 := L132.paid State.av131
theorem n0398 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,708,712,11,12⟩ State.av116 38212248 := PieceTen.fee F131.valid n0399
theorem n0362 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,708,712,5,6⟩ State.av116 38212248 := PieceTen.cutT 2 (by decide) 11 n0363 n0398
theorem n0361 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,708,712,5,6⟩ State.av112 36401650 := PieceTen.fee F116.valid n0362
theorem n0350 : PieceTen.Good Runs10.All.table ⟨80,16,228,230,352,356,5,6⟩ State.av112 36401650 := PieceTen.cutY 2 (by decide) 708 n0351 n0361
theorem n0404 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,704,708,10,11⟩ State.av133 38524146 := L133.paid State.av133
theorem n0405 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,704,708,11,12⟩ State.av133 38524146 := L134.paid State.av133
theorem n0403 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,704,708,5,6⟩ State.av133 38524146 := PieceTen.cutT 2 (by decide) 11 n0404 n0405
theorem n0402 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,704,708,5,6⟩ State.av132 38238092 := PieceTen.fee F133.valid n0403
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,32,3680,3696,5664,5672,10,11⟩ State.av136 39607032 := L135.paid State.av136
theorem n0416 : PieceTen.Good Runs10.All.table ⟨1280,64,3680,3696,5672,5680,20,21⟩ State.av137 40378850 := L136.paid State.av137
theorem n0417 : PieceTen.Good Runs10.All.table ⟨1280,64,3680,3696,5672,5680,21,22⟩ State.av137 40378850 := L137.paid State.av137
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,32,3680,3696,5672,5680,10,11⟩ State.av137 40378850 := PieceTen.cutT 2 (by decide) 21 n0416 n0417
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,32,3680,3696,5672,5680,10,11⟩ State.av136 39607032 := PieceTen.fee F137.valid n0415
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1848,2832,2840,10,11⟩ State.av136 39607032 := PieceTen.cutY 2 (by decide) 5672 n0413 n0414
theorem n0411 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1848,2832,2840,10,11⟩ State.av135 39050300 := PieceTen.fee F136.valid n0412
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,5664,5672,10,11⟩ State.av138 39214644 := L138.paid State.av138
theorem n0424 : PieceTen.Good Runs10.All.table ⟨1280,128,3696,3712,5672,5680,40,41⟩ State.av139 39984744 := L139.paid State.av139
theorem n0426 : PieceTen.Good Runs10.All.table ⟨1280,128,3696,3712,5672,5680,41,42⟩ State.av140 40756562 := L140.paid State.av140
theorem n0425 : PieceTen.Good Runs10.All.table ⟨1280,128,3696,3712,5672,5680,41,42⟩ State.av139 39984744 := PieceTen.fee F140.valid n0426
theorem n0423 : PieceTen.Good Runs10.All.table ⟨1280,64,3696,3712,5672,5680,20,21⟩ State.av139 39984744 := PieceTen.cutT 2 (by decide) 41 n0424 n0425
theorem n0429 : PieceTen.Good Runs10.All.table ⟨1280,128,3696,3712,5672,5680,42,43⟩ State.av141 41046900 := L141.paid State.av141
theorem n0431 : PieceTen.Good Runs10.All.table ⟨1280,128,3696,3712,5672,5680,43,44⟩ State.av142 41597570 := L142.paid State.av142
theorem n0430 : PieceTen.Good Runs10.All.table ⟨1280,128,3696,3712,5672,5680,43,44⟩ State.av141 41046900 := PieceTen.fee F142.valid n0431
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,64,3696,3712,5672,5680,21,22⟩ State.av141 41046900 := PieceTen.cutT 2 (by decide) 43 n0429 n0430
theorem n0427 : PieceTen.Good Runs10.All.table ⟨1280,64,3696,3712,5672,5680,21,22⟩ State.av139 39984744 := PieceTen.fee F141.valid n0428
theorem n0422 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,5672,5680,10,11⟩ State.av139 39984744 := PieceTen.cutT 2 (by decide) 21 n0423 n0427
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,5672,5680,10,11⟩ State.av138 39214644 := PieceTen.fee F139.valid n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,2832,2840,10,11⟩ State.av138 39214644 := PieceTen.cutY 2 (by decide) 5672 n0420 n0421
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,2832,2840,10,11⟩ State.av135 39050300 := PieceTen.fee F138.valid n0419
theorem n0410 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1416,1420,10,11⟩ State.av135 39050300 := PieceTen.cutX 2 (by decide) 1848 n0411 n0418
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1416,1420,10,11⟩ State.av134 38506772 := PieceTen.fee F135.valid n0410
theorem n0437 : PieceTen.Good Runs10.All.table ⟨2560,128,7360,7392,11360,11368,40,41⟩ State.av144 41315918 := L143.paid State.av144
theorem n0438 : PieceTen.Good Runs10.All.table ⟨2560,128,7392,7424,11360,11368,40,41⟩ State.av144 41315918 := L144.paid State.av144
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,128,3680,3712,5680,5684,40,41⟩ State.av144 41315918 := PieceTen.cutX 2 (by decide) 7392 n0437 n0438
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,128,3680,3712,5684,5696,40,41⟩ State.av145 42942254 := L145.paid State.av145
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,128,3680,3712,5684,5696,40,41⟩ State.av144 41315918 := PieceTen.fee F145.valid n0440
theorem n0435 : PieceTen.Good Runs10.All.table ⟨320,128,920,928,1420,1424,40,41⟩ State.av144 41315918 := PieceTen.cutY 4 (by decide) 5684 n0436 n0439
theorem n0434 : PieceTen.Good Runs10.All.table ⟨320,128,920,928,1420,1424,40,41⟩ State.av143 40974922 := PieceTen.fee F144.valid n0435
theorem n0442 : PieceTen.Good Runs10.All.table ⟨320,128,920,928,1420,1424,41,44⟩ State.av146 43187858 := L146.paid State.av146
theorem n0441 : PieceTen.Good Runs10.All.table ⟨320,128,920,928,1420,1424,41,44⟩ State.av143 40974922 := PieceTen.fee F146.valid n0442
theorem n0433 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1420,1424,10,11⟩ State.av143 40974922 := PieceTen.cutT 4 (by decide) 41 n0434 n0441
theorem n0432 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1420,1424,10,11⟩ State.av134 38506772 := PieceTen.fee F143.valid n0433
theorem n0408 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,708,712,10,11⟩ State.av134 38506772 := PieceTen.cutY 2 (by decide) 1420 n0409 n0432
theorem n0445 : PieceTen.Good Runs10.All.table ⟨320,32,920,924,1416,1424,11,12⟩ State.av147 40680024 := L147.paid State.av147
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,5664,5672,11,12⟩ State.av147 40680024 := L148.paid State.av147
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,5672,5696,11,12⟩ State.av148 41755690 := L149.paid State.av148
theorem n0448 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,5672,5696,11,12⟩ State.av147 40680024 := PieceTen.fee F148.valid n0449
theorem n0446 : PieceTen.Good Runs10.All.table ⟨320,32,924,928,1416,1424,11,12⟩ State.av147 40680024 := PieceTen.cutY 4 (by decide) 5672 n0447 n0448
theorem n0444 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,708,712,11,12⟩ State.av147 40680024 := PieceTen.cutX 2 (by decide) 924 n0445 n0446
theorem n0443 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,708,712,11,12⟩ State.av134 38506772 := PieceTen.fee F147.valid n0444
theorem n0407 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,708,712,5,6⟩ State.av134 38506772 := PieceTen.cutT 2 (by decide) 11 n0408 n0443
theorem n0406 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,708,712,5,6⟩ State.av132 38238092 := PieceTen.fee F134.valid n0407
theorem n0401 : PieceTen.Good Runs10.All.table ⟨80,16,230,232,352,356,5,6⟩ State.av132 38238092 := PieceTen.cutY 2 (by decide) 708 n0402 n0406
theorem n0400 : PieceTen.Good Runs10.All.table ⟨80,16,230,232,352,356,5,6⟩ State.av112 36401650 := PieceTen.fee F132.valid n0401
theorem n0349 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,176,178,5,6⟩ State.av112 36401650 := PieceTen.cutX 2 (by decide) 230 n0350 n0400
theorem n0348 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,176,178,5,6⟩ State.av034 33063860 := PieceTen.fee F112.valid n0349
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,176,178,2,3⟩ State.av034 33063860 := PieceTen.cutT 2 (by decide) 5 n0102 n0348
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,176,178,2,3⟩ State.av002 29933030 := PieceTen.fee F034.valid n0101
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,88,89,2,3⟩ State.av002 29933030 := PieceTen.cutX 2 (by decide) 114 n0006 n0100
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,88,89,2,3⟩ State.av001 29284140 := PieceTen.fee F002.valid n0005
theorem n0454 : PieceTen.Good Runs10.All.table ⟨80,8,224,226,352,356,3,4⟩ State.av150 32138012 := L150.paid State.av150
theorem n0458 : PieceTen.Good Runs10.All.table ⟨160,8,452,456,704,708,3,4⟩ State.av152 35211024 := L151.paid State.av152
theorem n0457 : PieceTen.Good Runs10.All.table ⟨160,8,452,456,704,708,3,4⟩ State.av151 33285926 := PieceTen.fee F152.valid n0458
theorem n0459 : PieceTen.Good Runs10.All.table ⟨160,8,452,456,708,712,3,4⟩ State.av151 33285926 := L152.paid State.av151
theorem n0456 : PieceTen.Good Runs10.All.table ⟨80,8,226,228,352,356,3,4⟩ State.av151 33285926 := PieceTen.cutY 2 (by decide) 708 n0457 n0459
theorem n0455 : PieceTen.Good Runs10.All.table ⟨80,8,226,228,352,356,3,4⟩ State.av150 32138012 := PieceTen.fee F151.valid n0456
theorem n0453 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,176,178,3,4⟩ State.av150 32138012 := PieceTen.cutX 2 (by decide) 226 n0454 n0455
theorem n0452 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,176,178,3,4⟩ State.av149 30055358 := PieceTen.fee F150.valid n0453
theorem n0466 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,704,708,6,7⟩ State.av155 38766780 := L153.paid State.av155
theorem n0467 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,704,708,6,7⟩ State.av155 38766780 := L154.paid State.av155
theorem n0465 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,352,354,6,7⟩ State.av155 38766780 := PieceTen.cutX 2 (by decide) 460 n0466 n0467
theorem n0464 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,352,354,6,7⟩ State.av154 36761378 := PieceTen.fee F155.valid n0465
theorem n0470 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,708,712,6,7⟩ State.av156 40338636 := L155.paid State.av156
theorem n0472 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,708,712,6,7⟩ State.av157 41808616 := L156.paid State.av157
theorem n0471 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,708,712,6,7⟩ State.av156 40338636 := PieceTen.fee F157.valid n0472
theorem n0469 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,354,356,6,7⟩ State.av156 40338636 := PieceTen.cutX 2 (by decide) 460 n0470 n0471
theorem n0468 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,354,356,6,7⟩ State.av154 36761378 := PieceTen.fee F156.valid n0469
theorem n0463 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,176,178,6,7⟩ State.av154 36761378 := PieceTen.cutY 2 (by decide) 354 n0464 n0468
theorem n0462 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,176,178,6,7⟩ State.av153 33845096 := PieceTen.fee F154.valid n0463
theorem n0473 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,176,178,7,8⟩ State.av153 33845096 := L157.paid State.av153
theorem n0461 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,176,178,3,4⟩ State.av153 33845096 := PieceTen.cutT 2 (by decide) 7 n0462 n0473
theorem n0460 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,176,178,3,4⟩ State.av149 30055358 := PieceTen.fee F153.valid n0461
theorem n0451 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,88,89,3,4⟩ State.av149 30055358 := PieceTen.cutX 2 (by decide) 114 n0452 n0460
theorem n0450 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,88,89,3,4⟩ State.av001 29284140 := PieceTen.fee F149.valid n0451
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,88,89,1,2⟩ State.av001 29284140 := PieceTen.cutT 2 (by decide) 3 n0004 n0450
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,88,89,1,2⟩ State.av000 25926244 := PieceTen.fee F001.valid n0003
theorem n0484 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,712,716,4,5⟩ State.av162 34973656 := L158.paid State.av162
theorem n0492 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1816,2848,2856,16,17⟩ State.av165 36163488 := L159.paid State.av165
theorem n0491 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1816,2848,2856,16,17⟩ State.av164 35548542 := PieceTen.fee F165.valid n0492
theorem n0493 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1816,2848,2856,17,18⟩ State.av164 35548542 := L160.paid State.av164
theorem n0490 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1816,2848,2856,8,9⟩ State.av164 35548542 := PieceTen.cutT 2 (by decide) 17 n0491 n0493
theorem n0497 : PieceTen.Good Runs10.All.table ⟨1280,32,3632,3648,5696,5704,8,9⟩ State.av167 41355232 := L161.paid State.av167
theorem n0496 : PieceTen.Good Runs10.All.table ⟨1280,32,3632,3648,5696,5704,8,9⟩ State.av166 37703104 := PieceTen.fee F167.valid n0497
theorem n0498 : PieceTen.Good Runs10.All.table ⟨1280,32,3632,3648,5704,5712,8,9⟩ State.av166 37703104 := L162.paid State.av166
theorem n0495 : PieceTen.Good Runs10.All.table ⟨640,32,1816,1824,2848,2856,8,9⟩ State.av166 37703104 := PieceTen.cutY 2 (by decide) 5704 n0496 n0498
theorem n0494 : PieceTen.Good Runs10.All.table ⟨640,32,1816,1824,2848,2856,8,9⟩ State.av164 35548542 := PieceTen.fee F166.valid n0495
theorem n0489 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1424,1428,8,9⟩ State.av164 35548542 := PieceTen.cutX 2 (by decide) 1816 n0490 n0494
theorem n0488 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1424,1428,8,9⟩ State.av163 35117048 := PieceTen.fee F164.valid n0489
theorem n0499 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1428,1432,8,9⟩ State.av163 35117048 := L163.paid State.av163
theorem n0487 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,712,716,8,9⟩ State.av163 35117048 := PieceTen.cutY 2 (by decide) 1428 n0488 n0499
theorem n0503 : PieceTen.Good Runs10.All.table ⟨320,128,904,908,1424,1432,36,37⟩ State.av168 35694122 := L164.paid State.av168
theorem n0505 : PieceTen.Good Runs10.All.table ⟨320,128,908,912,1424,1432,36,37⟩ State.av169 35752360 := L165.paid State.av169
theorem n0504 : PieceTen.Good Runs10.All.table ⟨320,128,908,912,1424,1432,36,37⟩ State.av168 35694122 := PieceTen.fee F169.valid n0505
theorem n0502 : PieceTen.Good Runs10.All.table ⟨160,128,452,456,712,716,36,37⟩ State.av168 35694122 := PieceTen.cutX 2 (by decide) 908 n0503 n0504
theorem n0506 : PieceTen.Good Runs10.All.table ⟨160,128,452,456,712,716,37,40⟩ State.av168 35694122 := L166.paid State.av168
theorem n0501 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,712,716,9,10⟩ State.av168 35694122 := PieceTen.cutT 4 (by decide) 37 n0502 n0506
theorem n0500 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,712,716,9,10⟩ State.av163 35117048 := PieceTen.fee F168.valid n0501
theorem n0486 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,712,716,4,5⟩ State.av163 35117048 := PieceTen.cutT 2 (by decide) 9 n0487 n0500
theorem n0485 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,712,716,4,5⟩ State.av162 34973656 := PieceTen.fee F163.valid n0486
theorem n0483 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,356,358,4,5⟩ State.av162 34973656 := PieceTen.cutX 2 (by decide) 452 n0484 n0485
theorem n0482 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,356,358,4,5⟩ State.av161 32804802 := PieceTen.fee F162.valid n0483
theorem n0507 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,358,360,4,5⟩ State.av161 32804802 := L167.paid State.av161
theorem n0481 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,178,180,4,5⟩ State.av161 32804802 := PieceTen.cutY 2 (by decide) 358 n0482 n0507
theorem n0480 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,178,180,4,5⟩ State.av160 32570922 := PieceTen.fee F161.valid n0481
theorem n0511 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,356,358,5,6⟩ State.av171 35761784 := L168.paid State.av171
theorem n0510 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,356,358,5,6⟩ State.av170 34169628 := PieceTen.fee F171.valid n0511
theorem n0512 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,358,360,5,6⟩ State.av170 34169628 := L169.paid State.av170
theorem n0509 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,178,180,5,6⟩ State.av170 34169628 := PieceTen.cutY 2 (by decide) 358 n0510 n0512
theorem n0508 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,178,180,5,6⟩ State.av160 32570922 := PieceTen.fee F170.valid n0509
theorem n0479 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,178,180,2,3⟩ State.av160 32570922 := PieceTen.cutT 2 (by decide) 5 n0480 n0508
theorem n0478 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,178,180,2,3⟩ State.av159 28842038 := PieceTen.fee F160.valid n0479
theorem n0528 : PieceTen.Good Runs10.All.table ⟨1280,32,3648,3664,5696,5704,8,9⟩ State.av179 41636254 := L170.paid State.av179
theorem n0527 : PieceTen.Good Runs10.All.table ⟨1280,32,3648,3664,5696,5704,8,9⟩ State.av178 41148054 := PieceTen.fee F179.valid n0528
theorem n0529 : PieceTen.Good Runs10.All.table ⟨1280,32,3664,3680,5696,5704,8,9⟩ State.av178 41148054 := L171.paid State.av178
theorem n0526 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,2848,2852,8,9⟩ State.av178 41148054 := PieceTen.cutX 2 (by decide) 3664 n0527 n0529
theorem n0525 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,2848,2852,8,9⟩ State.av177 37557114 := PieceTen.fee F178.valid n0526
theorem n0531 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,2852,2856,8,9⟩ State.av180 38595984 := L172.paid State.av180
theorem n0530 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,2852,2856,8,9⟩ State.av177 37557114 := PieceTen.fee F180.valid n0531
theorem n0524 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1424,1428,8,9⟩ State.av177 37557114 := PieceTen.cutY 2 (by decide) 2852 n0525 n0530
theorem n0523 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1424,1428,8,9⟩ State.av176 34763228 := PieceTen.fee F177.valid n0524
theorem n0535 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1424,1428,18,19⟩ State.av182 40319342 := L173.paid State.av182
theorem n0534 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1424,1428,18,19⟩ State.av181 39053290 := PieceTen.fee F182.valid n0535
theorem n0537 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1424,1428,19,20⟩ State.av183 40956090 := L174.paid State.av183
theorem n0536 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1424,1428,19,20⟩ State.av181 39053290 := PieceTen.fee F183.valid n0537
theorem n0533 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1424,1428,9,10⟩ State.av181 39053290 := PieceTen.cutT 2 (by decide) 19 n0534 n0536
theorem n0532 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1424,1428,9,10⟩ State.av176 34763228 := PieceTen.fee F181.valid n0533
theorem n0522 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,1424,1428,4,5⟩ State.av176 34763228 := PieceTen.cutT 2 (by decide) 9 n0523 n0532
theorem n0521 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,1424,1428,4,5⟩ State.av175 33437598 := PieceTen.fee F176.valid n0522
theorem n0539 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,1428,1432,4,5⟩ State.av184 34476468 := L175.paid State.av184
theorem n0538 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,1428,1432,4,5⟩ State.av175 33437598 := PieceTen.fee F184.valid n0539
theorem n0520 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,712,716,4,5⟩ State.av175 33437598 := PieceTen.cutY 2 (by decide) 1428 n0521 n0538
theorem n0519 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,712,716,4,5⟩ State.av174 31631440 := PieceTen.fee F175.valid n0520
theorem n0547 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,2848,2852,16,17⟩ State.av187 39659704 := L176.paid State.av187
theorem n0549 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,2848,2852,17,18⟩ State.av188 40513842 := L177.paid State.av188
theorem n0548 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,2848,2852,17,18⟩ State.av187 39659704 := PieceTen.fee F188.valid n0549
theorem n0546 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1856,2848,2852,8,9⟩ State.av187 39659704 := PieceTen.cutT 2 (by decide) 17 n0547 n0548
theorem n0545 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1856,2848,2852,8,9⟩ State.av186 39093052 := PieceTen.fee F187.valid n0546
theorem n0550 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1856,2852,2856,8,9⟩ State.av186 39093052 := L178.paid State.av186
theorem n0544 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1424,1428,8,9⟩ State.av186 39093052 := PieceTen.cutY 2 (by decide) 2852 n0545 n0550
theorem n0543 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1424,1428,8,9⟩ State.av185 37341348 := PieceTen.fee F186.valid n0544
theorem n0553 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,1424,1428,18,19⟩ State.av189 41544822 := L179.paid State.av189
theorem n0555 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,1424,1428,19,20⟩ State.av190 42095492 := L180.paid State.av190
theorem n0554 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,1424,1428,19,20⟩ State.av189 41544822 := PieceTen.fee F190.valid n0555
theorem n0552 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1424,1428,9,10⟩ State.av189 41544822 := PieceTen.cutT 2 (by decide) 19 n0553 n0554
theorem n0551 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1424,1428,9,10⟩ State.av185 37341348 := PieceTen.fee F189.valid n0552
theorem n0542 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,1424,1428,4,5⟩ State.av185 37341348 := PieceTen.cutT 2 (by decide) 9 n0543 n0551
theorem n0541 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,1424,1428,4,5⟩ State.av174 31631440 := PieceTen.fee F185.valid n0542
theorem n0561 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1856,2856,2860,8,9⟩ State.av193 37295108 := L181.paid State.av193
theorem n0560 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1856,2856,2860,8,9⟩ State.av192 36311622 := PieceTen.fee F193.valid n0561
theorem n0563 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1856,2856,2860,9,10⟩ State.av194 37753312 := L182.paid State.av194
theorem n0562 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1856,2856,2860,9,10⟩ State.av192 36311622 := PieceTen.fee F194.valid n0563
theorem n0559 : PieceTen.Good Runs10.All.table ⟨640,16,1840,1856,2856,2860,4,5⟩ State.av192 36311622 := PieceTen.cutT 2 (by decide) 9 n0560 n0562
theorem n0558 : PieceTen.Good Runs10.All.table ⟨640,16,1840,1856,2856,2860,4,5⟩ State.av191 35175286 := PieceTen.fee F192.valid n0559
theorem n0564 : PieceTen.Good Runs10.All.table ⟨640,16,1840,1856,2860,2864,4,5⟩ State.av191 35175286 := L183.paid State.av191
theorem n0557 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,1428,1432,4,5⟩ State.av191 35175286 := PieceTen.cutY 2 (by decide) 2860 n0558 n0564
theorem n0556 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,1428,1432,4,5⟩ State.av174 31631440 := PieceTen.fee F191.valid n0557
theorem n0540 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,712,716,4,5⟩ State.av174 31631440 := PieceTen.cutY 2 (by decide) 1428 n0541 n0556
theorem n0518 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,356,358,4,5⟩ State.av174 31631440 := PieceTen.cutX 2 (by decide) 460 n0519 n0540
theorem n0517 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,356,358,4,5⟩ State.av173 31429810 := PieceTen.fee F174.valid n0518
theorem n0569 : PieceTen.Good Runs10.All.table ⟨320,64,912,916,1424,1432,20,21⟩ State.av195 35295150 := L184.paid State.av195
theorem n0571 : PieceTen.Good Runs10.All.table ⟨320,64,916,920,1424,1432,20,21⟩ State.av196 35632578 := L185.paid State.av196
theorem n0570 : PieceTen.Good Runs10.All.table ⟨320,64,916,920,1424,1432,20,21⟩ State.av195 35295150 := PieceTen.fee F196.valid n0571
theorem n0568 : PieceTen.Good Runs10.All.table ⟨160,64,456,460,712,716,20,21⟩ State.av195 35295150 := PieceTen.cutX 2 (by decide) 916 n0569 n0570
theorem n0572 : PieceTen.Good Runs10.All.table ⟨160,64,456,460,712,716,21,24⟩ State.av195 35295150 := L186.paid State.av195
theorem n0567 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,712,716,5,6⟩ State.av195 35295150 := PieceTen.cutT 4 (by decide) 21 n0568 n0572
theorem n0578 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1424,1428,10,11⟩ State.av199 41566360 := L187.paid State.av199
theorem n0577 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1424,1428,10,11⟩ State.av198 41153192 := PieceTen.fee F199.valid n0578
theorem n0579 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1424,1428,11,12⟩ State.av198 41153192 := L188.paid State.av198
theorem n0576 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,1424,1428,5,6⟩ State.av198 41153192 := PieceTen.cutT 2 (by decide) 11 n0577 n0579
theorem n0575 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,1424,1428,5,6⟩ State.av197 35412826 := PieceTen.fee F198.valid n0576
theorem n0583 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1856,2856,2860,10,11⟩ State.av200 37621430 := L189.paid State.av200
theorem n0584 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1856,2856,2860,11,12⟩ State.av200 37621430 := L190.paid State.av200
theorem n0582 : PieceTen.Good Runs10.All.table ⟨640,16,1840,1856,2856,2860,5,6⟩ State.av200 37621430 := PieceTen.cutT 2 (by decide) 11 n0583 n0584
theorem n0581 : PieceTen.Good Runs10.All.table ⟨640,16,1840,1856,2856,2860,5,6⟩ State.av197 35412826 := PieceTen.fee F200.valid n0582
theorem n0585 : PieceTen.Good Runs10.All.table ⟨640,16,1840,1856,2860,2864,5,6⟩ State.av197 35412826 := L191.paid State.av197
theorem n0580 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,1428,1432,5,6⟩ State.av197 35412826 := PieceTen.cutY 2 (by decide) 2860 n0581 n0585
theorem n0574 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,712,716,5,6⟩ State.av197 35412826 := PieceTen.cutY 2 (by decide) 1428 n0575 n0580
theorem n0573 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,712,716,5,6⟩ State.av195 35295150 := PieceTen.fee F197.valid n0574
theorem n0566 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,356,358,5,6⟩ State.av195 35295150 := PieceTen.cutX 2 (by decide) 460 n0567 n0573
theorem n0565 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,356,358,5,6⟩ State.av173 31429810 := PieceTen.fee F195.valid n0566
theorem n0516 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,356,358,2,3⟩ State.av173 31429810 := PieceTen.cutT 2 (by decide) 5 n0517 n0565
theorem n0515 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,356,358,2,3⟩ State.av172 29980708 := PieceTen.fee F173.valid n0516
theorem n0588 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,358,360,4,5⟩ State.av201 31607044 := L192.paid State.av201
theorem n0589 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,358,360,5,6⟩ State.av201 31607044 := L193.paid State.av201
theorem n0587 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,358,360,2,3⟩ State.av201 31607044 := PieceTen.cutT 2 (by decide) 5 n0588 n0589
theorem n0586 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,358,360,2,3⟩ State.av172 29980708 := PieceTen.fee F201.valid n0587
theorem n0514 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,178,180,2,3⟩ State.av172 29980708 := PieceTen.cutY 2 (by decide) 358 n0515 n0586
theorem n0513 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,178,180,2,3⟩ State.av159 28842038 := PieceTen.fee F172.valid n0514
theorem n0477 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,89,90,2,3⟩ State.av159 28842038 := PieceTen.cutX 2 (by decide) 114 n0478 n0513
theorem n0476 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,89,90,2,3⟩ State.av158 27180110 := PieceTen.fee F159.valid n0477
theorem n0593 : PieceTen.Good Runs10.All.table ⟨80,8,224,230,356,360,3,4⟩ State.av203 33682688 := L194.paid State.av203
theorem n0592 : PieceTen.Good Runs10.All.table ⟨80,8,224,230,356,360,3,4⟩ State.av202 32002486 := PieceTen.fee F203.valid n0593
theorem n0598 : PieceTen.Good Runs10.All.table ⟨80,32,230,232,356,360,12,13⟩ State.av205 34446464 := L195.paid State.av205
theorem n0599 : PieceTen.Good Runs10.All.table ⟨80,32,230,232,356,360,13,14⟩ State.av205 34446464 := L196.paid State.av205
theorem n0597 : PieceTen.Good Runs10.All.table ⟨80,16,230,232,356,360,6,7⟩ State.av205 34446464 := PieceTen.cutT 2 (by decide) 13 n0598 n0599
theorem n0596 : PieceTen.Good Runs10.All.table ⟨80,16,230,232,356,360,6,7⟩ State.av204 33339062 := PieceTen.fee F205.valid n0597
theorem n0600 : PieceTen.Good Runs10.All.table ⟨80,16,230,232,356,360,7,8⟩ State.av204 33339062 := L197.paid State.av204
theorem n0595 : PieceTen.Good Runs10.All.table ⟨80,8,230,232,356,360,3,4⟩ State.av204 33339062 := PieceTen.cutT 2 (by decide) 7 n0596 n0600
theorem n0594 : PieceTen.Good Runs10.All.table ⟨80,8,230,232,356,360,3,4⟩ State.av202 32002486 := PieceTen.fee F204.valid n0595
theorem n0591 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,89,90,3,4⟩ State.av202 32002486 := PieceTen.cutX 4 (by decide) 230 n0592 n0594
theorem n0590 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,89,90,3,4⟩ State.av158 27180110 := PieceTen.fee F202.valid n0591
theorem n0475 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,89,90,1,2⟩ State.av158 27180110 := PieceTen.cutT 2 (by decide) 3 n0476 n0590
theorem n0474 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,89,90,1,2⟩ State.av000 25926244 := PieceTen.fee F158.valid n0475
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,44,45,1,2⟩ State.av000 25926244 := PieceTen.cutY 2 (by decide) 89 n0002 n0474
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,28,29,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_28_44_3
