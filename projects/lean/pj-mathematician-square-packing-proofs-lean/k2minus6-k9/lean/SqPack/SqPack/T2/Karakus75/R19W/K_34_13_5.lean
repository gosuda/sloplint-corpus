import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_34_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [648,4,21,21,45,64,46,0,43,2,32,5,3,8,5,1,21,9,50,20,22,145,14,10,22,5,2,9,141,874,107,4,22,37,22,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,6,16,0,47,42,21,8,0,0,6,2,54,24,12,3,23,103,14,11,100,125,60,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,10,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,191,2,0,5,2,0,1,3,20,6,0,0,4,1,11,1,10,9,2,0,1,1,0,1,3,0,0,3,0,1,3,4,1,0,3,0,3,1,8,14,28,4,1,14,3,2,1,34,6,10,3,39,12,27,0,1,4,6,3,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [7,6,0,7,0,1,0,50,0,0,0,0,0,0,0,16,0,0,5,0,1,2,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,36,25,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,51,1,0,0,2,0,0,0,0,0,7,8,8,0,10,7,7,6,28,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,1,3,0,0,16,0,0,0,20,0,6,0,0,0,0,0,0,1,1,0,3,0,0,1,0,0,0,0,0,4,0,0,1,0,0,0,0,2,1,1,0,0,1,0,0,0,1,3,0,2,0,3,1,4,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0,0,1,4,11,25,1,0,0,0,3,0,1,3,3,0,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [45,0,4,1,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,12,0,6,3,1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,21,14,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [36,4]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [26,15,1]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [15]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [37,4]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [12,24]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [43,0,0,6,5]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [41]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [32,5,2,4,4,3,1]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [11,12,0,4,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [54]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [26,10,4,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [12,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [5,28,1,4,5]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [33]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [15,20]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [11,14,10,0,3,0,1]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [11,2,8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [39,2]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [32,3]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [5,27,1,3,2,2]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [32]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [13]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [13]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [13]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [12,2,22]
noncomputable def av038 := keep p038 av018
def p039 : List ℕ := [5,34,0,0,0,3,2,0,3,1]
noncomputable def av039 := keep p039 av017
def p040 : List ℕ := [5,0,0,1,4,11,17,7,2,0,0,4,1,3,3,0,8]
noncomputable def av040 := keep p040 av002
def p041 : List ℕ := [32,3,3,4,0,3,1,3,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [11,12,0,3,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [53]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11,24,0,3,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [11,2,8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [11]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [11,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [5,27,0,0,2,1,5]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [13]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [13]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [13]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [10]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [11,24,0,3,2,6]
noncomputable def av053 := keep p053 av043
def p054 : List ℕ := [11,2,8,0,4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [11]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [11,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [33,0,0,2,1,2]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [14,8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [11]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [14,8]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [11]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [15,8,11,0,3,2]
noncomputable def av063 := keep p063 av042
def p064 : List ℕ := [12,10,21]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5,33,0,0,0,0,1,0,0,1,0,2,0,1,1]
noncomputable def av065 := keep p065 av041
def p066 : List ℕ := [24]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,2,18,0]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [24]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [25,6,3,3,4,0,3,1,4,0]
noncomputable def av069 := keep p069 av040
def p070 : List ℕ := [11,12,3,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [24,11,0,3,2,6]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [12,0,1,0,0,1,0,0,2,4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [33,0,0,1,0,1,2]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [15]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [12]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [12,23]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [15,13,7]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [12]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [12]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [11,3,8,5,5,0,3,2]
noncomputable def av080 := keep p080 av070
def p081 : List ℕ := [11,0,0,6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [30,0,0,1,2,2,2,1]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [19,2,12]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [11]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [11,5]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [22,12]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [11,6]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [11,6]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [1,36,0,0,0,0,1,0,0,1,0,2,0,1,1]
noncomputable def av089 := keep p089 av069
def p090 : List ℕ := [3,0,18,4]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [24]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [8]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [22]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [3,0,18]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [24]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [22]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [13]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [13]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [13]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [4]
noncomputable def av100 := keep p100 av095
def p101 : List ℕ := [7]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [4]
noncomputable def av102 := keep p102 av094
def p103 : List ℕ := [27]
noncomputable def av103 := keep p103 av089
def p104 : List ℕ := [5,0,1,3,0,0,18,0,20,0,3,2,0,0,0,0,0,0,1,1,0,2,1,0,2,0,0,0,0,0,3,0,0,2,0,0,0,2,1,3,2,0,2,3,0,2,0,3,6,0,3]
noncomputable def av104 := keep p104 av001
def p105 : List ℕ := [6,0,1,4,10,0,1,11,3,1,6,2,0,0,4,4,0,1,0,1,3,0,3,5]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [5,19,0,4,7,3,0,0,2,0,1,0,4,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [25,1,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [9,6,0,0,1,0,1,1,1,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [13,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [13,0]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [32,0,0,0,1,0,2,0,5]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [16,8,12]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [22]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [22]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [20,1]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [16,3,0,1,1,1,0,9]
noncomputable def av116 := keep p116 av111
def p117 : List ℕ := [1,33,0,0,0,1,0,2,0,2,0,1,1]
noncomputable def av117 := keep p117 av106
def p118 : List ℕ := [3,0,21,8]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [22]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [13]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [4]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [1,2,3,13,5]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [10]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [4]
noncomputable def av124 := keep p124 av118
def p125 : List ℕ := [3,2,19,8]
noncomputable def av125 := keep p125 av117
def p126 : List ℕ := [6,15,5]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [21]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [12]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [12,4]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [2,0,24]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [19]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [5]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [2,0]
noncomputable def av133 := keep p133 av125
def p134 : List ℕ := [5,4,14,0,3,0,7,3,0,0,3,1,0,4,0]
noncomputable def av134 := keep p134 av105
def p135 : List ℕ := [19,0,0,0,1,0,0,0,0,1,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [10,4,1,4,6,3]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [12,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [19,0,6,3]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [10,4,0,0,0,0,0,1,0,5,3]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [12]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [15,10]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [1,2,28,0,0,0,1,0,0,2,0,2,0,1,1]
noncomputable def av142 := keep p142 av134
def p143 : List ℕ := [22,5]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [3,8,5,2,1,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [16]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [1,0,1]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [18]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [9]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [9]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [9]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [4,0,15,1,0]
noncomputable def av152 := keep p152 av144
def p153 : List ℕ := [4,1,15,0,0,0,2]
noncomputable def av153 := keep p153 av143
def p154 : List ℕ := [11,6]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [2,1,17,0]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [2]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [16]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [1,0,2,25,0]
noncomputable def av158 := keep p158 av142
def p159 : List ℕ := [1]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [18]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [18,5]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [1,27]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [24]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [18]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [18]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [1,0,15,5]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [6,0,5,0,10,0,1,9,1,3,1,1,0,3,2,0,0,4,4,0,1,0,1,8]
noncomputable def av167 := keep p167 av104
def p168 : List ℕ := [5,1,17,0,3,4,1,2,0,0,0,2,0,0,0,4,0,0,0,7]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [15,1,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [13,0,0,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [12]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [1,16,0,2,3,3]
noncomputable def av172 := keep p172 av169
def p173 : List ℕ := [14,0,5]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [5,8,0,5]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [1,0,1,1,24,0,1,0,2,0,2,0,1,1]
noncomputable def av175 := keep p175 av168
def p176 : List ℕ := [20,0,0,0,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [16,1]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [11,6]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [1,2,10,0,1]
noncomputable def av179 := keep p179 av176
def p180 : List ℕ := [1,2,22]
noncomputable def av180 := keep p180 av175
def p181 : List ℕ := [1,0,22,1]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [16]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [16]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [16]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [16,2]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [2,15,8]
noncomputable def av186 := keep p186 av180
def p187 : List ℕ := [17,2]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [18]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [18]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [19,0]
noncomputable def av190 := keep p190 av186
def p191 : List ℕ := [15]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [24]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [1,5,17,0,1,1,2,1,1,0,1,1,0,3,0,0,4,0,0,0,0,2,3]
noncomputable def av193 := keep p193 av167
def p194 : List ℕ := [15,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [10,2,0,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [4,11,0,2,0,5]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [13,5]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [12]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [12]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [1,1,0,1,22,0,1,0,0,2,2,1,1]
noncomputable def av200 := keep p200 av193
def p201 : List ℕ := [16,0,0,1,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [11]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [11]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [11]
noncomputable def av204 := keep p204 av201
def p205 : List ℕ := [11]
noncomputable def av205 := keep p205 av201
def p206 : List ℕ := [1,2,20,2,0]
noncomputable def av206 := keep p206 av200
def p207 : List ℕ := [2,15,1]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [15]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [0,21,0]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [18,0,0,0,2,1]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [14,1]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [0,0,0,16,0]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [13]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [6,13,37,1,0,0,2,0,0,0,0,0,5,0,0,6,0,0,8,0,0,0,8,6,0,0,6,14,4,3,11,0]
noncomputable def av214 := keep p214 av000
def p215 : List ℕ := [1,3,0,1,0,0,1,0,0,0,14,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,2,0,0,0,0,0,0,1,1,0,1,0,1,2]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [4,15,0,4]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [13,0,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [34]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [15]
noncomputable def av219 := keep p219 av218
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,34,35,13,14,1,2⟩ ⟨655360,2,1114112,1146880,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,64,8912896,8978432,3517024,3593520,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86975433 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5242880,64,8978432,9043968,3517024,3593520,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83223616 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,64,4456448,4521984,1758512,1796760,33,34⟩ ⟨2621440,64,4456448,4521984,1765660,1796760,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨10485760,128,17825792,17956864,7062640,7124840,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88555745 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,128,17825792,17956864,7062640,7124840,67,68⟩ ⟨10485760,128,17825792,17956864,7076384,7124840,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨10485760,128,17825792,17956864,7076384,7124840,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88555745 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10485760,128,17956864,18087936,7062640,7124840,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83862645 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,128,17956864,18087936,7062640,7124840,67,68⟩ ⟨10485760,128,17956864,18087936,7076384,7124840,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨10485760,128,17956864,18087936,7076384,7124840,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83862645 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5242880,64,8912896,9043968,3562420,3593520,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84158812 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,64,4521984,4587520,1758512,1796760,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80166093 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,64,4521984,4587520,1758512,1796760,33,34⟩ ⟨2621440,64,4521984,4587520,1765660,1796760,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨2621440,64,4521984,4587520,1765660,1796760,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80166093 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,32,2228224,2293760,898380,917504,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78941245 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,1114112,1146880,439628,458752,17,18⟩ ⟨655360,32,1114112,1146880,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨10485760,128,17825792,17956864,7089792,7152352,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89972055 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,128,17825792,17956864,7089792,7152352,69,70⟩ ⟨10485760,128,17825792,17956864,7102832,7152352,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨10485760,128,17825792,17956864,7102832,7152352,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89972055 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,128,17956864,18087936,7089792,7152352,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84651775 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,128,17956864,18087936,7089792,7152352,69,70⟩ ⟨10485760,128,17956864,18087936,7102832,7152352,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨10485760,256,17956864,18087936,7102832,7152352,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85109362 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,256,17956864,18087936,7102832,7152352,139,140⟩ ⟨10485760,256,17956864,18087936,7109232,7152352,139,140⟩ 9 (444327/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨10485760,256,17956864,18087936,7109232,7152352,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85109362 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,64,8912896,9043968,3576176,3607456,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85221753 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,64,4456448,4521984,1772448,1803728,35,36⟩ ⟨2621440,64,4456448,4521984,1778884,1803728,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨10485760,64,17825792,17891328,7115536,7214912,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91409063 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,128,17891328,17956864,7115536,7214912,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92646289 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,128,17891328,17956864,7115536,7214912,71,72⟩ ⟨10485760,128,17891328,17956864,7127904,7214912,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨10485760,128,17891328,17956864,7127904,7214912,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88834713 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,256,8978432,9043968,3557768,3607456,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85319683 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,256,8978432,9043968,3557768,3607456,141,142⟩ ⟨5242880,256,8978432,9043968,3560880,3607456,141,142⟩ 9 (445110/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨5242880,256,8978432,9043968,3560880,3607456,141,142⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87555618 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,128,8978432,9043968,3557768,3607456,71,72⟩ ⟨5242880,128,8978432,9043968,3563952,3607456,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨5242880,256,8978432,9043968,3563952,3607456,142,143⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87098031 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,256,8978432,9043968,3563952,3607456,143,144⟩ ⟨5242880,256,8978432,9043968,3566984,3607456,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨5242880,256,8978432,9043968,3566984,3607456,143,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87098031 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,32,4456448,4521984,1803728,1835008,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84647544 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,64,2260992,2293760,886224,917504,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83860116 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,64,2260992,2293760,886224,917504,35,36⟩ ⟨1310720,64,2260992,2293760,889442,917504,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨1310720,64,2260992,2293760,889442,917504,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83860116 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,16,1114112,1146880,439628,458752,9,10⟩ ⟨655360,16,1114112,1146880,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨5242880,128,8912896,8978432,3569968,3619992,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91340702 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,128,8912896,8978432,3569968,3619992,73,74⟩ ⟨5242880,128,8912896,8978432,3575816,3619992,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨5242880,128,8912896,8978432,3575816,3619992,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92647097 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,256,8978432,9043968,3569968,3619992,144,145⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87493646 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L028
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,256,8978432,9043968,3569968,3619992,145,146⟩ ⟨5242880,256,8978432,9043968,3572912,3619992,145,146⟩ 9 (446614/655360) = true := by decide +kernel
end C017
namespace L029
def region : Geom := ⟨5242880,256,8978432,9043968,3572912,3619992,145,146⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87493646 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L029
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,128,8978432,9043968,3569968,3619992,73,74⟩ ⟨5242880,128,8978432,9043968,3575816,3619992,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C018
namespace L030
def region : Geom := ⟨5242880,256,8978432,9043968,3575816,3619992,146,147⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87493646 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L030
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,256,8978432,9043968,3575816,3619992,147,148⟩ ⟨5242880,256,8978432,9043968,3578680,3619992,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C019
namespace L031
def region : Geom := ⟨5242880,256,8978432,9043968,3578680,3619992,147,148⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88788298 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L031
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,64,4456448,4521984,1784984,1809996,37,38⟩ ⟨2621440,64,4456448,4521984,1790752,1809996,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C020
namespace L032
def region : Geom := ⟨5242880,128,8912896,8978432,3581504,3619992,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92088411 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,128,8912896,8978432,3581504,3619992,75,76⟩ ⟨5242880,128,8912896,8978432,3587032,3619992,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨5242880,128,8912896,8978432,3587032,3619992,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93394806 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,256,8978432,9043968,3581504,3619992,148,149⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88189232 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L034
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,256,8978432,9043968,3581504,3619992,149,150⟩ ⟨5242880,256,8978432,9043968,3584288,3619992,149,150⟩ 9 (448036/655360) = true := by decide +kernel
end C022
namespace L035
def region : Geom := ⟨5242880,256,8978432,9043968,3584288,3619992,149,150⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89483884 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,128,8978432,9043968,3581504,3619992,75,76⟩ ⟨5242880,128,8978432,9043968,3587032,3619992,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨5242880,256,8978432,9043968,3587032,3619992,150,151⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89483884 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,256,8978432,9043968,3587032,3619992,151,152⟩ ⟨5242880,256,8978432,9043968,3589736,3619992,151,152⟩ 9 (448717/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨5242880,256,8978432,9043968,3589736,3619992,151,152⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89483884 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,64,4456448,4521984,1809996,1835008,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85915100 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,64,4456448,4521984,1809996,1835008,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87759319 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,128,2260992,2293760,892492,917504,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84588590 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L040
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,128,2260992,2293760,892492,917504,73,74⟩ ⟨1310720,128,2260992,2293760,893954,917504,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C025
namespace L041
def region : Geom := ⟨1310720,128,2260992,2293760,893954,917504,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84588590 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L041
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,64,2260992,2293760,892492,917504,37,38⟩ ⟨1310720,64,2260992,2293760,895376,917504,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C026
namespace L042
def region : Geom := ⟨5242880,128,9043968,9076736,3581504,3670016,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86009875 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L042
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,128,9043968,9076736,3581504,3670016,75,76⟩ ⟨5242880,128,9043968,9076736,3587032,3670016,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C027
namespace L043
def region : Geom := ⟨5242880,128,9043968,9076736,3587032,3670016,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86009875 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,64,9076736,9175040,3581504,3670016,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85121094 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L044
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,32,1114112,1146880,446246,458752,19,20⟩ ⟨655360,32,1114112,1146880,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C028
namespace L045
def region : Geom := ⟨2621440,64,4456448,4489216,1796200,1835008,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94390222 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,256,4489216,4521984,1796200,1835008,152,153⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89522954 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L046
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,256,4489216,4521984,1796200,1835008,153,154⟩ ⟨2621440,256,4489216,4521984,1797512,1835008,153,154⟩ 9 (449378/655360) = true := by decide +kernel
end C029
namespace L047
def region : Geom := ⟨2621440,256,4489216,4521984,1797512,1835008,153,154⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90105864 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L047
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,128,4489216,4521984,1796200,1835008,77,78⟩ ⟨2621440,128,4489216,4521984,1798804,1835008,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C030
namespace L048
def region : Geom := ⟨2621440,256,4489216,4521984,1798804,1835008,154,155⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90304006 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L048
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,256,4489216,4521984,1798804,1835008,155,156⟩ ⟨2621440,256,4489216,4521984,1800080,1835008,155,156⟩ 9 (450020/655360) = true := by decide +kernel
end C031
namespace L049
def region : Geom := ⟨2621440,256,4489216,4521984,1800080,1835008,155,156⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90304006 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L049
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,64,2228224,2260992,898100,917504,39,40⟩ ⟨1310720,64,2228224,2260992,900668,917504,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C032
namespace L050
def region : Geom := ⟨2621440,64,4456448,4489216,1801336,1835008,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95846843 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2621440,256,4489216,4521984,1801336,1835008,156,157⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90690682 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L051
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,256,4489216,4521984,1801336,1835008,157,158⟩ ⟨2621440,256,4489216,4521984,1802572,1835008,157,158⟩ 9 (450643/655360) = true := by decide +kernel
end C033
namespace L052
def region : Geom := ⟨2621440,256,4489216,4521984,1802572,1835008,157,158⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91221069 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L052
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,128,4489216,4521984,1801336,1835008,79,80⟩ ⟨2621440,128,4489216,4521984,1803788,1835008,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C034
namespace L053
def region : Geom := ⟨2621440,256,4489216,4521984,1803788,1835008,158,159⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91384219 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L053
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,256,4489216,4521984,1803788,1835008,159,160⟩ ⟨2621440,256,4489216,4521984,1804988,1835008,159,160⟩ 9 (451247/655360) = true := by decide +kernel
end C035
namespace L054
def region : Geom := ⟨2621440,256,4489216,4521984,1804988,1835008,159,160⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91384219 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,256,9043968,9109504,3592400,3631208,152,153⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86260161 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L055
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,256,9043968,9109504,3592400,3631208,153,154⟩ ⟨5242880,256,9043968,9109504,3595024,3631208,153,154⟩ 9 (449378/655360) = true := by decide +kernel
end C036
namespace L056
def region : Geom := ⟨5242880,256,9043968,9109504,3595024,3631208,153,154⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86260161 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L056
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,128,9043968,9109504,3592400,3631208,77,78⟩ ⟨5242880,128,9043968,9109504,3597608,3631208,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C037
namespace L057
def region : Geom := ⟨10485760,256,18087936,18153472,7195216,7262416,154,155⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86893241 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L057
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,256,18087936,18153472,7195216,7262416,155,156⟩ ⟨10485760,256,18087936,18153472,7200320,7262416,155,156⟩ 9 (450020/655360) = true := by decide +kernel
end C038
namespace L058
def region : Geom := ⟨10485760,256,18087936,18153472,7200320,7262416,155,156⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86893241 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,128,18153472,18219008,7195216,7262416,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86095859 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,64,9109504,9175040,3592400,3631208,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85207078 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L060
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,64,4521984,4587520,1796200,1815604,39,40⟩ ⟨2621440,64,4521984,4587520,1801336,1815604,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C039
namespace L061
def region : Geom := ⟨10485760,256,18087936,18153472,7205344,7262416,156,157⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89043192 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L061
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,256,18087936,18153472,7205344,7262416,157,158⟩ ⟨10485760,256,18087936,18153472,7210288,7262416,157,158⟩ 9 (450643/655360) = true := by decide +kernel
end C040
namespace L062
def region : Geom := ⟨10485760,256,18087936,18153472,7210288,7262416,157,158⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89043192 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L062
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,128,18087936,18153472,7205344,7262416,79,80⟩ ⟨10485760,128,18087936,18153472,7215152,7262416,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C041
namespace L063
def region : Geom := ⟨10485760,128,18087936,18153472,7215152,7262416,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89043192 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10485760,128,18153472,18219008,7205344,7262416,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86444651 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L064
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,128,18153472,18219008,7205344,7262416,79,80⟩ ⟨10485760,128,18153472,18219008,7215152,7262416,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C042
namespace L065
def region : Geom := ⟨10485760,128,18153472,18219008,7215152,7262416,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86608953 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,64,9109504,9175040,3602672,3631208,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85555870 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2621440,32,4521984,4587520,1815604,1835008,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85399282 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L067
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,8,1114112,1146880,439628,458752,5,6⟩ ⟨655360,8,1114112,1146880,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C043
namespace L068
def region : Geom := ⟨2621440,64,4456448,4489216,1806168,1835008,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96726402 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L068
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,64,4456448,4489216,1806168,1835008,41,42⟩ ⟨2621440,64,4456448,4489216,1810704,1835008,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C044
namespace L069
def region : Geom := ⟨2621440,64,4456448,4489216,1810704,1835008,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96726402 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2621440,256,4489216,4521984,1806168,1835008,160,161⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91989592 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L070
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,256,4489216,4521984,1806168,1835008,161,162⟩ ⟨2621440,256,4489216,4521984,1807328,1835008,161,162⟩ 9 (451832/655360) = true := by decide +kernel
end C045
namespace L071
def region : Geom := ⟨2621440,256,4489216,4521984,1807328,1835008,161,162⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91989592 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L071
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,128,4489216,4521984,1806168,1835008,81,82⟩ ⟨2621440,128,4489216,4521984,1808472,1835008,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C046
namespace L072
def region : Geom := ⟨2621440,128,4489216,4521984,1808472,1835008,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92833001 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L072
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,64,4489216,4521984,1806168,1835008,41,42⟩ ⟨2621440,64,4489216,4521984,1810704,1835008,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C047
namespace L073
def region : Geom := ⟨2621440,64,4489216,4521984,1810704,1835008,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94334947 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5242880,128,9043968,9076736,3612336,3670016,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89129324 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5242880,128,9076736,9109504,3612336,3670016,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87328165 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L075
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,128,4521984,4554752,1806168,1835008,81,82⟩ ⟨2621440,128,4521984,4554752,1808472,1835008,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C048
namespace L076
def region : Geom := ⟨5242880,128,9043968,9076736,3616944,3670016,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89954278 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5242880,128,9076736,9109504,3616944,3670016,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87718343 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2621440,64,4554752,4587520,1806168,1835008,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86530783 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L078
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,64,2260992,2293760,903084,917504,41,42⟩ ⟨1310720,64,2260992,2293760,905352,917504,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C049
namespace L079
def region : Geom := ⟨10485760,128,18087936,18153472,7242816,7291424,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90035874 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L079
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,128,18087936,18153472,7242816,7291424,83,84⟩ ⟨10485760,128,18087936,18153472,7251472,7291424,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C050
namespace L080
def region : Geom := ⟨10485760,128,18087936,18153472,7251472,7291424,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90879283 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10485760,256,18153472,18219008,7242816,7291424,164,165⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88003402 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L081
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,256,18153472,18219008,7242816,7291424,165,166⟩ ⟨10485760,256,18153472,18219008,7247184,7291424,165,166⟩ 9 (452949/655360) = true := by decide +kernel
end C051
namespace L082
def region : Geom := ⟨10485760,256,18153472,18219008,7247184,7291424,165,166⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88003402 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L082
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,128,18153472,18219008,7242816,7291424,83,84⟩ ⟨10485760,128,18153472,18219008,7251472,7291424,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C052
namespace L083
def region : Geom := ⟨10485760,256,18153472,18219008,7251472,7291424,166,167⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88240849 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L083
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,256,18153472,18219008,7251472,7291424,167,168⟩ ⟨10485760,256,18153472,18219008,7255680,7291424,167,168⟩ 9 (453480/655360) = true := by decide +kernel
end C053
namespace L084
def region : Geom := ⟨10485760,256,18153472,18219008,7255680,7291424,167,168⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88405151 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5242880,64,9043968,9109504,3645712,3670016,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87562492 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2621440,128,4554752,4587520,1810704,1835008,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86683898 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L086
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,128,4554752,4587520,1810704,1835008,83,84⟩ ⟨2621440,128,4554752,4587520,1812868,1835008,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C054
namespace L087
def region : Geom := ⟨2621440,256,4554752,4587520,1812868,1835008,166,167⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86683898 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L087
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,256,4554752,4587520,1812868,1835008,167,168⟩ ⟨2621440,256,4554752,4587520,1813920,1835008,167,168⟩ 9 (453480/655360) = true := by decide +kernel
end C055
namespace L088
def region : Geom := ⟨2621440,256,4554752,4587520,1813920,1835008,167,168⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86683898 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L088
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,32,1114112,1146880,451542,458752,21,22⟩ ⟨655360,32,1114112,1146880,453739,458752,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C056
namespace L089
def region : Geom := ⟨2621440,64,4456448,4489216,1814956,1835008,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98384238 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2621440,64,4489216,4521984,1814956,1835008,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95156610 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L090
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,64,2228224,2260992,907478,917504,43,44⟩ ⟨1310720,64,2228224,2260992,909468,917504,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C057
namespace L091
def region : Geom := ⟨2621440,64,4456448,4489216,1818936,1835008,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98836075 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2621440,64,4489216,4521984,1818936,1835008,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95911224 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10485760,128,18087936,18153472,7259824,7299928,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90890943 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L093
namespace C058
theorem ok : FittedWindow.clipOK ⟨10485760,128,18087936,18153472,7259824,7299928,85,86⟩ ⟨10485760,128,18087936,18153472,7267920,7299928,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C058
namespace L094
def region : Geom := ⟨10485760,128,18087936,18153472,7267920,7299928,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93928221 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨20971520,128,36306944,36372480,14519648,14599856,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90312130 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20971520,256,36372480,36438016,14519648,14599856,168,169⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88076195 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L096
namespace C059
theorem ok : FittedWindow.clipOK ⟨20971520,256,36372480,36438016,14519648,14599856,169,170⟩ ⟨20971520,256,36372480,36438016,14527808,14599856,169,170⟩ 9 (453994/655360) = true := by decide +kernel
end C059
namespace L097
def region : Geom := ⟨20971520,256,36372480,36438016,14527808,14599856,169,170⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88076195 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L097
namespace C060
theorem ok : FittedWindow.clipOK ⟨10485760,128,18153472,18219008,7259824,7299928,85,86⟩ ⟨10485760,128,18153472,18219008,7267920,7299928,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C060
namespace L098
def region : Geom := ⟨10485760,256,18153472,18219008,7267920,7299928,170,171⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90074683 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L098
namespace C061
theorem ok : FittedWindow.clipOK ⟨10485760,256,18153472,18219008,7267920,7299928,171,172⟩ ⟨10485760,256,18153472,18219008,7271872,7299928,171,172⟩ 9 (454492/655360) = true := by decide +kernel
end C061
namespace L099
def region : Geom := ⟨10485760,256,18153472,18219008,7271872,7299928,171,172⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90074683 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5242880,64,9043968,9109504,3649964,3670016,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88949803 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L100
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,64,4521984,4554752,1814956,1835008,43,44⟩ ⟨2621440,64,4521984,4554752,1818936,1835008,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C062
namespace L101
def region : Geom := ⟨5242880,64,9043968,9076736,3637872,3670016,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94462781 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5242880,128,9076736,9109504,3637872,3670016,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90133615 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L102
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,128,9076736,9109504,3637872,3670016,87,88⟩ ⟨5242880,128,9076736,9109504,3641648,3670016,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C063
namespace L103
def region : Geom := ⟨5242880,128,9076736,9109504,3641648,3670016,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93007125 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5242880,128,9109504,9142272,3629912,3670016,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87832994 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5242880,128,9142272,9175040,3629912,3670016,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87035612 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L105
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,128,4554752,4587520,1814956,1835008,85,86⟩ ⟨2621440,128,4554752,4587520,1816980,1835008,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C064
namespace L106
def region : Geom := ⟨5242880,128,9109504,9142272,3633960,3670016,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88031136 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5242880,128,9142272,9175040,3633960,3670016,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87035612 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L107
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,64,4554752,4587520,1814956,1835008,43,44⟩ ⟨2621440,64,4554752,4587520,1818936,1835008,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C065
namespace L108
def region : Geom := ⟨2621440,256,4554752,4587520,1818936,1835008,172,173⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88127238 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L108
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,256,4554752,4587520,1818936,1835008,173,174⟩ ⟨2621440,256,4554752,4587520,1819888,1835008,173,174⟩ 9 (454972/655360) = true := by decide +kernel
end C066
namespace L109
def region : Geom := ⟨2621440,256,4554752,4587520,1819888,1835008,173,174⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88127238 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L109
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,128,4554752,4587520,1818936,1835008,87,88⟩ ⟨2621440,128,4554752,4587520,1820824,1835008,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C067
namespace L110
def region : Geom := ⟨2621440,256,4554752,4587520,1820824,1835008,174,175⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88555211 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L110
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,256,4554752,4587520,1820824,1835008,175,176⟩ ⟨2621440,256,4554752,4587520,1821744,1835008,175,176⟩ 9 (455436/655360) = true := by decide +kernel
end C068
namespace L111
def region : Geom := ⟨2621440,256,4554752,4587520,1821744,1835008,175,176⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88555211 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L111
namespace C069
theorem ok : FittedWindow.clipOK ⟨655360,16,1114112,1146880,451542,458752,11,12⟩ ⟨655360,16,1114112,1146880,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C069
namespace L112
def region : Geom := ⟨2621440,64,4456448,4489216,1822648,1835008,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98588484 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L112
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,64,4456448,4489216,1822648,1835008,45,46⟩ ⟨2621440,64,4456448,4489216,1826100,1835008,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C070
namespace L113
def region : Geom := ⟨2621440,64,4456448,4489216,1826100,1835008,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99883136 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2621440,64,4489216,4521984,1822648,1835008,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96601725 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L114
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,64,4489216,4521984,1822648,1835008,45,46⟩ ⟨2621440,64,4489216,4521984,1826100,1835008,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C071
namespace L115
def region : Geom := ⟨2621440,128,4489216,4521984,1826100,1835008,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96810766 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L115
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,128,4489216,4521984,1826100,1835008,91,92⟩ ⟨2621440,128,4489216,4521984,1827736,1835008,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C072
namespace L116
def region : Geom := ⟨2621440,128,4489216,4521984,1827736,1835008,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96810766 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2621440,128,4521984,4554752,1822648,1835008,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92879057 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L117
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,128,4521984,4554752,1822648,1835008,89,90⟩ ⟨2621440,128,4521984,4554752,1824404,1835008,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C073
namespace L118
def region : Geom := ⟨2621440,128,4521984,4554752,1824404,1835008,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94271583 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L118
namespace C074
theorem ok : FittedWindow.clipOK ⟨2621440,64,4521984,4554752,1822648,1835008,45,46⟩ ⟨2621440,64,4521984,4554752,1826100,1835008,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C074
namespace L119
def region : Geom := ⟨2621440,128,4521984,4554752,1826100,1835008,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93781491 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L119
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,128,4521984,4554752,1826100,1835008,91,92⟩ ⟨2621440,128,4521984,4554752,1827736,1835008,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C075
namespace L120
def region : Geom := ⟨2621440,128,4521984,4554752,1827736,1835008,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93781491 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2621440,256,4554752,4587520,1822648,1835008,176,177⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88969181 := PieceCheck.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L121
namespace C076
theorem ok : FittedWindow.clipOK ⟨2621440,256,4554752,4587520,1822648,1835008,177,178⟩ ⟨2621440,256,4554752,4587520,1823536,1835008,177,178⟩ 9 (455884/655360) = true := by decide +kernel
end C076
namespace L122
def region : Geom := ⟨2621440,256,4554752,4587520,1823536,1835008,177,178⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88969181 := PieceCheck.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L122
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,128,4554752,4587520,1822648,1835008,89,90⟩ ⟨2621440,128,4554752,4587520,1824404,1835008,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C077
namespace L123
def region : Geom := ⟨2621440,256,4554752,4587520,1824404,1835008,178,179⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89206628 := PieceCheck.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L123
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,256,4554752,4587520,1824404,1835008,179,180⟩ ⟨2621440,256,4554752,4587520,1825260,1835008,179,180⟩ 9 (456315/655360) = true := by decide +kernel
end C078
namespace L124
def region : Geom := ⟨2621440,256,4554752,4587520,1825260,1835008,179,180⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89484929 := PieceCheck.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L124
namespace C079
theorem ok : FittedWindow.clipOK ⟨2621440,64,4554752,4587520,1822648,1835008,45,46⟩ ⟨2621440,64,4554752,4587520,1826100,1835008,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C079
namespace L125
def region : Geom := ⟨2621440,256,4554752,4587520,1826100,1835008,180,181⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89946058 := PieceCheck.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L125
namespace C080
theorem ok : FittedWindow.clipOK ⟨2621440,256,4554752,4587520,1826100,1835008,181,182⟩ ⟨2621440,256,4554752,4587520,1826924,1835008,181,182⟩ 9 (456731/655360) = true := by decide +kernel
end C080
namespace L126
def region : Geom := ⟨2621440,256,4554752,4587520,1826924,1835008,181,182⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89946058 := PieceCheck.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L126
namespace C081
theorem ok : FittedWindow.clipOK ⟨2621440,128,4554752,4587520,1826100,1835008,91,92⟩ ⟨2621440,128,4554752,4587520,1827736,1835008,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C081
namespace L127
def region : Geom := ⟨5242880,128,9109504,9142272,3655472,3670016,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92745889 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5242880,128,9142272,9175040,3655472,3670016,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90577343 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L128
namespace C082
theorem ok : FittedWindow.clipOK ⟨655360,32,1114112,1146880,455662,458752,23,24⟩ ⟨655360,32,1114112,1146880,457327,458752,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C082
namespace L129
def region : Geom := ⟨2621440,64,4456448,4489216,1829308,1835008,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100051110 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L129
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,64,4456448,4489216,1829308,1835008,47,48⟩ ⟨2621440,64,4456448,4489216,1832272,1835008,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C083
namespace L130
def region : Geom := ⟨2621440,64,4456448,4489216,1832272,1835008,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100051110 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2621440,64,4489216,4521984,1829308,1835008,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97970092 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L131
namespace C084
theorem ok : FittedWindow.clipOK ⟨2621440,64,4489216,4521984,1829308,1835008,47,48⟩ ⟨2621440,64,4489216,4521984,1832272,1835008,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C084
namespace L132
def region : Geom := ⟨2621440,128,4489216,4521984,1832272,1835008,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100180898 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L132
namespace C085
theorem ok : FittedWindow.clipOK ⟨2621440,128,4489216,4521984,1832272,1835008,95,96⟩ ⟨2621440,128,4489216,4521984,1833668,1835008,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C085
namespace L133
def region : Geom := ⟨2621440,128,4489216,4521984,1833668,1835008,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100180898 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2621440,128,4521984,4554752,1829308,1835008,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95185600 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L134
namespace C086
theorem ok : FittedWindow.clipOK ⟨2621440,128,4521984,4554752,1829308,1835008,93,94⟩ ⟨2621440,128,4521984,4554752,1830820,1835008,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C086
namespace L135
def region : Geom := ⟨2621440,128,4521984,4554752,1830820,1835008,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95185600 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L135
namespace C087
theorem ok : FittedWindow.clipOK ⟨2621440,64,4521984,4554752,1829308,1835008,47,48⟩ ⟨2621440,64,4521984,4554752,1832272,1835008,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C087
namespace L136
def region : Geom := ⟨2621440,128,4521984,4554752,1832272,1835008,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95185600 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L136
namespace C088
theorem ok : FittedWindow.clipOK ⟨2621440,128,4521984,4554752,1832272,1835008,95,96⟩ ⟨2621440,128,4521984,4554752,1833668,1835008,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C088
namespace L137
def region : Geom := ⟨2621440,128,4521984,4554752,1833668,1835008,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95185600 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5242880,64,9109504,9142272,3658616,3670016,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93092714 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5242880,128,9142272,9175040,3658616,3670016,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91601468 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L139
namespace C089
theorem ok : FittedWindow.clipOK ⟨5242880,128,9142272,9175040,3658616,3670016,93,94⟩ ⟨5242880,128,9142272,9175040,3661640,3670016,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C089
namespace L140
def region : Geom := ⟨5242880,128,9142272,9175040,3661640,3670016,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91601468 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L140
namespace C090
theorem ok : FittedWindow.clipOK ⟨2621440,64,4554752,4587520,1829308,1835008,47,48⟩ ⟨2621440,64,4554752,4587520,1832272,1835008,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C090
namespace L141
def region : Geom := ⟨5242880,64,9109504,9142272,3664544,3670016,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93966917 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5242880,128,9142272,9175040,3664544,3670016,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92118572 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L142
namespace C091
theorem ok : FittedWindow.clipOK ⟨5242880,128,9142272,9175040,3664544,3670016,95,96⟩ ⟨5242880,128,9142272,9175040,3667336,3670016,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C091
namespace L143
def region : Geom := ⟨5242880,128,9142272,9175040,3667336,3670016,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95155850 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L143
namespace C092
theorem ok : FittedWindow.clipOK ⟨655360,4,1114112,1146880,439628,458752,3,4⟩ ⟨655360,4,1114112,1146880,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C092
namespace L144
def region : Geom := ⟨1310720,1024,2228224,2260992,917504,917504,768,769⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(20,148744),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99655832 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2621440,1024,4521984,4554752,1835008,1835008,768,769⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94832236 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2621440,1024,4554752,4587520,1835008,1835008,768,769⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92596301 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L146
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,1114112,1146880,458752,458752,769,784⟩ (458792/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1114112,1146880,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,1114112,1146880,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 35475113 = true) ∧ (PieceCheck.feeOK ⟨655360,4,1114112,1146880,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 35475113 50300627 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1114112,1146880,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 50300627 68355079 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1114112,1146880,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 68355079 71983257 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,1114112,1146880,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 35475113 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,1114112,1146880,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 35475113 50300627 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,1114112,1146880,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 50300627 68355079 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,1114112,1146880,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 68355079 71983257 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1114112,1146880,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 71983257 76735601 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4456448,4521984,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 76735601 80184089 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4456448,4521984,1758512,1796760,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 80184089 80754415 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8912896,8978432,3517024,3593520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 80754415 86975433 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8978432,9043968,3517024,3593520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 80754415 83223616 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4456448,4521984,1765660,1796760,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p009 State.av005 80184089 81393444 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,17825792,17956864,7062640,7124840,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av009 81393444 83629379 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,17825792,17956864,7062640,7124840,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av010 83629379 88555745 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,17825792,17956864,7076384,7124840,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p012 State.av010 83629379 88555745 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,17956864,18087936,7062640,7124840,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av009 81393444 83862645 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8912896,9043968,3562420,3593520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av009 81393444 84158812 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4521984,4587520,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av004 76735601 80166093 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2228224,2293760,898380,917504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av004 76735601 78941245 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1114112,1146880,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av003 71983257 78806901 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2228224,2260992,886224,917504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 78806901 79646241 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4456448,4521984,1772448,1803728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 79646241 79681915 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,1114112,1146880,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 71983257 76735601 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,32,4456448,4521984,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 76735601 80184089 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,64,4456448,4521984,1758512,1796760,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 80184089 80754415 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,64,8912896,8978432,3517024,3593520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 80754415 86975433 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,64,8978432,9043968,3517024,3593520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 80754415 83223616 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,64,4456448,4521984,1765660,1796760,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p009 State.av005 80184089 81393444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,64,17825792,17956864,7062640,7124840,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av009 81393444 83629379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,128,17825792,17956864,7062640,7124840,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av010 83629379 88555745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,128,17825792,17956864,7076384,7124840,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p012 State.av010 83629379 88555745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,64,17956864,18087936,7062640,7124840,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av009 81393444 83862645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,64,8912896,9043968,3562420,3593520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av009 81393444 84158812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,32,4521984,4587520,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av004 76735601 80166093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,32,2228224,2293760,898380,917504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av004 76735601 78941245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,32,1114112,1146880,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av003 71983257 78806901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,32,2228224,2260992,886224,917504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 78806901 79646241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,32,4456448,4521984,1772448,1803728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 79646241 79681915 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,4456448,4521984,1772448,1803728,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 79681915 81515102 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,17825792,17956864,7089792,7152352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 81515102 85045689 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,17825792,17956864,7089792,7152352,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 85045689 89972055 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,17825792,17956864,7102832,7152352,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p023 State.av021 85045689 89972055 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,17956864,18087936,7089792,7152352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av020 81515102 84651775 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,17956864,18087936,7102832,7152352,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p025 State.av024 84651775 85109362 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8912896,9043968,3576176,3607456,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av020 81515102 85221753 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4456448,4521984,1778884,1803728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p027 State.av019 79681915 83017862 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8912896,8978432,3557768,3607456,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p028 State.av027 83017862 87345831 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,17825792,17891328,7115536,7214912,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av028 87345831 91409063 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,17891328,17956864,7115536,7214912,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p030 State.av028 87345831 87719923 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,17891328,17956864,7115536,7214912,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p031 State.av030 87719923 92646289 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,17891328,17956864,7127904,7214912,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p032 State.av030 87719923 88834713 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8978432,9043968,3557768,3607456,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p033 State.av027 83017862 84862096 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8978432,9043968,3557768,3607456,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p034 State.av033 84862096 85319683 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8978432,9043968,3560880,3607456,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p035 State.av034 85319683 87555618 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,64,4456448,4521984,1772448,1803728,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 79681915 81515102 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,64,17825792,17956864,7089792,7152352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 81515102 85045689 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,128,17825792,17956864,7089792,7152352,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 85045689 89972055 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,128,17825792,17956864,7102832,7152352,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p023 State.av021 85045689 89972055 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,64,17956864,18087936,7089792,7152352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av020 81515102 84651775 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,128,17956864,18087936,7102832,7152352,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p025 State.av024 84651775 85109362 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,64,8912896,9043968,3576176,3607456,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av020 81515102 85221753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,64,4456448,4521984,1778884,1803728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p027 State.av019 79681915 83017862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,64,8912896,8978432,3557768,3607456,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p028 State.av027 83017862 87345831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,64,17825792,17891328,7115536,7214912,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av028 87345831 91409063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,64,17891328,17956864,7115536,7214912,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p030 State.av028 87345831 87719923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,128,17891328,17956864,7115536,7214912,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p031 State.av030 87719923 92646289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,128,17891328,17956864,7127904,7214912,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p032 State.av030 87719923 88834713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,64,8978432,9043968,3557768,3607456,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p033 State.av027 83017862 84862096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,128,8978432,9043968,3557768,3607456,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p034 State.av033 84862096 85319683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,256,8978432,9043968,3560880,3607456,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p035 State.av034 85319683 87555618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,8978432,9043968,3563952,3607456,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p036 State.av033 84862096 87098031 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8978432,9043968,3566984,3607456,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p037 State.av033 84862096 87098031 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4456448,4521984,1803728,1835008,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av018 79646241 84647544 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2260992,2293760,886224,917504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av017 78806901 83860116 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1114112,1146880,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p040 State.av002 68355079 72083462 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1114112,1146880,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p041 State.av040 72083462 78887764 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2228224,2260992,892492,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p042 State.av041 78887764 80535022 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4456448,4521984,1784984,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p043 State.av042 80535022 80570696 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4456448,4521984,1784984,1809996,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p044 State.av043 80570696 82949501 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8912896,8978432,3569968,3619992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 82949501 87277470 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8912896,8978432,3569968,3619992,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p046 State.av045 87277470 91340702 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8912896,8978432,3575816,3619992,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p047 State.av045 87277470 92647097 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8978432,9043968,3569968,3619992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p048 State.av044 82949501 85257711 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8978432,9043968,3569968,3619992,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p049 State.av048 85257711 87493646 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8978432,9043968,3572912,3619992,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p050 State.av048 85257711 87493646 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8978432,9043968,3575816,3619992,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p051 State.av048 85257711 87493646 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,256,8978432,9043968,3563952,3607456,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p036 State.av033 84862096 87098031 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,256,8978432,9043968,3566984,3607456,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p037 State.av033 84862096 87098031 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,32,4456448,4521984,1803728,1835008,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av018 79646241 84647544 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,32,2260992,2293760,886224,917504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av017 78806901 83860116 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,16,1114112,1146880,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p040 State.av002 68355079 72083462 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,32,1114112,1146880,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p041 State.av040 72083462 78887764 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,32,2228224,2260992,892492,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p042 State.av041 78887764 80535022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,32,4456448,4521984,1784984,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p043 State.av042 80535022 80570696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,64,4456448,4521984,1784984,1809996,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p044 State.av043 80570696 82949501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,64,8912896,8978432,3569968,3619992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 82949501 87277470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,128,8912896,8978432,3569968,3619992,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p046 State.av045 87277470 91340702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,128,8912896,8978432,3575816,3619992,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p047 State.av045 87277470 92647097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,64,8978432,9043968,3569968,3619992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p048 State.av044 82949501 85257711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,256,8978432,9043968,3569968,3619992,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p049 State.av048 85257711 87493646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,256,8978432,9043968,3572912,3619992,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p050 State.av048 85257711 87493646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,128,8978432,9043968,3575816,3619992,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p051 State.av048 85257711 87493646 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,8978432,9043968,3578680,3619992,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p052 State.av051 87493646 88788298 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4456448,4521984,1790752,1809996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p053 State.av043 80570696 83261621 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8912896,8978432,3581504,3619992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p054 State.av053 83261621 88025179 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8912896,8978432,3581504,3619992,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p055 State.av054 88025179 92088411 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8912896,8978432,3587032,3619992,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p056 State.av054 88025179 93394806 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8978432,9043968,3581504,3619992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p057 State.av053 83261621 85155915 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8978432,9043968,3581504,3619992,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p058 State.av057 85155915 88189232 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8978432,9043968,3584288,3619992,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p059 State.av058 88189232 89483884 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8978432,9043968,3587032,3619992,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p060 State.av057 85155915 88189232 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8978432,9043968,3587032,3619992,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p061 State.av060 88189232 89483884 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8978432,9043968,3589736,3619992,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p062 State.av060 88189232 89483884 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4456448,4521984,1809996,1835008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p063 State.av042 80535022 85915100 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4456448,4521984,1809996,1835008,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p064 State.av063 85915100 87759319 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2260992,2293760,892492,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p065 State.av041 78887764 84330079 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2260992,2293760,892492,917504,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p066 State.av065 84330079 84588590 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2260992,2293760,895376,917504,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p067 State.av065 84330079 85121094 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,256,8978432,9043968,3578680,3619992,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p052 State.av051 87493646 88788298 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,64,4456448,4521984,1790752,1809996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p053 State.av043 80570696 83261621 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,64,8912896,8978432,3581504,3619992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p054 State.av053 83261621 88025179 = true := And.left (And.right (And.right (G004.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,128,8912896,8978432,3581504,3619992,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p055 State.av054 88025179 92088411 = true := And.left (And.right (And.right (And.right (G004.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,128,8912896,8978432,3587032,3619992,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p056 State.av054 88025179 93394806 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,64,8978432,9043968,3581504,3619992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p057 State.av053 83261621 85155915 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,128,8978432,9043968,3581504,3619992,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p058 State.av057 85155915 88189232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,256,8978432,9043968,3584288,3619992,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p059 State.av058 88189232 89483884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,128,8978432,9043968,3587032,3619992,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p060 State.av057 85155915 88189232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,256,8978432,9043968,3587032,3619992,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p061 State.av060 88189232 89483884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,256,8978432,9043968,3589736,3619992,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p062 State.av060 88189232 89483884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,32,4456448,4521984,1809996,1835008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p063 State.av042 80535022 85915100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,64,4456448,4521984,1809996,1835008,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p064 State.av063 85915100 87759319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,32,2260992,2293760,892492,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p065 State.av041 78887764 84330079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,64,2260992,2293760,892492,917504,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p066 State.av065 84330079 84588590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,64,2260992,2293760,895376,917504,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p067 State.av065 84330079 85121094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,9043968,9076736,3581504,3670016,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p068 State.av067 85121094 86009875 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1114112,1146880,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p069 State.av040 72083462 78764113 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2228224,2260992,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p070 State.av069 78764113 80152860 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2228224,2260992,898100,917504,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p071 State.av070 80152860 83991285 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4456448,4489216,1796200,1835008,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p072 State.av071 83991285 94390222 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4489216,4521984,1796200,1835008,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p073 State.av071 83991285 85992367 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4489216,4521984,1796200,1835008,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p074 State.av073 85992367 88228302 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4489216,4521984,1796200,1835008,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p075 State.av074 88228302 89522954 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4489216,4521984,1797512,1835008,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p076 State.av074 88228302 90105864 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4489216,4521984,1798804,1835008,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p077 State.av073 85992367 89009354 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4489216,4521984,1798804,1835008,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p078 State.av077 89009354 90304006 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4489216,4521984,1800080,1835008,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p079 State.av077 89009354 90304006 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2228224,2260992,900668,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p080 State.av070 80152860 86145286 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4456448,4489216,1801336,1835008,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p081 State.av080 86145286 95846843 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4489216,4521984,1801336,1835008,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p082 State.av080 86145286 88425801 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4489216,4521984,1801336,1835008,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p083 State.av082 88425801 89396030 = true) := by decide +kernel
end G005
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,64,9043968,9076736,3581504,3670016,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p068 State.av067 85121094 86009875 = true := And.left (G005.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,32,1114112,1146880,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p069 State.av040 72083462 78764113 = true := And.left (And.right (G005.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,32,2228224,2260992,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p070 State.av069 78764113 80152860 = true := And.left (And.right (And.right (G005.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,64,2228224,2260992,898100,917504,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p071 State.av070 80152860 83991285 = true := And.left (And.right (And.right (And.right (G005.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,64,4456448,4489216,1796200,1835008,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p072 State.av071 83991285 94390222 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,64,4489216,4521984,1796200,1835008,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p073 State.av071 83991285 85992367 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,128,4489216,4521984,1796200,1835008,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p074 State.av073 85992367 88228302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,256,4489216,4521984,1796200,1835008,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p075 State.av074 88228302 89522954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,256,4489216,4521984,1797512,1835008,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p076 State.av074 88228302 90105864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,128,4489216,4521984,1798804,1835008,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p077 State.av073 85992367 89009354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,256,4489216,4521984,1798804,1835008,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p078 State.av077 89009354 90304006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,256,4489216,4521984,1800080,1835008,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p079 State.av077 89009354 90304006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,64,2228224,2260992,900668,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p080 State.av070 80152860 86145286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,64,4456448,4489216,1801336,1835008,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p081 State.av080 86145286 95846843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,64,4489216,4521984,1801336,1835008,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p082 State.av080 86145286 88425801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,128,4489216,4521984,1801336,1835008,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p083 State.av082 88425801 89396030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,4489216,4521984,1801336,1835008,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p084 State.av083 89396030 90690682 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4489216,4521984,1802572,1835008,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p085 State.av083 89396030 91221069 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4489216,4521984,1803788,1835008,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p086 State.av082 88425801 89246158 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4489216,4521984,1803788,1835008,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p087 State.av086 89246158 91384219 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4489216,4521984,1804988,1835008,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p088 State.av086 89246158 91384219 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2260992,2293760,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p089 State.av069 78764113 84510501 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4521984,4587520,1796200,1815604,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p090 State.av089 84510501 85207078 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9043968,9109504,3592400,3631208,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p091 State.av090 85207078 86095859 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,9043968,9109504,3592400,3631208,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p092 State.av091 86095859 86260161 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,18087936,18153472,7195216,7262416,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p093 State.av091 86095859 86893241 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4521984,4587520,1801336,1815604,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p094 State.av089 84510501 85121094 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9043968,9109504,3602672,3631208,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p095 State.av094 85121094 86009875 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18087936,18153472,7205344,7262416,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p096 State.av095 86009875 86807257 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,18087936,18153472,7205344,7262416,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p097 State.av096 86807257 89043192 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,18087936,18153472,7210288,7262416,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p098 State.av096 86807257 89043192 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,18087936,18153472,7215152,7262416,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p099 State.av096 86807257 89043192 = true) := by decide +kernel
end G006
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,256,4489216,4521984,1801336,1835008,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p084 State.av083 89396030 90690682 = true := And.left (G006.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,256,4489216,4521984,1802572,1835008,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p085 State.av083 89396030 91221069 = true := And.left (And.right (G006.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,128,4489216,4521984,1803788,1835008,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p086 State.av082 88425801 89246158 = true := And.left (And.right (And.right (G006.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,256,4489216,4521984,1803788,1835008,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p087 State.av086 89246158 91384219 = true := And.left (And.right (And.right (And.right (G006.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,256,4489216,4521984,1804988,1835008,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p088 State.av086 89246158 91384219 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,32,2260992,2293760,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p089 State.av069 78764113 84510501 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,64,4521984,4587520,1796200,1815604,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p090 State.av089 84510501 85207078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,64,9043968,9109504,3592400,3631208,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p091 State.av090 85207078 86095859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,128,9043968,9109504,3592400,3631208,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p092 State.av091 86095859 86260161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,128,18087936,18153472,7195216,7262416,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p093 State.av091 86095859 86893241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,64,4521984,4587520,1801336,1815604,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p094 State.av089 84510501 85121094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,64,9043968,9109504,3602672,3631208,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p095 State.av094 85121094 86009875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,64,18087936,18153472,7205344,7262416,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p096 State.av095 86009875 86807257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,256,18087936,18153472,7205344,7262416,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p097 State.av096 86807257 89043192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,256,18087936,18153472,7210288,7262416,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p098 State.av096 86807257 89043192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,128,18087936,18153472,7215152,7262416,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p099 State.av096 86807257 89043192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F099
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,18153472,18219008,7205344,7262416,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p100 State.av095 86009875 86444651 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,18153472,18219008,7215152,7262416,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p101 State.av100 86444651 86608953 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9109504,9175040,3602672,3631208,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p102 State.av094 85121094 85555870 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4521984,4587520,1815604,1835008,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p103 State.av089 84510501 85399282 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1114112,1146880,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p104 State.av001 50300627 65683254 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1114112,1146880,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p105 State.av104 65683254 71879612 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1114112,1146880,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p106 State.av105 71879612 80570641 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2228224,2260992,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p107 State.av106 80570641 82454946 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4456448,4489216,1806168,1835008,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p108 State.av107 82454946 91356775 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4456448,4489216,1806168,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p109 State.av108 91356775 96726402 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4456448,4489216,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p110 State.av108 91356775 96726402 = true) := by decide +kernel
end G007
namespace F100
theorem valid : PieceCheck.feeOK ⟨10485760,64,18153472,18219008,7205344,7262416,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p100 State.av095 86009875 86444651 = true := And.left (G007.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨10485760,128,18153472,18219008,7215152,7262416,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p101 State.av100 86444651 86608953 = true := And.left (And.right (G007.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,64,9109504,9175040,3602672,3631208,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p102 State.av094 85121094 85555870 = true := And.left (And.right (And.right (G007.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,32,4521984,4587520,1815604,1835008,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p103 State.av089 84510501 85399282 = true := And.left (And.right (And.right (And.right (G007.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨655360,8,1114112,1146880,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p104 State.av001 50300627 65683254 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨655360,16,1114112,1146880,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p105 State.av104 65683254 71879612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨655360,32,1114112,1146880,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p106 State.av105 71879612 80570641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,32,2228224,2260992,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p107 State.av106 80570641 82454946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,32,4456448,4489216,1806168,1835008,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p108 State.av107 82454946 91356775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,64,4456448,4489216,1806168,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p109 State.av108 91356775 96726402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,64,4456448,4489216,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p110 State.av108 91356775 96726402 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F110
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,4489216,4521984,1806168,1835008,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p111 State.av107 82454946 85896022 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4489216,4521984,1806168,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p112 State.av111 85896022 88952314 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4489216,4521984,1806168,1835008,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p113 State.av112 88952314 91989592 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4489216,4521984,1807328,1835008,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p114 State.av112 88952314 91989592 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4489216,4521984,1808472,1835008,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p115 State.av112 88952314 92833001 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4489216,4521984,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p116 State.av111 85896022 94334947 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2260992,2293760,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p117 State.av106 80570641 84777952 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2260992,2293760,903084,917504,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p118 State.av117 84777952 86096007 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4521984,4554752,1806168,1835008,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p119 State.av118 86096007 86893389 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,9043968,9076736,3612336,3670016,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p120 State.av119 86893389 89129324 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,9076736,9109504,3612336,3670016,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p121 State.av119 86893389 87328165 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4521984,4554752,1808472,1835008,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p122 State.av118 86096007 87718343 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,9043968,9076736,3616944,3670016,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p123 State.av122 87718343 89954278 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4554752,4587520,1806168,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p124 State.av118 86096007 86530783 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2260992,2293760,905352,917504,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p125 State.av117 84777952 86367015 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4521984,4554752,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p126 State.av125 86367015 87562492 = true) := by decide +kernel
end G008
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,32,4489216,4521984,1806168,1835008,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p111 State.av107 82454946 85896022 = true := And.left (G008.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,64,4489216,4521984,1806168,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p112 State.av111 85896022 88952314 = true := And.left (And.right (G008.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,256,4489216,4521984,1806168,1835008,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p113 State.av112 88952314 91989592 = true := And.left (And.right (And.right (G008.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,256,4489216,4521984,1807328,1835008,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p114 State.av112 88952314 91989592 = true := And.left (And.right (And.right (And.right (G008.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,128,4489216,4521984,1808472,1835008,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p115 State.av112 88952314 92833001 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,64,4489216,4521984,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p116 State.av111 85896022 94334947 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1310720,32,2260992,2293760,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p117 State.av106 80570641 84777952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1310720,64,2260992,2293760,903084,917504,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p118 State.av117 84777952 86096007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,128,4521984,4554752,1806168,1835008,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p119 State.av118 86096007 86893389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5242880,128,9043968,9076736,3612336,3670016,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p120 State.av119 86893389 89129324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5242880,128,9076736,9109504,3612336,3670016,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p121 State.av119 86893389 87328165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,128,4521984,4554752,1808472,1835008,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p122 State.av118 86096007 87718343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5242880,128,9043968,9076736,3616944,3670016,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p123 State.av122 87718343 89954278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,64,4554752,4587520,1806168,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p124 State.av118 86096007 86530783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1310720,64,2260992,2293760,905352,917504,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p125 State.av117 84777952 86367015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2621440,64,4521984,4554752,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p126 State.av125 86367015 87562492 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F126
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,18087936,18153472,7242816,7291424,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p127 State.av126 87562492 87799939 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,18087936,18153472,7242816,7291424,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p128 State.av127 87799939 90035874 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,18087936,18153472,7251472,7291424,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p129 State.av127 87799939 90879283 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18153472,18219008,7242816,7291424,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p130 State.av126 87562492 88003402 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,18153472,18219008,7251472,7291424,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p131 State.av130 88003402 88240849 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,18153472,18219008,7255680,7291424,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p132 State.av131 88240849 88405151 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4554752,4587520,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p133 State.av125 86367015 86683898 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1114112,1146880,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p134 State.av105 71879612 81634411 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2228224,2260992,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p135 State.av134 81634411 88893121 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2228224,2260992,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p136 State.av135 88893121 93014611 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4456448,4489216,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p137 State.av136 93014611 98384238 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4489216,4521984,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p138 State.av136 93014611 95156610 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2228224,2260992,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p139 State.av135 88893121 94772843 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4456448,4489216,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p140 State.av139 94772843 98836075 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4489216,4521984,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p141 State.av139 94772843 95911224 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2260992,2293760,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p142 State.av134 81634411 86063831 = true) := by decide +kernel
end G009
namespace F127
theorem valid : PieceCheck.feeOK ⟨10485760,64,18087936,18153472,7242816,7291424,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p127 State.av126 87562492 87799939 = true := And.left (G009.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨10485760,128,18087936,18153472,7242816,7291424,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p128 State.av127 87799939 90035874 = true := And.left (And.right (G009.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨10485760,128,18087936,18153472,7251472,7291424,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p129 State.av127 87799939 90879283 = true := And.left (And.right (And.right (G009.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨10485760,64,18153472,18219008,7242816,7291424,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p130 State.av126 87562492 88003402 = true := And.left (And.right (And.right (And.right (G009.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨10485760,128,18153472,18219008,7251472,7291424,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p131 State.av130 88003402 88240849 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨10485760,256,18153472,18219008,7255680,7291424,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p132 State.av131 88240849 88405151 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2621440,64,4554752,4587520,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p133 State.av125 86367015 86683898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨655360,32,1114112,1146880,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p134 State.av105 71879612 81634411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1310720,32,2228224,2260992,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p135 State.av134 81634411 88893121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1310720,64,2228224,2260992,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p136 State.av135 88893121 93014611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,64,4456448,4489216,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p137 State.av136 93014611 98384238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2621440,64,4489216,4521984,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p138 State.av136 93014611 95156610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1310720,64,2228224,2260992,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p139 State.av135 88893121 94772843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2621440,64,4456448,4489216,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p140 State.av139 94772843 98836075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2621440,64,4489216,4521984,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p141 State.av139 94772843 95911224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1310720,32,2260992,2293760,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p142 State.av134 81634411 86063831 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F142
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,4521984,4554752,1814956,1835008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p143 State.av142 86063831 87059355 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4521984,4554752,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p144 State.av143 87059355 87087089 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18087936,18153472,7259824,7299928,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p145 State.av144 87087089 90890943 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,18087936,18153472,7267920,7299928,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p146 State.av145 90890943 93928221 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18153472,18219008,7259824,7299928,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p147 State.av144 87087089 87838748 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,18153472,18219008,7259824,7299928,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p148 State.av147 87838748 88076195 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,36306944,36372480,14519648,14599856,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p149 State.av148 88076195 90312130 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,18153472,18219008,7267920,7299928,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p150 State.av147 87838748 90074683 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,18153472,18219008,7271872,7299928,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p151 State.av147 87838748 90074683 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9043968,9109504,3649964,3670016,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p152 State.av144 87087089 88949803 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4521984,4554752,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p153 State.av143 87059355 89189568 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9043968,9076736,3637872,3670016,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p154 State.av153 89189568 94462781 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9076736,9109504,3637872,3670016,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p155 State.av153 89189568 89969847 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,9076736,9109504,3637872,3670016,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p156 State.av155 89969847 90133615 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,9076736,9109504,3641648,3670016,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p157 State.av155 89969847 93007125 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4554752,4587520,1814956,1835008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p158 State.av142 86063831 86871844 = true) := by decide +kernel
end G010
namespace F143
theorem valid : PieceCheck.feeOK ⟨2621440,32,4521984,4554752,1814956,1835008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p143 State.av142 86063831 87059355 = true := And.left (G010.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2621440,64,4521984,4554752,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p144 State.av143 87059355 87087089 = true := And.left (And.right (G010.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨10485760,64,18087936,18153472,7259824,7299928,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p145 State.av144 87087089 90890943 = true := And.left (And.right (And.right (G010.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨10485760,128,18087936,18153472,7267920,7299928,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p146 State.av145 90890943 93928221 = true := And.left (And.right (And.right (And.right (G010.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨10485760,64,18153472,18219008,7259824,7299928,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p147 State.av144 87087089 87838748 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨10485760,128,18153472,18219008,7259824,7299928,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p148 State.av147 87838748 88076195 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨20971520,128,36306944,36372480,14519648,14599856,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p149 State.av148 88076195 90312130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨10485760,256,18153472,18219008,7267920,7299928,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p150 State.av147 87838748 90074683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨10485760,256,18153472,18219008,7271872,7299928,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p151 State.av147 87838748 90074683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5242880,64,9043968,9109504,3649964,3670016,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p152 State.av144 87087089 88949803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2621440,64,4521984,4554752,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p153 State.av143 87059355 89189568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨5242880,64,9043968,9076736,3637872,3670016,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p154 State.av153 89189568 94462781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨5242880,64,9076736,9109504,3637872,3670016,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p155 State.av153 89189568 89969847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5242880,128,9076736,9109504,3637872,3670016,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p156 State.av155 89969847 90133615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5242880,128,9076736,9109504,3641648,3670016,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p157 State.av155 89969847 93007125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2621440,32,4554752,4587520,1814956,1835008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p158 State.av142 86063831 86871844 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F158
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,4554752,4587520,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p159 State.av158 86871844 87035612 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,9109504,9142272,3629912,3670016,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p160 State.av159 87035612 87832994 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,9109504,9142272,3633960,3670016,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p161 State.av159 87035612 88031136 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4554752,4587520,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p162 State.av158 86871844 87131714 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4554752,4587520,1818936,1835008,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p163 State.av162 87131714 87329856 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4554752,4587520,1818936,1835008,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p164 State.av163 87329856 88127238 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4554752,4587520,1819888,1835008,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p165 State.av163 87329856 88127238 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4554752,4587520,1820824,1835008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p166 State.av162 87131714 88555211 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1114112,1146880,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p167 State.av104 65683254 73600401 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1114112,1146880,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p168 State.av167 73600401 82661200 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2228224,2260992,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p169 State.av168 82661200 92231583 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4456448,4489216,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p170 State.av169 92231583 98588484 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4456448,4489216,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p171 State.av170 98588484 99883136 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4489216,4521984,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p172 State.av169 92231583 95068420 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4489216,4521984,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p173 State.av172 95068420 96601725 = true) := by decide +kernel
end G011
namespace F159
theorem valid : PieceCheck.feeOK ⟨2621440,64,4554752,4587520,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p159 State.av158 86871844 87035612 = true := And.left (G011.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨5242880,128,9109504,9142272,3629912,3670016,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p160 State.av159 87035612 87832994 = true := And.left (And.right (G011.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5242880,128,9109504,9142272,3633960,3670016,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p161 State.av159 87035612 88031136 = true := And.left (And.right (And.right (G011.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2621440,64,4554752,4587520,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p162 State.av158 86871844 87131714 = true := And.left (And.right (And.right (And.right (G011.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2621440,128,4554752,4587520,1818936,1835008,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p163 State.av162 87131714 87329856 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2621440,256,4554752,4587520,1818936,1835008,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p164 State.av163 87329856 88127238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2621440,256,4554752,4587520,1819888,1835008,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p165 State.av163 87329856 88127238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2621440,128,4554752,4587520,1820824,1835008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p166 State.av162 87131714 88555211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨655360,16,1114112,1146880,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p167 State.av104 65683254 73600401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨655360,32,1114112,1146880,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p168 State.av167 73600401 82661200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1310720,32,2228224,2260992,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p169 State.av168 82661200 92231583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2621440,32,4456448,4489216,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p170 State.av169 92231583 98588484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2621440,64,4456448,4489216,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p171 State.av170 98588484 99883136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2621440,32,4489216,4521984,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p172 State.av169 92231583 95068420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2621440,64,4489216,4521984,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p173 State.av172 95068420 96601725 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F173
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,4489216,4521984,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p174 State.av172 95068420 96810766 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2260992,2293760,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p175 State.av168 82661200 86912718 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4521984,4554752,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p176 State.av175 86912718 88998370 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4521984,4554752,1822648,1835008,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p177 State.av176 88998370 92879057 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4521984,4554752,1824404,1835008,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p178 State.av176 88998370 94271583 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4521984,4554752,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p179 State.av176 88998370 93781491 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4554752,4587520,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p180 State.av175 86912718 87408792 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4554752,4587520,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p181 State.av180 87408792 88171799 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4554752,4587520,1822648,1835008,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p182 State.av181 88171799 88969181 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4554752,4587520,1824404,1835008,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p183 State.av181 88171799 88969181 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4554752,4587520,1824404,1835008,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p184 State.av183 88969181 89206628 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4554752,4587520,1825260,1835008,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p185 State.av183 88969181 89484929 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4554752,4587520,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p186 State.av180 87408792 88737052 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4554752,4587520,1826100,1835008,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p187 State.av186 88737052 89252800 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4554752,4587520,1826100,1835008,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p188 State.av187 89252800 89946058 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4554752,4587520,1826924,1835008,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p189 State.av187 89252800 89946058 = true) := by decide +kernel
end G012
namespace F174
theorem valid : PieceCheck.feeOK ⟨2621440,64,4489216,4521984,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p174 State.av172 95068420 96810766 = true := And.left (G012.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1310720,32,2260992,2293760,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p175 State.av168 82661200 86912718 = true := And.left (And.right (G012.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2621440,32,4521984,4554752,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p176 State.av175 86912718 88998370 = true := And.left (And.right (And.right (G012.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2621440,128,4521984,4554752,1822648,1835008,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p177 State.av176 88998370 92879057 = true := And.left (And.right (And.right (And.right (G012.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2621440,128,4521984,4554752,1824404,1835008,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p178 State.av176 88998370 94271583 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2621440,64,4521984,4554752,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p179 State.av176 88998370 93781491 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2621440,32,4554752,4587520,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p180 State.av175 86912718 87408792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2621440,64,4554752,4587520,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p181 State.av180 87408792 88171799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2621440,128,4554752,4587520,1822648,1835008,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p182 State.av181 88171799 88969181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2621440,128,4554752,4587520,1824404,1835008,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p183 State.av181 88171799 88969181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2621440,256,4554752,4587520,1824404,1835008,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p184 State.av183 88969181 89206628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2621440,256,4554752,4587520,1825260,1835008,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p185 State.av183 88969181 89484929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2621440,64,4554752,4587520,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p186 State.av180 87408792 88737052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2621440,128,4554752,4587520,1826100,1835008,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p187 State.av186 88737052 89252800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2621440,256,4554752,4587520,1826100,1835008,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p188 State.av187 89252800 89946058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2621440,256,4554752,4587520,1826924,1835008,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p189 State.av187 89252800 89946058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F189
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,4554752,4587520,1827736,1835008,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p190 State.av186 88737052 89708611 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,9109504,9142272,3655472,3670016,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p191 State.av190 89708611 92745889 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,9142272,9175040,3655472,3670016,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p192 State.av190 89708611 90577343 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1114112,1146880,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p193 State.av167 73600401 84841693 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2228224,2260992,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p194 State.av193 84841693 94323667 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4456448,4489216,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p195 State.av194 94323667 100051110 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4489216,4521984,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p196 State.av194 94323667 96117666 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4489216,4521984,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p197 State.av196 96117666 97970092 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4489216,4521984,1832272,1835008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p198 State.av196 96117666 100180898 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4489216,4521984,1833668,1835008,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p199 State.av196 96117666 100180898 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2260992,2293760,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p200 State.av193 84841693 87988401 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4521984,4554752,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p201 State.av200 87988401 92949665 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4521984,4554752,1829308,1835008,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p202 State.av201 92949665 95185600 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4521984,4554752,1830820,1835008,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p203 State.av201 92949665 95185600 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4521984,4554752,1832272,1835008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p204 State.av201 92949665 95185600 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4521984,4554752,1833668,1835008,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p205 State.av201 92949665 95185600 = true) := by decide +kernel
end G013
namespace F190
theorem valid : PieceCheck.feeOK ⟨2621440,128,4554752,4587520,1827736,1835008,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p190 State.av186 88737052 89708611 = true := And.left (G013.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5242880,128,9109504,9142272,3655472,3670016,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p191 State.av190 89708611 92745889 = true := And.left (And.right (G013.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5242880,128,9142272,9175040,3655472,3670016,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p192 State.av190 89708611 90577343 = true := And.left (And.right (And.right (G013.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨655360,32,1114112,1146880,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p193 State.av167 73600401 84841693 = true := And.left (And.right (And.right (And.right (G013.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1310720,32,2228224,2260992,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p194 State.av193 84841693 94323667 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2621440,32,4456448,4489216,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p195 State.av194 94323667 100051110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2621440,32,4489216,4521984,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p196 State.av194 94323667 96117666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2621440,64,4489216,4521984,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p197 State.av196 96117666 97970092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2621440,128,4489216,4521984,1832272,1835008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p198 State.av196 96117666 100180898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2621440,128,4489216,4521984,1833668,1835008,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p199 State.av196 96117666 100180898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1310720,32,2260992,2293760,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p200 State.av193 84841693 87988401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2621440,32,4521984,4554752,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p201 State.av200 87988401 92949665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2621440,128,4521984,4554752,1829308,1835008,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p202 State.av201 92949665 95185600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2621440,128,4521984,4554752,1830820,1835008,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p203 State.av201 92949665 95185600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2621440,128,4521984,4554752,1832272,1835008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p204 State.av201 92949665 95185600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2621440,128,4521984,4554752,1833668,1835008,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p205 State.av201 92949665 95185600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F205
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,4554752,4587520,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p206 State.av200 87988401 88689955 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4554752,4587520,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p207 State.av206 88689955 90055436 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9109504,9142272,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p208 State.av207 90055436 93092714 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9142272,9175040,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p209 State.av207 90055436 91601468 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4554752,4587520,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p210 State.av206 88689955 90086230 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9109504,9142272,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p211 State.av210 90086230 93966917 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9142272,9175040,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p212 State.av210 90086230 92118572 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,9142272,9175040,3667336,3670016,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p213 State.av212 92118572 95155850 = true) ∧ (PieceCheck.feeOK ⟨655360,4,1114112,1146880,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p214 State.av000 35475113 52884132 = true) := by decide +kernel
end G014
namespace F206
theorem valid : PieceCheck.feeOK ⟨2621440,32,4554752,4587520,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p206 State.av200 87988401 88689955 = true := And.left (G014.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2621440,64,4554752,4587520,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p207 State.av206 88689955 90055436 = true := And.left (And.right (G014.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨5242880,64,9109504,9142272,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p208 State.av207 90055436 93092714 = true := And.left (And.right (And.right (G014.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨5242880,64,9142272,9175040,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p209 State.av207 90055436 91601468 = true := And.left (And.right (And.right (And.right (G014.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2621440,64,4554752,4587520,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p210 State.av206 88689955 90086230 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨5242880,64,9109504,9142272,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p211 State.av210 90086230 93966917 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨5242880,64,9142272,9175040,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p212 State.av210 90086230 92118572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨5242880,128,9142272,9175040,3667336,3670016,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p213 State.av212 92118572 95155850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨655360,4,1114112,1146880,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p214 State.av000 35475113 52884132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F214
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1114112,1146880,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p215 State.av214 52884132 89899479 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1114112,1146880,458752,458752,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p216 State.av215 89899479 92050270 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,917504,917504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p217 State.av216 92050270 99655832 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,917504,917504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p218 State.av216 92050270 92596301 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,4521984,4554752,1835008,1835008,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p219 State.av218 92596301 94832236 = true) := by decide +kernel
end G015
namespace F215
theorem valid : PieceCheck.feeOK ⟨655360,64,1114112,1146880,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p215 State.av214 52884132 89899479 = true := And.left (G015.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨655360,1024,1114112,1146880,458752,458752,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p216 State.av215 89899479 92050270 = true := And.left (And.right (G015.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,917504,917504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p217 State.av216 92050270 99655832 = true := And.left (And.right (And.right (G015.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,917504,917504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p218 State.av216 92050270 92596301 = true := And.left (And.right (And.right (And.right (G015.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2621440,1024,4521984,4554752,1835008,1835008,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p219 State.av218 92596301 94832236 = true := And.right (And.right (And.right (And.right (G015.all))))
end F219
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,8978432,3517024,3593520,32,33⟩ State.av007 86975433 := FitPiece.plain (L000.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,8978432,3517024,3593520,32,33⟩ State.av006 80754415 := FitPiece.fee F007.valid n0017
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,64,8978432,9043968,3517024,3593520,32,33⟩ State.av008 83223616 := FitPiece.plain (L001.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,64,8978432,9043968,3517024,3593520,32,33⟩ State.av006 80754415 := FitPiece.fee F008.valid n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4521984,1758512,1796760,32,33⟩ State.av006 80754415 := FitPiece.cutX 2 (by decide) 8978432 n0016 n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4521984,1758512,1796760,32,33⟩ State.av005 80184089 := FitPiece.fee F006.valid n0015
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,128,17825792,17956864,7062640,7124840,66,67⟩ State.av011 88555745 := FitPiece.plain (L002.paid State.av011)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,128,17825792,17956864,7062640,7124840,66,67⟩ State.av010 83629379 := FitPiece.fee F011.valid n0027
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,128,17825792,17956864,7076384,7124840,67,68⟩ State.av012 88555745 := FitPiece.plain (L003.paid State.av012)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,128,17825792,17956864,7076384,7124840,67,68⟩ State.av010 83629379 := FitPiece.fee F012.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,128,17825792,17956864,7062640,7124840,67,68⟩ State.av010 83629379 := FitPiece.clip (442274/655360) ⟨10485760,128,17825792,17956864,7076384,7124840,67,68⟩ C002.ok n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,64,17825792,17956864,7062640,7124840,33,34⟩ State.av010 83629379 := FitPiece.cutT 2 (by decide) 67 n0026 n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,64,17825792,17956864,7062640,7124840,33,34⟩ State.av009 81393444 := FitPiece.fee F010.valid n0025
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,128,17956864,18087936,7062640,7124840,66,67⟩ State.av013 83862645 := FitPiece.plain (L004.paid State.av013)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,128,17956864,18087936,7076384,7124840,67,68⟩ State.av013 83862645 := FitPiece.plain (L005.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,128,17956864,18087936,7062640,7124840,67,68⟩ State.av013 83862645 := FitPiece.clip (442274/655360) ⟨10485760,128,17956864,18087936,7076384,7124840,67,68⟩ C003.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,64,17956864,18087936,7062640,7124840,33,34⟩ State.av013 83862645 := FitPiece.cutT 2 (by decide) 67 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,64,17956864,18087936,7062640,7124840,33,34⟩ State.av009 81393444 := FitPiece.fee F013.valid n0032
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,9043968,3531320,3562420,33,34⟩ State.av009 81393444 := FitPiece.cutX 2 (by decide) 17956864 n0024 n0031
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,9043968,3562420,3593520,33,34⟩ State.av014 84158812 := FitPiece.plain (L006.paid State.av014)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,9043968,3562420,3593520,33,34⟩ State.av009 81393444 := FitPiece.fee F014.valid n0037
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4521984,1765660,1796760,33,34⟩ State.av009 81393444 := FitPiece.cutY 2 (by decide) 3562420 n0023 n0036
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4521984,1765660,1796760,33,34⟩ State.av005 80184089 := FitPiece.fee F009.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4521984,1758512,1796760,33,34⟩ State.av005 80184089 := FitPiece.clip (441415/655360) ⟨2621440,64,4456448,4521984,1765660,1796760,33,34⟩ C001.ok n0021
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,32,4456448,4521984,1758512,1796760,16,17⟩ State.av005 80184089 := FitPiece.cutT 2 (by decide) 33 n0014 n0020
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,32,4456448,4521984,1758512,1796760,16,17⟩ State.av004 76735601 := FitPiece.fee F005.valid n0013
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4587520,1758512,1796760,32,33⟩ State.av015 80166093 := FitPiece.plain (L007.paid State.av015)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4587520,1765660,1796760,33,34⟩ State.av015 80166093 := FitPiece.plain (L008.paid State.av015)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4587520,1758512,1796760,33,34⟩ State.av015 80166093 := FitPiece.clip (441415/655360) ⟨2621440,64,4521984,4587520,1765660,1796760,33,34⟩ C004.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,32,4521984,4587520,1758512,1796760,16,17⟩ State.av015 80166093 := FitPiece.cutT 2 (by decide) 33 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,32,4521984,4587520,1758512,1796760,16,17⟩ State.av004 76735601 := FitPiece.fee F015.valid n0039
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2293760,879256,898380,16,17⟩ State.av004 76735601 := FitPiece.cutX 2 (by decide) 4521984 n0012 n0038
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2293760,898380,917504,16,17⟩ State.av016 78941245 := FitPiece.plain (L009.paid State.av016)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2293760,898380,917504,16,17⟩ State.av004 76735601 := FitPiece.fee F016.valid n0044
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,439628,458752,16,17⟩ State.av004 76735601 := FitPiece.cutY 2 (by decide) 898380 n0011 n0043
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,439628,458752,16,17⟩ State.av003 71983257 := FitPiece.fee F004.valid n0010
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,128,17825792,17956864,7089792,7152352,68,69⟩ State.av022 89972055 := FitPiece.plain (L010.paid State.av022)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,128,17825792,17956864,7089792,7152352,68,69⟩ State.av021 85045689 := FitPiece.fee F022.valid n0058
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,128,17825792,17956864,7102832,7152352,69,70⟩ State.av023 89972055 := FitPiece.plain (L011.paid State.av023)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,128,17825792,17956864,7102832,7152352,69,70⟩ State.av021 85045689 := FitPiece.fee F023.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,128,17825792,17956864,7089792,7152352,69,70⟩ State.av021 85045689 := FitPiece.clip (443927/655360) ⟨10485760,128,17825792,17956864,7102832,7152352,69,70⟩ C006.ok n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,64,17825792,17956864,7089792,7152352,34,35⟩ State.av021 85045689 := FitPiece.cutT 2 (by decide) 69 n0057 n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,64,17825792,17956864,7089792,7152352,34,35⟩ State.av020 81515102 := FitPiece.fee F021.valid n0056
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,128,17956864,18087936,7089792,7152352,68,69⟩ State.av024 84651775 := FitPiece.plain (L012.paid State.av024)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,256,17956864,18087936,7102832,7152352,138,139⟩ State.av025 85109362 := FitPiece.plain (L013.paid State.av025)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,256,17956864,18087936,7109232,7152352,139,140⟩ State.av025 85109362 := FitPiece.plain (L014.paid State.av025)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,256,17956864,18087936,7102832,7152352,139,140⟩ State.av025 85109362 := FitPiece.clip (444327/655360) ⟨10485760,256,17956864,18087936,7109232,7152352,139,140⟩ C008.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,128,17956864,18087936,7102832,7152352,69,70⟩ State.av025 85109362 := FitPiece.cutT 2 (by decide) 139 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,128,17956864,18087936,7102832,7152352,69,70⟩ State.av024 84651775 := FitPiece.fee F025.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,128,17956864,18087936,7089792,7152352,69,70⟩ State.av024 84651775 := FitPiece.clip (443927/655360) ⟨10485760,128,17956864,18087936,7102832,7152352,69,70⟩ C007.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,64,17956864,18087936,7089792,7152352,34,35⟩ State.av024 84651775 := FitPiece.cutT 2 (by decide) 69 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,64,17956864,18087936,7089792,7152352,34,35⟩ State.av020 81515102 := FitPiece.fee F024.valid n0063
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,9043968,3544896,3576176,34,35⟩ State.av020 81515102 := FitPiece.cutX 2 (by decide) 17956864 n0055 n0062
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,9043968,3576176,3607456,34,35⟩ State.av026 85221753 := FitPiece.plain (L015.paid State.av026)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,9043968,3576176,3607456,34,35⟩ State.av020 81515102 := FitPiece.fee F026.valid n0072
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4521984,1772448,1803728,34,35⟩ State.av020 81515102 := FitPiece.cutY 2 (by decide) 3576176 n0054 n0071
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4521984,1772448,1803728,34,35⟩ State.av019 79681915 := FitPiece.fee F020.valid n0053
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,64,17825792,17891328,7115536,7214912,35,36⟩ State.av029 91409063 := FitPiece.plain (L016.paid State.av029)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,64,17825792,17891328,7115536,7214912,35,36⟩ State.av028 87345831 := FitPiece.fee F029.valid n0079
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,128,17891328,17956864,7115536,7214912,70,71⟩ State.av031 92646289 := FitPiece.plain (L017.paid State.av031)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,128,17891328,17956864,7115536,7214912,70,71⟩ State.av030 87719923 := FitPiece.fee F031.valid n0083
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,128,17891328,17956864,7127904,7214912,71,72⟩ State.av032 88834713 := FitPiece.plain (L018.paid State.av032)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,128,17891328,17956864,7127904,7214912,71,72⟩ State.av030 87719923 := FitPiece.fee F032.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,128,17891328,17956864,7115536,7214912,71,72⟩ State.av030 87719923 := FitPiece.clip (445494/655360) ⟨10485760,128,17891328,17956864,7127904,7214912,71,72⟩ C010.ok n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,64,17891328,17956864,7115536,7214912,35,36⟩ State.av030 87719923 := FitPiece.cutT 2 (by decide) 71 n0082 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,64,17891328,17956864,7115536,7214912,35,36⟩ State.av028 87345831 := FitPiece.fee F030.valid n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,8978432,3557768,3607456,35,36⟩ State.av028 87345831 := FitPiece.cutX 2 (by decide) 17891328 n0078 n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,8978432,3557768,3607456,35,36⟩ State.av027 83017862 := FitPiece.fee F028.valid n0077
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3557768,3607456,140,141⟩ State.av034 85319683 := FitPiece.plain (L019.paid State.av034)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3560880,3607456,141,142⟩ State.av035 87555618 := FitPiece.plain (L020.paid State.av035)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3560880,3607456,141,142⟩ State.av034 85319683 := FitPiece.fee F035.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3557768,3607456,141,142⟩ State.av034 85319683 := FitPiece.clip (445110/655360) ⟨5242880,256,8978432,9043968,3560880,3607456,141,142⟩ C011.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,128,8978432,9043968,3557768,3607456,70,71⟩ State.av034 85319683 := FitPiece.cutT 2 (by decide) 141 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,128,8978432,9043968,3557768,3607456,70,71⟩ State.av033 84862096 := FitPiece.fee F034.valid n0090
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3563952,3607456,142,143⟩ State.av036 87098031 := FitPiece.plain (L021.paid State.av036)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3563952,3607456,142,143⟩ State.av033 84862096 := FitPiece.fee F036.valid n0098
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3566984,3607456,143,144⟩ State.av037 87098031 := FitPiece.plain (L022.paid State.av037)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3566984,3607456,143,144⟩ State.av033 84862096 := FitPiece.fee F037.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3563952,3607456,143,144⟩ State.av033 84862096 := FitPiece.clip (445873/655360) ⟨5242880,256,8978432,9043968,3566984,3607456,143,144⟩ C013.ok n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,128,8978432,9043968,3563952,3607456,71,72⟩ State.av033 84862096 := FitPiece.cutT 2 (by decide) 143 n0097 n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,128,8978432,9043968,3557768,3607456,71,72⟩ State.av033 84862096 := FitPiece.clip (445494/655360) ⟨5242880,128,8978432,9043968,3563952,3607456,71,72⟩ C012.ok n0096
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,64,8978432,9043968,3557768,3607456,35,36⟩ State.av033 84862096 := FitPiece.cutT 2 (by decide) 71 n0089 n0095
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,64,8978432,9043968,3557768,3607456,35,36⟩ State.av027 83017862 := FitPiece.fee F033.valid n0088
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4521984,1778884,1803728,35,36⟩ State.av027 83017862 := FitPiece.cutX 2 (by decide) 8978432 n0076 n0087
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4521984,1778884,1803728,35,36⟩ State.av019 79681915 := FitPiece.fee F027.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4521984,1772448,1803728,35,36⟩ State.av019 79681915 := FitPiece.clip (444721/655360) ⟨2621440,64,4456448,4521984,1778884,1803728,35,36⟩ C009.ok n0074
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,32,4456448,4521984,1772448,1803728,17,18⟩ State.av019 79681915 := FitPiece.cutT 2 (by decide) 35 n0052 n0073
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,32,4456448,4521984,1772448,1803728,17,18⟩ State.av018 79646241 := FitPiece.fee F019.valid n0051
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,32,4456448,4521984,1803728,1835008,17,18⟩ State.av038 84647544 := FitPiece.plain (L023.paid State.av038)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,32,4456448,4521984,1803728,1835008,17,18⟩ State.av018 79646241 := FitPiece.fee F038.valid n0103
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2260992,886224,917504,17,18⟩ State.av018 79646241 := FitPiece.cutY 2 (by decide) 1803728 n0050 n0102
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2260992,886224,917504,17,18⟩ State.av017 78806901 := FitPiece.fee F018.valid n0049
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2293760,886224,917504,34,35⟩ State.av039 83860116 := FitPiece.plain (L024.paid State.av039)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2293760,889442,917504,35,36⟩ State.av039 83860116 := FitPiece.plain (L025.paid State.av039)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2293760,886224,917504,35,36⟩ State.av039 83860116 := FitPiece.clip (444721/655360) ⟨1310720,64,2260992,2293760,889442,917504,35,36⟩ C014.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,32,2260992,2293760,886224,917504,17,18⟩ State.av039 83860116 := FitPiece.cutT 2 (by decide) 35 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,32,2260992,2293760,886224,917504,17,18⟩ State.av017 78806901 := FitPiece.fee F039.valid n0105
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,443112,458752,17,18⟩ State.av017 78806901 := FitPiece.cutX 2 (by decide) 2260992 n0048 n0104
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,443112,458752,17,18⟩ State.av003 71983257 := FitPiece.fee F017.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,439628,458752,17,18⟩ State.av003 71983257 := FitPiece.clip (443112/655360) ⟨655360,32,1114112,1146880,443112,458752,17,18⟩ C005.ok n0046
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,439628,458752,8,9⟩ State.av003 71983257 := FitPiece.cutT 2 (by decide) 17 n0009 n0045
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,439628,458752,8,9⟩ State.av002 68355079 := FitPiece.fee F003.valid n0008
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,128,8912896,8978432,3569968,3619992,72,73⟩ State.av046 91340702 := FitPiece.plain (L026.paid State.av046)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,128,8912896,8978432,3569968,3619992,72,73⟩ State.av045 87277470 := FitPiece.fee F046.valid n0123
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,128,8912896,8978432,3575816,3619992,73,74⟩ State.av047 92647097 := FitPiece.plain (L027.paid State.av047)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,128,8912896,8978432,3575816,3619992,73,74⟩ State.av045 87277470 := FitPiece.fee F047.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,128,8912896,8978432,3569968,3619992,73,74⟩ State.av045 87277470 := FitPiece.clip (446977/655360) ⟨5242880,128,8912896,8978432,3575816,3619992,73,74⟩ C016.ok n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,8978432,3569968,3619992,36,37⟩ State.av045 87277470 := FitPiece.cutT 2 (by decide) 73 n0122 n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,8978432,3569968,3619992,36,37⟩ State.av044 82949501 := FitPiece.fee F045.valid n0121
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3569968,3619992,144,145⟩ State.av049 87493646 := FitPiece.plain (L028.paid State.av049)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3569968,3619992,144,145⟩ State.av048 85257711 := FitPiece.fee F049.valid n0131
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3572912,3619992,145,146⟩ State.av050 87493646 := FitPiece.plain (L029.paid State.av050)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3572912,3619992,145,146⟩ State.av048 85257711 := FitPiece.fee F050.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3569968,3619992,145,146⟩ State.av048 85257711 := FitPiece.clip (446614/655360) ⟨5242880,256,8978432,9043968,3572912,3619992,145,146⟩ C017.ok n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,128,8978432,9043968,3569968,3619992,72,73⟩ State.av048 85257711 := FitPiece.cutT 2 (by decide) 145 n0130 n0132
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3575816,3619992,146,147⟩ State.av051 87493646 := FitPiece.plain (L030.paid State.av051)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3578680,3619992,147,148⟩ State.av052 88788298 := FitPiece.plain (L031.paid State.av052)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3578680,3619992,147,148⟩ State.av051 87493646 := FitPiece.fee F052.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3575816,3619992,147,148⟩ State.av051 87493646 := FitPiece.clip (447335/655360) ⟨5242880,256,8978432,9043968,3578680,3619992,147,148⟩ C019.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,128,8978432,9043968,3575816,3619992,73,74⟩ State.av051 87493646 := FitPiece.cutT 2 (by decide) 147 n0138 n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,128,8978432,9043968,3575816,3619992,73,74⟩ State.av048 85257711 := FitPiece.fee F051.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,128,8978432,9043968,3569968,3619992,73,74⟩ State.av048 85257711 := FitPiece.clip (446977/655360) ⟨5242880,128,8978432,9043968,3575816,3619992,73,74⟩ C018.ok n0136
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,64,8978432,9043968,3569968,3619992,36,37⟩ State.av048 85257711 := FitPiece.cutT 2 (by decide) 73 n0129 n0135
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,64,8978432,9043968,3569968,3619992,36,37⟩ State.av044 82949501 := FitPiece.fee F048.valid n0128
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4521984,1784984,1809996,36,37⟩ State.av044 82949501 := FitPiece.cutX 2 (by decide) 8978432 n0120 n0127
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4521984,1784984,1809996,36,37⟩ State.av043 80570696 := FitPiece.fee F044.valid n0119
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,128,8912896,8978432,3581504,3619992,74,75⟩ State.av055 92088411 := FitPiece.plain (L032.paid State.av055)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,128,8912896,8978432,3581504,3619992,74,75⟩ State.av054 88025179 := FitPiece.fee F055.valid n0148
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,128,8912896,8978432,3587032,3619992,75,76⟩ State.av056 93394806 := FitPiece.plain (L033.paid State.av056)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,128,8912896,8978432,3587032,3619992,75,76⟩ State.av054 88025179 := FitPiece.fee F056.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,128,8912896,8978432,3581504,3619992,75,76⟩ State.av054 88025179 := FitPiece.clip (448379/655360) ⟨5242880,128,8912896,8978432,3587032,3619992,75,76⟩ C021.ok n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,8978432,3581504,3619992,37,38⟩ State.av054 88025179 := FitPiece.cutT 2 (by decide) 75 n0147 n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,8978432,3581504,3619992,37,38⟩ State.av053 83261621 := FitPiece.fee F054.valid n0146
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3581504,3619992,148,149⟩ State.av058 88189232 := FitPiece.plain (L034.paid State.av058)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3584288,3619992,149,150⟩ State.av059 89483884 := FitPiece.plain (L035.paid State.av059)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3584288,3619992,149,150⟩ State.av058 88189232 := FitPiece.fee F059.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3581504,3619992,149,150⟩ State.av058 88189232 := FitPiece.clip (448036/655360) ⟨5242880,256,8978432,9043968,3584288,3619992,149,150⟩ C022.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,128,8978432,9043968,3581504,3619992,74,75⟩ State.av058 88189232 := FitPiece.cutT 2 (by decide) 149 n0156 n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,128,8978432,9043968,3581504,3619992,74,75⟩ State.av057 85155915 := FitPiece.fee F058.valid n0155
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3587032,3619992,150,151⟩ State.av061 89483884 := FitPiece.plain (L036.paid State.av061)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3587032,3619992,150,151⟩ State.av060 88189232 := FitPiece.fee F061.valid n0164
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3589736,3619992,151,152⟩ State.av062 89483884 := FitPiece.plain (L037.paid State.av062)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3589736,3619992,151,152⟩ State.av060 88189232 := FitPiece.fee F062.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,256,8978432,9043968,3587032,3619992,151,152⟩ State.av060 88189232 := FitPiece.clip (448717/655360) ⟨5242880,256,8978432,9043968,3589736,3619992,151,152⟩ C024.ok n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,128,8978432,9043968,3587032,3619992,75,76⟩ State.av060 88189232 := FitPiece.cutT 2 (by decide) 151 n0163 n0165
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,128,8978432,9043968,3587032,3619992,75,76⟩ State.av057 85155915 := FitPiece.fee F060.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,128,8978432,9043968,3581504,3619992,75,76⟩ State.av057 85155915 := FitPiece.clip (448379/655360) ⟨5242880,128,8978432,9043968,3587032,3619992,75,76⟩ C023.ok n0161
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,64,8978432,9043968,3581504,3619992,37,38⟩ State.av057 85155915 := FitPiece.cutT 2 (by decide) 75 n0154 n0160
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,64,8978432,9043968,3581504,3619992,37,38⟩ State.av053 83261621 := FitPiece.fee F057.valid n0153
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4521984,1790752,1809996,37,38⟩ State.av053 83261621 := FitPiece.cutX 2 (by decide) 8978432 n0145 n0152
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4521984,1790752,1809996,37,38⟩ State.av043 80570696 := FitPiece.fee F053.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4521984,1784984,1809996,37,38⟩ State.av043 80570696 := FitPiece.clip (447688/655360) ⟨2621440,64,4456448,4521984,1790752,1809996,37,38⟩ C020.ok n0143
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,32,4456448,4521984,1784984,1809996,18,19⟩ State.av043 80570696 := FitPiece.cutT 2 (by decide) 37 n0118 n0142
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,32,4456448,4521984,1784984,1809996,18,19⟩ State.av042 80535022 := FitPiece.fee F043.valid n0117
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4521984,1809996,1835008,36,37⟩ State.av063 85915100 := FitPiece.plain (L038.paid State.av063)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4521984,1809996,1835008,37,38⟩ State.av064 87759319 := FitPiece.plain (L039.paid State.av064)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4521984,1809996,1835008,37,38⟩ State.av063 85915100 := FitPiece.fee F064.valid n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,32,4456448,4521984,1809996,1835008,18,19⟩ State.av063 85915100 := FitPiece.cutT 2 (by decide) 37 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,32,4456448,4521984,1809996,1835008,18,19⟩ State.av042 80535022 := FitPiece.fee F063.valid n0169
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2260992,892492,917504,18,19⟩ State.av042 80535022 := FitPiece.cutY 2 (by decide) 1809996 n0116 n0168
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2260992,892492,917504,18,19⟩ State.av041 78887764 := FitPiece.fee F042.valid n0115
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,128,2260992,2293760,892492,917504,72,73⟩ State.av066 84588590 := FitPiece.plain (L040.paid State.av066)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,128,2260992,2293760,893954,917504,73,74⟩ State.av066 84588590 := FitPiece.plain (L041.paid State.av066)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,128,2260992,2293760,892492,917504,73,74⟩ State.av066 84588590 := FitPiece.clip (446977/655360) ⟨1310720,128,2260992,2293760,893954,917504,73,74⟩ C025.ok n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2293760,892492,917504,36,37⟩ State.av066 84588590 := FitPiece.cutT 2 (by decide) 73 n0177 n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2293760,892492,917504,36,37⟩ State.av065 84330079 := FitPiece.fee F066.valid n0176
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,128,9043968,9076736,3581504,3670016,74,75⟩ State.av068 86009875 := FitPiece.plain (L042.paid State.av068)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,128,9043968,9076736,3587032,3670016,75,76⟩ State.av068 86009875 := FitPiece.plain (L043.paid State.av068)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,128,9043968,9076736,3581504,3670016,75,76⟩ State.av068 86009875 := FitPiece.clip (448379/655360) ⟨5242880,128,9043968,9076736,3587032,3670016,75,76⟩ C027.ok n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,64,9043968,9076736,3581504,3670016,37,38⟩ State.av068 86009875 := FitPiece.cutT 2 (by decide) 75 n0185 n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,64,9043968,9076736,3581504,3670016,37,38⟩ State.av067 85121094 := FitPiece.fee F068.valid n0184
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,64,9076736,9175040,3581504,3670016,37,38⟩ State.av067 85121094 := FitPiece.plain (L044.paid State.av067)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2293760,895376,917504,37,38⟩ State.av067 85121094 := FitPiece.cutX 4 (by decide) 9076736 n0183 n0188
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2293760,895376,917504,37,38⟩ State.av065 84330079 := FitPiece.fee F067.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2293760,892492,917504,37,38⟩ State.av065 84330079 := FitPiece.clip (447688/655360) ⟨1310720,64,2260992,2293760,895376,917504,37,38⟩ C026.ok n0181
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,32,2260992,2293760,892492,917504,18,19⟩ State.av065 84330079 := FitPiece.cutT 2 (by decide) 37 n0175 n0180
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,32,2260992,2293760,892492,917504,18,19⟩ State.av041 78887764 := FitPiece.fee F065.valid n0174
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,446246,458752,18,19⟩ State.av041 78887764 := FitPiece.cutX 2 (by decide) 2260992 n0114 n0173
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,446246,458752,18,19⟩ State.av040 72083462 := FitPiece.fee F041.valid n0113
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4489216,1796200,1835008,38,39⟩ State.av072 94390222 := FitPiece.plain (L045.paid State.av072)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4489216,1796200,1835008,38,39⟩ State.av071 83991285 := FitPiece.fee F072.valid n0197
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1796200,1835008,152,153⟩ State.av075 89522954 := FitPiece.plain (L046.paid State.av075)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1796200,1835008,152,153⟩ State.av074 88228302 := FitPiece.fee F075.valid n0203
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1797512,1835008,153,154⟩ State.av076 90105864 := FitPiece.plain (L047.paid State.av076)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1797512,1835008,153,154⟩ State.av074 88228302 := FitPiece.fee F076.valid n0206
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1796200,1835008,153,154⟩ State.av074 88228302 := FitPiece.clip (449378/655360) ⟨2621440,256,4489216,4521984,1797512,1835008,153,154⟩ C029.ok n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,128,4489216,4521984,1796200,1835008,76,77⟩ State.av074 88228302 := FitPiece.cutT 2 (by decide) 153 n0202 n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,128,4489216,4521984,1796200,1835008,76,77⟩ State.av073 85992367 := FitPiece.fee F074.valid n0201
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1798804,1835008,154,155⟩ State.av078 90304006 := FitPiece.plain (L048.paid State.av078)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1798804,1835008,154,155⟩ State.av077 89009354 := FitPiece.fee F078.valid n0211
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1800080,1835008,155,156⟩ State.av079 90304006 := FitPiece.plain (L049.paid State.av079)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1800080,1835008,155,156⟩ State.av077 89009354 := FitPiece.fee F079.valid n0214
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1798804,1835008,155,156⟩ State.av077 89009354 := FitPiece.clip (450020/655360) ⟨2621440,256,4489216,4521984,1800080,1835008,155,156⟩ C031.ok n0213
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,128,4489216,4521984,1798804,1835008,77,78⟩ State.av077 89009354 := FitPiece.cutT 2 (by decide) 155 n0210 n0212
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,128,4489216,4521984,1798804,1835008,77,78⟩ State.av073 85992367 := FitPiece.fee F077.valid n0209
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,128,4489216,4521984,1796200,1835008,77,78⟩ State.av073 85992367 := FitPiece.clip (449701/655360) ⟨2621440,128,4489216,4521984,1798804,1835008,77,78⟩ C030.ok n0208
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,64,4489216,4521984,1796200,1835008,38,39⟩ State.av073 85992367 := FitPiece.cutT 2 (by decide) 77 n0200 n0207
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,64,4489216,4521984,1796200,1835008,38,39⟩ State.av071 83991285 := FitPiece.fee F073.valid n0199
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,898100,917504,38,39⟩ State.av071 83991285 := FitPiece.cutX 2 (by decide) 4489216 n0196 n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,898100,917504,38,39⟩ State.av070 80152860 := FitPiece.fee F071.valid n0195
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4489216,1801336,1835008,39,40⟩ State.av081 95846843 := FitPiece.plain (L050.paid State.av081)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4489216,1801336,1835008,39,40⟩ State.av080 86145286 := FitPiece.fee F081.valid n0219
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1801336,1835008,156,157⟩ State.av084 90690682 := FitPiece.plain (L051.paid State.av084)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1801336,1835008,156,157⟩ State.av083 89396030 := FitPiece.fee F084.valid n0225
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1802572,1835008,157,158⟩ State.av085 91221069 := FitPiece.plain (L052.paid State.av085)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1802572,1835008,157,158⟩ State.av083 89396030 := FitPiece.fee F085.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1801336,1835008,157,158⟩ State.av083 89396030 := FitPiece.clip (450643/655360) ⟨2621440,256,4489216,4521984,1802572,1835008,157,158⟩ C033.ok n0227
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,128,4489216,4521984,1801336,1835008,78,79⟩ State.av083 89396030 := FitPiece.cutT 2 (by decide) 157 n0224 n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,128,4489216,4521984,1801336,1835008,78,79⟩ State.av082 88425801 := FitPiece.fee F083.valid n0223
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1803788,1835008,158,159⟩ State.av087 91384219 := FitPiece.plain (L053.paid State.av087)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1803788,1835008,158,159⟩ State.av086 89246158 := FitPiece.fee F087.valid n0233
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1804988,1835008,159,160⟩ State.av088 91384219 := FitPiece.plain (L054.paid State.av088)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1804988,1835008,159,160⟩ State.av086 89246158 := FitPiece.fee F088.valid n0236
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1803788,1835008,159,160⟩ State.av086 89246158 := FitPiece.clip (451247/655360) ⟨2621440,256,4489216,4521984,1804988,1835008,159,160⟩ C035.ok n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,128,4489216,4521984,1803788,1835008,79,80⟩ State.av086 89246158 := FitPiece.cutT 2 (by decide) 159 n0232 n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,128,4489216,4521984,1803788,1835008,79,80⟩ State.av082 88425801 := FitPiece.fee F086.valid n0231
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,128,4489216,4521984,1801336,1835008,79,80⟩ State.av082 88425801 := FitPiece.clip (450947/655360) ⟨2621440,128,4489216,4521984,1803788,1835008,79,80⟩ C034.ok n0230
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,64,4489216,4521984,1801336,1835008,39,40⟩ State.av082 88425801 := FitPiece.cutT 2 (by decide) 79 n0222 n0229
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,64,4489216,4521984,1801336,1835008,39,40⟩ State.av080 86145286 := FitPiece.fee F082.valid n0221
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,900668,917504,39,40⟩ State.av080 86145286 := FitPiece.cutX 2 (by decide) 4489216 n0218 n0220
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,900668,917504,39,40⟩ State.av070 80152860 := FitPiece.fee F080.valid n0217
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,898100,917504,39,40⟩ State.av070 80152860 := FitPiece.clip (450334/655360) ⟨1310720,64,2228224,2260992,900668,917504,39,40⟩ C032.ok n0216
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2260992,898100,917504,19,20⟩ State.av070 80152860 := FitPiece.cutT 2 (by decide) 39 n0194 n0215
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2260992,898100,917504,19,20⟩ State.av069 78764113 := FitPiece.fee F070.valid n0193
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,256,9043968,9109504,3592400,3631208,152,153⟩ State.av092 86260161 := FitPiece.plain (L055.paid State.av092)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,256,9043968,9109504,3595024,3631208,153,154⟩ State.av092 86260161 := FitPiece.plain (L056.paid State.av092)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,256,9043968,9109504,3592400,3631208,153,154⟩ State.av092 86260161 := FitPiece.clip (449378/655360) ⟨5242880,256,9043968,9109504,3595024,3631208,153,154⟩ C036.ok n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,128,9043968,9109504,3592400,3631208,76,77⟩ State.av092 86260161 := FitPiece.cutT 2 (by decide) 153 n0246 n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,128,9043968,9109504,3592400,3631208,76,77⟩ State.av091 86095859 := FitPiece.fee F092.valid n0245
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,256,18087936,18153472,7195216,7262416,154,155⟩ State.av093 86893241 := FitPiece.plain (L057.paid State.av093)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,256,18087936,18153472,7200320,7262416,155,156⟩ State.av093 86893241 := FitPiece.plain (L058.paid State.av093)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,256,18087936,18153472,7195216,7262416,155,156⟩ State.av093 86893241 := FitPiece.clip (450020/655360) ⟨10485760,256,18087936,18153472,7200320,7262416,155,156⟩ C038.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,128,18087936,18153472,7195216,7262416,77,78⟩ State.av093 86893241 := FitPiece.cutT 2 (by decide) 155 n0253 n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,128,18087936,18153472,7195216,7262416,77,78⟩ State.av091 86095859 := FitPiece.fee F093.valid n0252
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,128,18153472,18219008,7195216,7262416,77,78⟩ State.av091 86095859 := FitPiece.plain (L059.paid State.av091)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,128,9043968,9109504,3597608,3631208,77,78⟩ State.av091 86095859 := FitPiece.cutX 2 (by decide) 18153472 n0251 n0256
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,128,9043968,9109504,3592400,3631208,77,78⟩ State.av091 86095859 := FitPiece.clip (449701/655360) ⟨5242880,128,9043968,9109504,3597608,3631208,77,78⟩ C037.ok n0250
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,64,9043968,9109504,3592400,3631208,38,39⟩ State.av091 86095859 := FitPiece.cutT 2 (by decide) 77 n0244 n0249
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,64,9043968,9109504,3592400,3631208,38,39⟩ State.av090 85207078 := FitPiece.fee F091.valid n0243
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,64,9109504,9175040,3592400,3631208,38,39⟩ State.av090 85207078 := FitPiece.plain (L060.paid State.av090)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4587520,1796200,1815604,38,39⟩ State.av090 85207078 := FitPiece.cutX 2 (by decide) 9109504 n0242 n0257
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4587520,1796200,1815604,38,39⟩ State.av089 84510501 := FitPiece.fee F090.valid n0241
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,256,18087936,18153472,7205344,7262416,156,157⟩ State.av097 89043192 := FitPiece.plain (L061.paid State.av097)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,256,18087936,18153472,7205344,7262416,156,157⟩ State.av096 86807257 := FitPiece.fee F097.valid n0267
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,256,18087936,18153472,7210288,7262416,157,158⟩ State.av098 89043192 := FitPiece.plain (L062.paid State.av098)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,256,18087936,18153472,7210288,7262416,157,158⟩ State.av096 86807257 := FitPiece.fee F098.valid n0270
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,256,18087936,18153472,7205344,7262416,157,158⟩ State.av096 86807257 := FitPiece.clip (450643/655360) ⟨10485760,256,18087936,18153472,7210288,7262416,157,158⟩ C040.ok n0269
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,128,18087936,18153472,7205344,7262416,78,79⟩ State.av096 86807257 := FitPiece.cutT 2 (by decide) 157 n0266 n0268
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,128,18087936,18153472,7215152,7262416,79,80⟩ State.av099 89043192 := FitPiece.plain (L063.paid State.av099)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,128,18087936,18153472,7215152,7262416,79,80⟩ State.av096 86807257 := FitPiece.fee F099.valid n0273
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,128,18087936,18153472,7205344,7262416,79,80⟩ State.av096 86807257 := FitPiece.clip (450947/655360) ⟨10485760,128,18087936,18153472,7215152,7262416,79,80⟩ C041.ok n0272
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,64,18087936,18153472,7205344,7262416,39,40⟩ State.av096 86807257 := FitPiece.cutT 2 (by decide) 79 n0265 n0271
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,64,18087936,18153472,7205344,7262416,39,40⟩ State.av095 86009875 := FitPiece.fee F096.valid n0264
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,128,18153472,18219008,7205344,7262416,78,79⟩ State.av100 86444651 := FitPiece.plain (L064.paid State.av100)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,128,18153472,18219008,7215152,7262416,79,80⟩ State.av101 86608953 := FitPiece.plain (L065.paid State.av101)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,128,18153472,18219008,7215152,7262416,79,80⟩ State.av100 86444651 := FitPiece.fee F101.valid n0279
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,128,18153472,18219008,7205344,7262416,79,80⟩ State.av100 86444651 := FitPiece.clip (450947/655360) ⟨10485760,128,18153472,18219008,7215152,7262416,79,80⟩ C042.ok n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,64,18153472,18219008,7205344,7262416,39,40⟩ State.av100 86444651 := FitPiece.cutT 2 (by decide) 79 n0276 n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,64,18153472,18219008,7205344,7262416,39,40⟩ State.av095 86009875 := FitPiece.fee F100.valid n0275
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,64,9043968,9109504,3602672,3631208,39,40⟩ State.av095 86009875 := FitPiece.cutX 2 (by decide) 18153472 n0263 n0274
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,64,9043968,9109504,3602672,3631208,39,40⟩ State.av094 85121094 := FitPiece.fee F095.valid n0262
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,64,9109504,9175040,3602672,3631208,39,40⟩ State.av102 85555870 := FitPiece.plain (L066.paid State.av102)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,64,9109504,9175040,3602672,3631208,39,40⟩ State.av094 85121094 := FitPiece.fee F102.valid n0281
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4587520,1801336,1815604,39,40⟩ State.av094 85121094 := FitPiece.cutX 2 (by decide) 9109504 n0261 n0280
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4587520,1801336,1815604,39,40⟩ State.av089 84510501 := FitPiece.fee F094.valid n0260
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4587520,1796200,1815604,39,40⟩ State.av089 84510501 := FitPiece.clip (450334/655360) ⟨2621440,64,4521984,4587520,1801336,1815604,39,40⟩ C039.ok n0259
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,32,4521984,4587520,1796200,1815604,19,20⟩ State.av089 84510501 := FitPiece.cutT 2 (by decide) 39 n0240 n0258
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,32,4521984,4587520,1815604,1835008,19,20⟩ State.av103 85399282 := FitPiece.plain (L067.paid State.av103)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,32,4521984,4587520,1815604,1835008,19,20⟩ State.av089 84510501 := FitPiece.fee F103.valid n0283
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,32,2260992,2293760,898100,917504,19,20⟩ State.av089 84510501 := FitPiece.cutY 2 (by decide) 1815604 n0239 n0282
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,32,2260992,2293760,898100,917504,19,20⟩ State.av069 78764113 := FitPiece.fee F089.valid n0238
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,449050,458752,19,20⟩ State.av069 78764113 := FitPiece.cutX 2 (by decide) 2260992 n0192 n0237
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,449050,458752,19,20⟩ State.av040 72083462 := FitPiece.fee F069.valid n0191
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,446246,458752,19,20⟩ State.av040 72083462 := FitPiece.clip (449050/655360) ⟨655360,32,1114112,1146880,449050,458752,19,20⟩ C028.ok n0190
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,446246,458752,9,10⟩ State.av040 72083462 := FitPiece.cutT 2 (by decide) 19 n0112 n0189
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,446246,458752,9,10⟩ State.av002 68355079 := FitPiece.fee F040.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,439628,458752,9,10⟩ State.av002 68355079 := FitPiece.clip (446246/655360) ⟨655360,16,1114112,1146880,446246,458752,9,10⟩ C015.ok n0110
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,1114112,1146880,439628,458752,4,5⟩ State.av002 68355079 := FitPiece.cutT 2 (by decide) 9 n0007 n0109
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,1114112,1146880,439628,458752,4,5⟩ State.av001 50300627 := FitPiece.fee F002.valid n0006
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4489216,1806168,1835008,40,41⟩ State.av109 96726402 := FitPiece.plain (L068.paid State.av109)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4489216,1806168,1835008,40,41⟩ State.av108 91356775 := FitPiece.fee F109.valid n0296
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4489216,1810704,1835008,41,42⟩ State.av110 96726402 := FitPiece.plain (L069.paid State.av110)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4489216,1810704,1835008,41,42⟩ State.av108 91356775 := FitPiece.fee F110.valid n0299
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4489216,1806168,1835008,41,42⟩ State.av108 91356775 := FitPiece.clip (452676/655360) ⟨2621440,64,4456448,4489216,1810704,1835008,41,42⟩ C044.ok n0298
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,32,4456448,4489216,1806168,1835008,20,21⟩ State.av108 91356775 := FitPiece.cutT 2 (by decide) 41 n0295 n0297
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,32,4456448,4489216,1806168,1835008,20,21⟩ State.av107 82454946 := FitPiece.fee F108.valid n0294
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1806168,1835008,160,161⟩ State.av113 91989592 := FitPiece.plain (L070.paid State.av113)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1806168,1835008,160,161⟩ State.av112 88952314 := FitPiece.fee F113.valid n0306
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1807328,1835008,161,162⟩ State.av114 91989592 := FitPiece.plain (L071.paid State.av114)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1807328,1835008,161,162⟩ State.av112 88952314 := FitPiece.fee F114.valid n0309
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4521984,1806168,1835008,161,162⟩ State.av112 88952314 := FitPiece.clip (451832/655360) ⟨2621440,256,4489216,4521984,1807328,1835008,161,162⟩ C045.ok n0308
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,128,4489216,4521984,1806168,1835008,80,81⟩ State.av112 88952314 := FitPiece.cutT 2 (by decide) 161 n0305 n0307
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,128,4489216,4521984,1808472,1835008,81,82⟩ State.av115 92833001 := FitPiece.plain (L072.paid State.av115)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,128,4489216,4521984,1808472,1835008,81,82⟩ State.av112 88952314 := FitPiece.fee F115.valid n0312
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,128,4489216,4521984,1806168,1835008,81,82⟩ State.av112 88952314 := FitPiece.clip (452118/655360) ⟨2621440,128,4489216,4521984,1808472,1835008,81,82⟩ C046.ok n0311
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,64,4489216,4521984,1806168,1835008,40,41⟩ State.av112 88952314 := FitPiece.cutT 2 (by decide) 81 n0304 n0310
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,64,4489216,4521984,1806168,1835008,40,41⟩ State.av111 85896022 := FitPiece.fee F112.valid n0303
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,64,4489216,4521984,1810704,1835008,41,42⟩ State.av116 94334947 := FitPiece.plain (L073.paid State.av116)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,64,4489216,4521984,1810704,1835008,41,42⟩ State.av111 85896022 := FitPiece.fee F116.valid n0315
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,64,4489216,4521984,1806168,1835008,41,42⟩ State.av111 85896022 := FitPiece.clip (452676/655360) ⟨2621440,64,4489216,4521984,1810704,1835008,41,42⟩ C047.ok n0314
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,32,4489216,4521984,1806168,1835008,20,21⟩ State.av111 85896022 := FitPiece.cutT 2 (by decide) 41 n0302 n0313
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,32,4489216,4521984,1806168,1835008,20,21⟩ State.av107 82454946 := FitPiece.fee F111.valid n0301
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2260992,903084,917504,20,21⟩ State.av107 82454946 := FitPiece.cutX 2 (by decide) 4489216 n0293 n0300
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2260992,903084,917504,20,21⟩ State.av106 80570641 := FitPiece.fee F107.valid n0292
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,128,9043968,9076736,3612336,3670016,80,81⟩ State.av120 89129324 := FitPiece.plain (L074.paid State.av120)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,128,9043968,9076736,3612336,3670016,80,81⟩ State.av119 86893389 := FitPiece.fee F120.valid n0324
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,128,9076736,9109504,3612336,3670016,80,81⟩ State.av121 87328165 := FitPiece.plain (L075.paid State.av121)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,128,9076736,9109504,3612336,3670016,80,81⟩ State.av119 86893389 := FitPiece.fee F121.valid n0326
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,128,4521984,4554752,1806168,1835008,80,81⟩ State.av119 86893389 := FitPiece.cutX 2 (by decide) 9076736 n0323 n0325
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,128,4521984,4554752,1806168,1835008,80,81⟩ State.av118 86096007 := FitPiece.fee F119.valid n0322
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,128,9043968,9076736,3616944,3670016,81,82⟩ State.av123 89954278 := FitPiece.plain (L076.paid State.av123)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,128,9043968,9076736,3616944,3670016,81,82⟩ State.av122 87718343 := FitPiece.fee F123.valid n0331
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,128,9076736,9109504,3616944,3670016,81,82⟩ State.av122 87718343 := FitPiece.plain (L077.paid State.av122)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨2621440,128,4521984,4554752,1808472,1835008,81,82⟩ State.av122 87718343 := FitPiece.cutX 2 (by decide) 9076736 n0330 n0332
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,128,4521984,4554752,1808472,1835008,81,82⟩ State.av118 86096007 := FitPiece.fee F122.valid n0329
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,128,4521984,4554752,1806168,1835008,81,82⟩ State.av118 86096007 := FitPiece.clip (452118/655360) ⟨2621440,128,4521984,4554752,1808472,1835008,81,82⟩ C048.ok n0328
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4554752,1806168,1835008,40,41⟩ State.av118 86096007 := FitPiece.cutT 2 (by decide) 81 n0321 n0327
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1806168,1835008,40,41⟩ State.av124 86530783 := FitPiece.plain (L078.paid State.av124)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1806168,1835008,40,41⟩ State.av118 86096007 := FitPiece.fee F124.valid n0334
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2293760,903084,917504,40,41⟩ State.av118 86096007 := FitPiece.cutX 2 (by decide) 4554752 n0320 n0333
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2293760,903084,917504,40,41⟩ State.av117 84777952 := FitPiece.fee F118.valid n0319
theorem n0344 : FitPiece.Good Runs9.All.table ⟨10485760,128,18087936,18153472,7242816,7291424,82,83⟩ State.av128 90035874 := FitPiece.plain (L079.paid State.av128)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨10485760,128,18087936,18153472,7242816,7291424,82,83⟩ State.av127 87799939 := FitPiece.fee F128.valid n0344
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,128,18087936,18153472,7251472,7291424,83,84⟩ State.av129 90879283 := FitPiece.plain (L080.paid State.av129)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨10485760,128,18087936,18153472,7251472,7291424,83,84⟩ State.av127 87799939 := FitPiece.fee F129.valid n0347
theorem n0345 : FitPiece.Good Runs9.All.table ⟨10485760,128,18087936,18153472,7242816,7291424,83,84⟩ State.av127 87799939 := FitPiece.clip (453217/655360) ⟨10485760,128,18087936,18153472,7251472,7291424,83,84⟩ C050.ok n0346
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,64,18087936,18153472,7242816,7291424,41,42⟩ State.av127 87799939 := FitPiece.cutT 2 (by decide) 83 n0343 n0345
theorem n0341 : FitPiece.Good Runs9.All.table ⟨10485760,64,18087936,18153472,7242816,7291424,41,42⟩ State.av126 87562492 := FitPiece.fee F127.valid n0342
theorem n0351 : FitPiece.Good Runs9.All.table ⟨10485760,256,18153472,18219008,7242816,7291424,164,165⟩ State.av130 88003402 := FitPiece.plain (L081.paid State.av130)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,256,18153472,18219008,7247184,7291424,165,166⟩ State.av130 88003402 := FitPiece.plain (L082.paid State.av130)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨10485760,256,18153472,18219008,7242816,7291424,165,166⟩ State.av130 88003402 := FitPiece.clip (452949/655360) ⟨10485760,256,18153472,18219008,7247184,7291424,165,166⟩ C051.ok n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨10485760,128,18153472,18219008,7242816,7291424,82,83⟩ State.av130 88003402 := FitPiece.cutT 2 (by decide) 165 n0351 n0352
theorem n0357 : FitPiece.Good Runs9.All.table ⟨10485760,256,18153472,18219008,7251472,7291424,166,167⟩ State.av131 88240849 := FitPiece.plain (L083.paid State.av131)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,256,18153472,18219008,7255680,7291424,167,168⟩ State.av132 88405151 := FitPiece.plain (L084.paid State.av132)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,256,18153472,18219008,7255680,7291424,167,168⟩ State.av131 88240849 := FitPiece.fee F132.valid n0360
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,256,18153472,18219008,7251472,7291424,167,168⟩ State.av131 88240849 := FitPiece.clip (453480/655360) ⟨10485760,256,18153472,18219008,7255680,7291424,167,168⟩ C053.ok n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨10485760,128,18153472,18219008,7251472,7291424,83,84⟩ State.av131 88240849 := FitPiece.cutT 2 (by decide) 167 n0357 n0358
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,128,18153472,18219008,7251472,7291424,83,84⟩ State.av130 88003402 := FitPiece.fee F131.valid n0356
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,128,18153472,18219008,7242816,7291424,83,84⟩ State.av130 88003402 := FitPiece.clip (453217/655360) ⟨10485760,128,18153472,18219008,7251472,7291424,83,84⟩ C052.ok n0355
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,64,18153472,18219008,7242816,7291424,41,42⟩ State.av130 88003402 := FitPiece.cutT 2 (by decide) 83 n0350 n0354
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,64,18153472,18219008,7242816,7291424,41,42⟩ State.av126 87562492 := FitPiece.fee F130.valid n0349
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,64,9043968,9109504,3621408,3645712,41,42⟩ State.av126 87562492 := FitPiece.cutX 2 (by decide) 18153472 n0341 n0348
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,64,9043968,9109504,3645712,3670016,41,42⟩ State.av126 87562492 := FitPiece.plain (L085.paid State.av126)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4554752,1810704,1835008,41,42⟩ State.av126 87562492 := FitPiece.cutY 2 (by decide) 3645712 n0340 n0361
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4554752,1810704,1835008,41,42⟩ State.av125 86367015 := FitPiece.fee F126.valid n0339
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,128,4554752,4587520,1810704,1835008,82,83⟩ State.av133 86683898 := FitPiece.plain (L086.paid State.av133)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,256,4554752,4587520,1812868,1835008,166,167⟩ State.av133 86683898 := FitPiece.plain (L087.paid State.av133)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,256,4554752,4587520,1813920,1835008,167,168⟩ State.av133 86683898 := FitPiece.plain (L088.paid State.av133)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,256,4554752,4587520,1812868,1835008,167,168⟩ State.av133 86683898 := FitPiece.clip (453480/655360) ⟨2621440,256,4554752,4587520,1813920,1835008,167,168⟩ C055.ok n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,128,4554752,4587520,1812868,1835008,83,84⟩ State.av133 86683898 := FitPiece.cutT 2 (by decide) 167 n0367 n0368
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,128,4554752,4587520,1810704,1835008,83,84⟩ State.av133 86683898 := FitPiece.clip (453217/655360) ⟨2621440,128,4554752,4587520,1812868,1835008,83,84⟩ C054.ok n0366
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1810704,1835008,41,42⟩ State.av133 86683898 := FitPiece.cutT 2 (by decide) 83 n0364 n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1810704,1835008,41,42⟩ State.av125 86367015 := FitPiece.fee F133.valid n0363
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2293760,905352,917504,41,42⟩ State.av125 86367015 := FitPiece.cutX 2 (by decide) 4554752 n0338 n0362
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2293760,905352,917504,41,42⟩ State.av117 84777952 := FitPiece.fee F125.valid n0337
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2293760,903084,917504,41,42⟩ State.av117 84777952 := FitPiece.clip (452676/655360) ⟨1310720,64,2260992,2293760,905352,917504,41,42⟩ C049.ok n0336
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,32,2260992,2293760,903084,917504,20,21⟩ State.av117 84777952 := FitPiece.cutT 2 (by decide) 41 n0318 n0335
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,32,2260992,2293760,903084,917504,20,21⟩ State.av106 80570641 := FitPiece.fee F117.valid n0317
theorem n0290 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,451542,458752,20,21⟩ State.av106 80570641 := FitPiece.cutX 2 (by decide) 2260992 n0291 n0316
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,451542,458752,20,21⟩ State.av105 71879612 := FitPiece.fee F106.valid n0290
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4489216,1814956,1835008,42,43⟩ State.av137 98384238 := FitPiece.plain (L089.paid State.av137)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4489216,1814956,1835008,42,43⟩ State.av136 93014611 := FitPiece.fee F137.valid n0378
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,64,4489216,4521984,1814956,1835008,42,43⟩ State.av138 95156610 := FitPiece.plain (L090.paid State.av138)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,64,4489216,4521984,1814956,1835008,42,43⟩ State.av136 93014611 := FitPiece.fee F138.valid n0380
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,907478,917504,42,43⟩ State.av136 93014611 := FitPiece.cutX 2 (by decide) 4489216 n0377 n0379
theorem n0375 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,907478,917504,42,43⟩ State.av135 88893121 := FitPiece.fee F136.valid n0376
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4489216,1818936,1835008,43,44⟩ State.av140 98836075 := FitPiece.plain (L091.paid State.av140)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4489216,1818936,1835008,43,44⟩ State.av139 94772843 := FitPiece.fee F140.valid n0385
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,64,4489216,4521984,1818936,1835008,43,44⟩ State.av141 95911224 := FitPiece.plain (L092.paid State.av141)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,64,4489216,4521984,1818936,1835008,43,44⟩ State.av139 94772843 := FitPiece.fee F141.valid n0387
theorem n0383 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,909468,917504,43,44⟩ State.av139 94772843 := FitPiece.cutX 2 (by decide) 4489216 n0384 n0386
theorem n0382 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,909468,917504,43,44⟩ State.av135 88893121 := FitPiece.fee F139.valid n0383
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,907478,917504,43,44⟩ State.av135 88893121 := FitPiece.clip (454734/655360) ⟨1310720,64,2228224,2260992,909468,917504,43,44⟩ C057.ok n0382
theorem n0374 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2260992,907478,917504,21,22⟩ State.av135 88893121 := FitPiece.cutT 2 (by decide) 43 n0375 n0381
theorem n0373 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2260992,907478,917504,21,22⟩ State.av134 81634411 := FitPiece.fee F135.valid n0374
theorem n0397 : FitPiece.Good Runs9.All.table ⟨10485760,128,18087936,18153472,7259824,7299928,84,85⟩ State.av145 90890943 := FitPiece.plain (L093.paid State.av145)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨10485760,128,18087936,18153472,7267920,7299928,85,86⟩ State.av146 93928221 := FitPiece.plain (L094.paid State.av146)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨10485760,128,18087936,18153472,7267920,7299928,85,86⟩ State.av145 90890943 := FitPiece.fee F146.valid n0400
theorem n0398 : FitPiece.Good Runs9.All.table ⟨10485760,128,18087936,18153472,7259824,7299928,85,86⟩ State.av145 90890943 := FitPiece.clip (454245/655360) ⟨10485760,128,18087936,18153472,7267920,7299928,85,86⟩ C058.ok n0399
theorem n0396 : FitPiece.Good Runs9.All.table ⟨10485760,64,18087936,18153472,7259824,7299928,42,43⟩ State.av145 90890943 := FitPiece.cutT 2 (by decide) 85 n0397 n0398
theorem n0395 : FitPiece.Good Runs9.All.table ⟨10485760,64,18087936,18153472,7259824,7299928,42,43⟩ State.av144 87087089 := FitPiece.fee F145.valid n0396
theorem n0406 : FitPiece.Good Runs9.All.table ⟨20971520,128,36306944,36372480,14519648,14599856,84,85⟩ State.av149 90312130 := FitPiece.plain (L095.paid State.av149)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨20971520,128,36306944,36372480,14519648,14599856,84,85⟩ State.av148 88076195 := FitPiece.fee F149.valid n0406
theorem n0408 : FitPiece.Good Runs9.All.table ⟨20971520,256,36372480,36438016,14519648,14599856,168,169⟩ State.av148 88076195 := FitPiece.plain (L096.paid State.av148)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨20971520,256,36372480,36438016,14527808,14599856,169,170⟩ State.av148 88076195 := FitPiece.plain (L097.paid State.av148)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨20971520,256,36372480,36438016,14519648,14599856,169,170⟩ State.av148 88076195 := FitPiece.clip (453994/655360) ⟨20971520,256,36372480,36438016,14527808,14599856,169,170⟩ C059.ok n0410
theorem n0407 : FitPiece.Good Runs9.All.table ⟨20971520,128,36372480,36438016,14519648,14599856,84,85⟩ State.av148 88076195 := FitPiece.cutT 2 (by decide) 169 n0408 n0409
theorem n0404 : FitPiece.Good Runs9.All.table ⟨10485760,128,18153472,18219008,7259824,7299928,84,85⟩ State.av148 88076195 := FitPiece.cutX 2 (by decide) 36372480 n0405 n0407
theorem n0403 : FitPiece.Good Runs9.All.table ⟨10485760,128,18153472,18219008,7259824,7299928,84,85⟩ State.av147 87838748 := FitPiece.fee F148.valid n0404
theorem n0414 : FitPiece.Good Runs9.All.table ⟨10485760,256,18153472,18219008,7267920,7299928,170,171⟩ State.av150 90074683 := FitPiece.plain (L098.paid State.av150)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨10485760,256,18153472,18219008,7267920,7299928,170,171⟩ State.av147 87838748 := FitPiece.fee F150.valid n0414
theorem n0417 : FitPiece.Good Runs9.All.table ⟨10485760,256,18153472,18219008,7271872,7299928,171,172⟩ State.av151 90074683 := FitPiece.plain (L099.paid State.av151)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨10485760,256,18153472,18219008,7271872,7299928,171,172⟩ State.av147 87838748 := FitPiece.fee F151.valid n0417
theorem n0415 : FitPiece.Good Runs9.All.table ⟨10485760,256,18153472,18219008,7267920,7299928,171,172⟩ State.av147 87838748 := FitPiece.clip (454492/655360) ⟨10485760,256,18153472,18219008,7271872,7299928,171,172⟩ C061.ok n0416
theorem n0412 : FitPiece.Good Runs9.All.table ⟨10485760,128,18153472,18219008,7267920,7299928,85,86⟩ State.av147 87838748 := FitPiece.cutT 2 (by decide) 171 n0413 n0415
theorem n0411 : FitPiece.Good Runs9.All.table ⟨10485760,128,18153472,18219008,7259824,7299928,85,86⟩ State.av147 87838748 := FitPiece.clip (454245/655360) ⟨10485760,128,18153472,18219008,7267920,7299928,85,86⟩ C060.ok n0412
theorem n0402 : FitPiece.Good Runs9.All.table ⟨10485760,64,18153472,18219008,7259824,7299928,42,43⟩ State.av147 87838748 := FitPiece.cutT 2 (by decide) 85 n0403 n0411
theorem n0401 : FitPiece.Good Runs9.All.table ⟨10485760,64,18153472,18219008,7259824,7299928,42,43⟩ State.av144 87087089 := FitPiece.fee F147.valid n0402
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,64,9043968,9109504,3629912,3649964,42,43⟩ State.av144 87087089 := FitPiece.cutX 2 (by decide) 18153472 n0395 n0401
theorem n0419 : FitPiece.Good Runs9.All.table ⟨5242880,64,9043968,9109504,3649964,3670016,42,43⟩ State.av152 88949803 := FitPiece.plain (L100.paid State.av152)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨5242880,64,9043968,9109504,3649964,3670016,42,43⟩ State.av144 87087089 := FitPiece.fee F152.valid n0419
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4554752,1814956,1835008,42,43⟩ State.av144 87087089 := FitPiece.cutY 2 (by decide) 3649964 n0394 n0418
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4554752,1814956,1835008,42,43⟩ State.av143 87059355 := FitPiece.fee F144.valid n0393
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,64,9043968,9076736,3637872,3670016,43,44⟩ State.av154 94462781 := FitPiece.plain (L101.paid State.av154)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,64,9043968,9076736,3637872,3670016,43,44⟩ State.av153 89189568 := FitPiece.fee F154.valid n0424
theorem n0428 : FitPiece.Good Runs9.All.table ⟨5242880,128,9076736,9109504,3637872,3670016,86,87⟩ State.av156 90133615 := FitPiece.plain (L102.paid State.av156)
theorem n0427 : FitPiece.Good Runs9.All.table ⟨5242880,128,9076736,9109504,3637872,3670016,86,87⟩ State.av155 89969847 := FitPiece.fee F156.valid n0428
theorem n0431 : FitPiece.Good Runs9.All.table ⟨5242880,128,9076736,9109504,3641648,3670016,87,88⟩ State.av157 93007125 := FitPiece.plain (L103.paid State.av157)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨5242880,128,9076736,9109504,3641648,3670016,87,88⟩ State.av155 89969847 := FitPiece.fee F157.valid n0431
theorem n0429 : FitPiece.Good Runs9.All.table ⟨5242880,128,9076736,9109504,3637872,3670016,87,88⟩ State.av155 89969847 := FitPiece.clip (455206/655360) ⟨5242880,128,9076736,9109504,3641648,3670016,87,88⟩ C063.ok n0430
theorem n0426 : FitPiece.Good Runs9.All.table ⟨5242880,64,9076736,9109504,3637872,3670016,43,44⟩ State.av155 89969847 := FitPiece.cutT 2 (by decide) 87 n0427 n0429
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,64,9076736,9109504,3637872,3670016,43,44⟩ State.av153 89189568 := FitPiece.fee F155.valid n0426
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4554752,1818936,1835008,43,44⟩ State.av153 89189568 := FitPiece.cutX 2 (by decide) 9076736 n0423 n0425
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4554752,1818936,1835008,43,44⟩ State.av143 87059355 := FitPiece.fee F153.valid n0422
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4554752,1814956,1835008,43,44⟩ State.av143 87059355 := FitPiece.clip (454734/655360) ⟨2621440,64,4521984,4554752,1818936,1835008,43,44⟩ C062.ok n0421
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,32,4521984,4554752,1814956,1835008,21,22⟩ State.av143 87059355 := FitPiece.cutT 2 (by decide) 43 n0392 n0420
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,32,4521984,4554752,1814956,1835008,21,22⟩ State.av142 86063831 := FitPiece.fee F143.valid n0391
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,128,9109504,9142272,3629912,3670016,84,85⟩ State.av160 87832994 := FitPiece.plain (L104.paid State.av160)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨5242880,128,9109504,9142272,3629912,3670016,84,85⟩ State.av159 87035612 := FitPiece.fee F160.valid n0438
theorem n0439 : FitPiece.Good Runs9.All.table ⟨5242880,128,9142272,9175040,3629912,3670016,84,85⟩ State.av159 87035612 := FitPiece.plain (L105.paid State.av159)
theorem n0436 : FitPiece.Good Runs9.All.table ⟨2621440,128,4554752,4587520,1814956,1835008,84,85⟩ State.av159 87035612 := FitPiece.cutX 2 (by decide) 9142272 n0437 n0439
theorem n0443 : FitPiece.Good Runs9.All.table ⟨5242880,128,9109504,9142272,3633960,3670016,85,86⟩ State.av161 88031136 := FitPiece.plain (L106.paid State.av161)
theorem n0442 : FitPiece.Good Runs9.All.table ⟨5242880,128,9109504,9142272,3633960,3670016,85,86⟩ State.av159 87035612 := FitPiece.fee F161.valid n0443
theorem n0444 : FitPiece.Good Runs9.All.table ⟨5242880,128,9142272,9175040,3633960,3670016,85,86⟩ State.av159 87035612 := FitPiece.plain (L107.paid State.av159)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,128,4554752,4587520,1816980,1835008,85,86⟩ State.av159 87035612 := FitPiece.cutX 2 (by decide) 9142272 n0442 n0444
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,128,4554752,4587520,1814956,1835008,85,86⟩ State.av159 87035612 := FitPiece.clip (454245/655360) ⟨2621440,128,4554752,4587520,1816980,1835008,85,86⟩ C064.ok n0441
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1814956,1835008,42,43⟩ State.av159 87035612 := FitPiece.cutT 2 (by decide) 85 n0436 n0440
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1814956,1835008,42,43⟩ State.av158 86871844 := FitPiece.fee F159.valid n0435
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,256,4554752,4587520,1818936,1835008,172,173⟩ State.av164 88127238 := FitPiece.plain (L108.paid State.av164)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,256,4554752,4587520,1818936,1835008,172,173⟩ State.av163 87329856 := FitPiece.fee F164.valid n0451
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,256,4554752,4587520,1819888,1835008,173,174⟩ State.av165 88127238 := FitPiece.plain (L109.paid State.av165)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,256,4554752,4587520,1819888,1835008,173,174⟩ State.av163 87329856 := FitPiece.fee F165.valid n0454
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,256,4554752,4587520,1818936,1835008,173,174⟩ State.av163 87329856 := FitPiece.clip (454972/655360) ⟨2621440,256,4554752,4587520,1819888,1835008,173,174⟩ C066.ok n0453
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,128,4554752,4587520,1818936,1835008,86,87⟩ State.av163 87329856 := FitPiece.cutT 2 (by decide) 173 n0450 n0452
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,128,4554752,4587520,1818936,1835008,86,87⟩ State.av162 87131714 := FitPiece.fee F163.valid n0449
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,256,4554752,4587520,1820824,1835008,174,175⟩ State.av166 88555211 := FitPiece.plain (L110.paid State.av166)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,256,4554752,4587520,1821744,1835008,175,176⟩ State.av166 88555211 := FitPiece.plain (L111.paid State.av166)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,256,4554752,4587520,1820824,1835008,175,176⟩ State.av166 88555211 := FitPiece.clip (455436/655360) ⟨2621440,256,4554752,4587520,1821744,1835008,175,176⟩ C068.ok n0460
theorem n0457 : FitPiece.Good Runs9.All.table ⟨2621440,128,4554752,4587520,1820824,1835008,87,88⟩ State.av166 88555211 := FitPiece.cutT 2 (by decide) 175 n0458 n0459
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,128,4554752,4587520,1820824,1835008,87,88⟩ State.av162 87131714 := FitPiece.fee F166.valid n0457
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,128,4554752,4587520,1818936,1835008,87,88⟩ State.av162 87131714 := FitPiece.clip (455206/655360) ⟨2621440,128,4554752,4587520,1820824,1835008,87,88⟩ C067.ok n0456
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1818936,1835008,43,44⟩ State.av162 87131714 := FitPiece.cutT 2 (by decide) 87 n0448 n0455
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1818936,1835008,43,44⟩ State.av158 86871844 := FitPiece.fee F162.valid n0447
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1814956,1835008,43,44⟩ State.av158 86871844 := FitPiece.clip (454734/655360) ⟨2621440,64,4554752,4587520,1818936,1835008,43,44⟩ C065.ok n0446
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,32,4554752,4587520,1814956,1835008,21,22⟩ State.av158 86871844 := FitPiece.cutT 2 (by decide) 43 n0434 n0445
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,32,4554752,4587520,1814956,1835008,21,22⟩ State.av142 86063831 := FitPiece.fee F158.valid n0433
theorem n0389 : FitPiece.Good Runs9.All.table ⟨1310720,32,2260992,2293760,907478,917504,21,22⟩ State.av142 86063831 := FitPiece.cutX 2 (by decide) 4554752 n0390 n0432
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,32,2260992,2293760,907478,917504,21,22⟩ State.av134 81634411 := FitPiece.fee F142.valid n0389
theorem n0372 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,453739,458752,21,22⟩ State.av134 81634411 := FitPiece.cutX 2 (by decide) 2260992 n0373 n0388
theorem n0371 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,453739,458752,21,22⟩ State.av105 71879612 := FitPiece.fee F134.valid n0372
theorem n0370 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,451542,458752,21,22⟩ State.av105 71879612 := FitPiece.clip (453739/655360) ⟨655360,32,1114112,1146880,453739,458752,21,22⟩ C056.ok n0371
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,451542,458752,10,11⟩ State.av105 71879612 := FitPiece.cutT 2 (by decide) 21 n0289 n0370
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,451542,458752,10,11⟩ State.av104 65683254 := FitPiece.fee F105.valid n0288
theorem n0470 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4489216,1822648,1835008,44,45⟩ State.av170 98588484 := FitPiece.plain (L112.paid State.av170)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4489216,1826100,1835008,45,46⟩ State.av171 99883136 := FitPiece.plain (L113.paid State.av171)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4489216,1826100,1835008,45,46⟩ State.av170 98588484 := FitPiece.fee F171.valid n0473
theorem n0471 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4489216,1822648,1835008,45,46⟩ State.av170 98588484 := FitPiece.clip (456525/655360) ⟨2621440,64,4456448,4489216,1826100,1835008,45,46⟩ C070.ok n0472
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,32,4456448,4489216,1822648,1835008,22,23⟩ State.av170 98588484 := FitPiece.cutT 2 (by decide) 45 n0470 n0471
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,32,4456448,4489216,1822648,1835008,22,23⟩ State.av169 92231583 := FitPiece.fee F170.valid n0469
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,64,4489216,4521984,1822648,1835008,44,45⟩ State.av173 96601725 := FitPiece.plain (L114.paid State.av173)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨2621440,64,4489216,4521984,1822648,1835008,44,45⟩ State.av172 95068420 := FitPiece.fee F173.valid n0477
theorem n0481 : FitPiece.Good Runs9.All.table ⟨2621440,128,4489216,4521984,1826100,1835008,90,91⟩ State.av174 96810766 := FitPiece.plain (L115.paid State.av174)
theorem n0483 : FitPiece.Good Runs9.All.table ⟨2621440,128,4489216,4521984,1827736,1835008,91,92⟩ State.av174 96810766 := FitPiece.plain (L116.paid State.av174)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨2621440,128,4489216,4521984,1826100,1835008,91,92⟩ State.av174 96810766 := FitPiece.clip (456934/655360) ⟨2621440,128,4489216,4521984,1827736,1835008,91,92⟩ C072.ok n0483
theorem n0480 : FitPiece.Good Runs9.All.table ⟨2621440,64,4489216,4521984,1826100,1835008,45,46⟩ State.av174 96810766 := FitPiece.cutT 2 (by decide) 91 n0481 n0482
theorem n0479 : FitPiece.Good Runs9.All.table ⟨2621440,64,4489216,4521984,1826100,1835008,45,46⟩ State.av172 95068420 := FitPiece.fee F174.valid n0480
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,64,4489216,4521984,1822648,1835008,45,46⟩ State.av172 95068420 := FitPiece.clip (456525/655360) ⟨2621440,64,4489216,4521984,1826100,1835008,45,46⟩ C071.ok n0479
theorem n0475 : FitPiece.Good Runs9.All.table ⟨2621440,32,4489216,4521984,1822648,1835008,22,23⟩ State.av172 95068420 := FitPiece.cutT 2 (by decide) 45 n0476 n0478
theorem n0474 : FitPiece.Good Runs9.All.table ⟨2621440,32,4489216,4521984,1822648,1835008,22,23⟩ State.av169 92231583 := FitPiece.fee F172.valid n0475
theorem n0467 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2260992,911324,917504,22,23⟩ State.av169 92231583 := FitPiece.cutX 2 (by decide) 4489216 n0468 n0474
theorem n0466 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2260992,911324,917504,22,23⟩ State.av168 82661200 := FitPiece.fee F169.valid n0467
theorem n0490 : FitPiece.Good Runs9.All.table ⟨2621440,128,4521984,4554752,1822648,1835008,88,89⟩ State.av177 92879057 := FitPiece.plain (L117.paid State.av177)
theorem n0489 : FitPiece.Good Runs9.All.table ⟨2621440,128,4521984,4554752,1822648,1835008,88,89⟩ State.av176 88998370 := FitPiece.fee F177.valid n0490
theorem n0493 : FitPiece.Good Runs9.All.table ⟨2621440,128,4521984,4554752,1824404,1835008,89,90⟩ State.av178 94271583 := FitPiece.plain (L118.paid State.av178)
theorem n0492 : FitPiece.Good Runs9.All.table ⟨2621440,128,4521984,4554752,1824404,1835008,89,90⟩ State.av176 88998370 := FitPiece.fee F178.valid n0493
theorem n0491 : FitPiece.Good Runs9.All.table ⟨2621440,128,4521984,4554752,1822648,1835008,89,90⟩ State.av176 88998370 := FitPiece.clip (456101/655360) ⟨2621440,128,4521984,4554752,1824404,1835008,89,90⟩ C073.ok n0492
theorem n0488 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4554752,1822648,1835008,44,45⟩ State.av176 88998370 := FitPiece.cutT 2 (by decide) 89 n0489 n0491
theorem n0497 : FitPiece.Good Runs9.All.table ⟨2621440,128,4521984,4554752,1826100,1835008,90,91⟩ State.av179 93781491 := FitPiece.plain (L119.paid State.av179)
theorem n0499 : FitPiece.Good Runs9.All.table ⟨2621440,128,4521984,4554752,1827736,1835008,91,92⟩ State.av179 93781491 := FitPiece.plain (L120.paid State.av179)
theorem n0498 : FitPiece.Good Runs9.All.table ⟨2621440,128,4521984,4554752,1826100,1835008,91,92⟩ State.av179 93781491 := FitPiece.clip (456934/655360) ⟨2621440,128,4521984,4554752,1827736,1835008,91,92⟩ C075.ok n0499
theorem n0496 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4554752,1826100,1835008,45,46⟩ State.av179 93781491 := FitPiece.cutT 2 (by decide) 91 n0497 n0498
theorem n0495 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4554752,1826100,1835008,45,46⟩ State.av176 88998370 := FitPiece.fee F179.valid n0496
theorem n0494 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4554752,1822648,1835008,45,46⟩ State.av176 88998370 := FitPiece.clip (456525/655360) ⟨2621440,64,4521984,4554752,1826100,1835008,45,46⟩ C074.ok n0495
theorem n0487 : FitPiece.Good Runs9.All.table ⟨2621440,32,4521984,4554752,1822648,1835008,22,23⟩ State.av176 88998370 := FitPiece.cutT 2 (by decide) 45 n0488 n0494
theorem n0486 : FitPiece.Good Runs9.All.table ⟨2621440,32,4521984,4554752,1822648,1835008,22,23⟩ State.av175 86912718 := FitPiece.fee F176.valid n0487
theorem n0506 : FitPiece.Good Runs9.All.table ⟨2621440,256,4554752,4587520,1822648,1835008,176,177⟩ State.av182 88969181 := FitPiece.plain (L121.paid State.av182)
theorem n0508 : FitPiece.Good Runs9.All.table ⟨2621440,256,4554752,4587520,1823536,1835008,177,178⟩ State.av182 88969181 := FitPiece.plain (L122.paid State.av182)
theorem n0507 : FitPiece.Good Runs9.All.table ⟨2621440,256,4554752,4587520,1822648,1835008,177,178⟩ State.av182 88969181 := FitPiece.clip (455884/655360) ⟨2621440,256,4554752,4587520,1823536,1835008,177,178⟩ C076.ok n0508
theorem n0505 : FitPiece.Good Runs9.All.table ⟨2621440,128,4554752,4587520,1822648,1835008,88,89⟩ State.av182 88969181 := FitPiece.cutT 2 (by decide) 177 n0506 n0507
theorem n0504 : FitPiece.Good Runs9.All.table ⟨2621440,128,4554752,4587520,1822648,1835008,88,89⟩ State.av181 88171799 := FitPiece.fee F182.valid n0505
theorem n0513 : FitPiece.Good Runs9.All.table ⟨2621440,256,4554752,4587520,1824404,1835008,178,179⟩ State.av184 89206628 := FitPiece.plain (L123.paid State.av184)
theorem n0512 : FitPiece.Good Runs9.All.table ⟨2621440,256,4554752,4587520,1824404,1835008,178,179⟩ State.av183 88969181 := FitPiece.fee F184.valid n0513
theorem n0516 : FitPiece.Good Runs9.All.table ⟨2621440,256,4554752,4587520,1825260,1835008,179,180⟩ State.av185 89484929 := FitPiece.plain (L124.paid State.av185)
theorem n0515 : FitPiece.Good Runs9.All.table ⟨2621440,256,4554752,4587520,1825260,1835008,179,180⟩ State.av183 88969181 := FitPiece.fee F185.valid n0516
theorem n0514 : FitPiece.Good Runs9.All.table ⟨2621440,256,4554752,4587520,1824404,1835008,179,180⟩ State.av183 88969181 := FitPiece.clip (456315/655360) ⟨2621440,256,4554752,4587520,1825260,1835008,179,180⟩ C078.ok n0515
theorem n0511 : FitPiece.Good Runs9.All.table ⟨2621440,128,4554752,4587520,1824404,1835008,89,90⟩ State.av183 88969181 := FitPiece.cutT 2 (by decide) 179 n0512 n0514
theorem n0510 : FitPiece.Good Runs9.All.table ⟨2621440,128,4554752,4587520,1824404,1835008,89,90⟩ State.av181 88171799 := FitPiece.fee F183.valid n0511
theorem n0509 : FitPiece.Good Runs9.All.table ⟨2621440,128,4554752,4587520,1822648,1835008,89,90⟩ State.av181 88171799 := FitPiece.clip (456101/655360) ⟨2621440,128,4554752,4587520,1824404,1835008,89,90⟩ C077.ok n0510
theorem n0503 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1822648,1835008,44,45⟩ State.av181 88171799 := FitPiece.cutT 2 (by decide) 89 n0504 n0509
theorem n0502 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1822648,1835008,44,45⟩ State.av180 87408792 := FitPiece.fee F181.valid n0503
theorem n0523 : FitPiece.Good Runs9.All.table ⟨2621440,256,4554752,4587520,1826100,1835008,180,181⟩ State.av188 89946058 := FitPiece.plain (L125.paid State.av188)
theorem n0522 : FitPiece.Good Runs9.All.table ⟨2621440,256,4554752,4587520,1826100,1835008,180,181⟩ State.av187 89252800 := FitPiece.fee F188.valid n0523
theorem n0526 : FitPiece.Good Runs9.All.table ⟨2621440,256,4554752,4587520,1826924,1835008,181,182⟩ State.av189 89946058 := FitPiece.plain (L126.paid State.av189)
theorem n0525 : FitPiece.Good Runs9.All.table ⟨2621440,256,4554752,4587520,1826924,1835008,181,182⟩ State.av187 89252800 := FitPiece.fee F189.valid n0526
theorem n0524 : FitPiece.Good Runs9.All.table ⟨2621440,256,4554752,4587520,1826100,1835008,181,182⟩ State.av187 89252800 := FitPiece.clip (456731/655360) ⟨2621440,256,4554752,4587520,1826924,1835008,181,182⟩ C080.ok n0525
theorem n0521 : FitPiece.Good Runs9.All.table ⟨2621440,128,4554752,4587520,1826100,1835008,90,91⟩ State.av187 89252800 := FitPiece.cutT 2 (by decide) 181 n0522 n0524
theorem n0520 : FitPiece.Good Runs9.All.table ⟨2621440,128,4554752,4587520,1826100,1835008,90,91⟩ State.av186 88737052 := FitPiece.fee F187.valid n0521
theorem n0531 : FitPiece.Good Runs9.All.table ⟨5242880,128,9109504,9142272,3655472,3670016,91,92⟩ State.av191 92745889 := FitPiece.plain (L127.paid State.av191)
theorem n0530 : FitPiece.Good Runs9.All.table ⟨5242880,128,9109504,9142272,3655472,3670016,91,92⟩ State.av190 89708611 := FitPiece.fee F191.valid n0531
theorem n0533 : FitPiece.Good Runs9.All.table ⟨5242880,128,9142272,9175040,3655472,3670016,91,92⟩ State.av192 90577343 := FitPiece.plain (L128.paid State.av192)
theorem n0532 : FitPiece.Good Runs9.All.table ⟨5242880,128,9142272,9175040,3655472,3670016,91,92⟩ State.av190 89708611 := FitPiece.fee F192.valid n0533
theorem n0529 : FitPiece.Good Runs9.All.table ⟨2621440,128,4554752,4587520,1827736,1835008,91,92⟩ State.av190 89708611 := FitPiece.cutX 2 (by decide) 9142272 n0530 n0532
theorem n0528 : FitPiece.Good Runs9.All.table ⟨2621440,128,4554752,4587520,1827736,1835008,91,92⟩ State.av186 88737052 := FitPiece.fee F190.valid n0529
theorem n0527 : FitPiece.Good Runs9.All.table ⟨2621440,128,4554752,4587520,1826100,1835008,91,92⟩ State.av186 88737052 := FitPiece.clip (456934/655360) ⟨2621440,128,4554752,4587520,1827736,1835008,91,92⟩ C081.ok n0528
theorem n0519 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1826100,1835008,45,46⟩ State.av186 88737052 := FitPiece.cutT 2 (by decide) 91 n0520 n0527
theorem n0518 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1826100,1835008,45,46⟩ State.av180 87408792 := FitPiece.fee F186.valid n0519
theorem n0517 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1822648,1835008,45,46⟩ State.av180 87408792 := FitPiece.clip (456525/655360) ⟨2621440,64,4554752,4587520,1826100,1835008,45,46⟩ C079.ok n0518
theorem n0501 : FitPiece.Good Runs9.All.table ⟨2621440,32,4554752,4587520,1822648,1835008,22,23⟩ State.av180 87408792 := FitPiece.cutT 2 (by decide) 45 n0502 n0517
theorem n0500 : FitPiece.Good Runs9.All.table ⟨2621440,32,4554752,4587520,1822648,1835008,22,23⟩ State.av175 86912718 := FitPiece.fee F180.valid n0501
theorem n0485 : FitPiece.Good Runs9.All.table ⟨1310720,32,2260992,2293760,911324,917504,22,23⟩ State.av175 86912718 := FitPiece.cutX 2 (by decide) 4554752 n0486 n0500
theorem n0484 : FitPiece.Good Runs9.All.table ⟨1310720,32,2260992,2293760,911324,917504,22,23⟩ State.av168 82661200 := FitPiece.fee F175.valid n0485
theorem n0465 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,455662,458752,22,23⟩ State.av168 82661200 := FitPiece.cutX 2 (by decide) 2260992 n0466 n0484
theorem n0464 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,455662,458752,22,23⟩ State.av167 73600401 := FitPiece.fee F168.valid n0465
theorem n0541 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4489216,1829308,1835008,46,47⟩ State.av195 100051110 := FitPiece.plain (L129.paid State.av195)
theorem n0543 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4489216,1832272,1835008,47,48⟩ State.av195 100051110 := FitPiece.plain (L130.paid State.av195)
theorem n0542 : FitPiece.Good Runs9.All.table ⟨2621440,64,4456448,4489216,1829308,1835008,47,48⟩ State.av195 100051110 := FitPiece.clip (458068/655360) ⟨2621440,64,4456448,4489216,1832272,1835008,47,48⟩ C083.ok n0543
theorem n0540 : FitPiece.Good Runs9.All.table ⟨2621440,32,4456448,4489216,1829308,1835008,23,24⟩ State.av195 100051110 := FitPiece.cutT 2 (by decide) 47 n0541 n0542
theorem n0539 : FitPiece.Good Runs9.All.table ⟨2621440,32,4456448,4489216,1829308,1835008,23,24⟩ State.av194 94323667 := FitPiece.fee F195.valid n0540
theorem n0547 : FitPiece.Good Runs9.All.table ⟨2621440,64,4489216,4521984,1829308,1835008,46,47⟩ State.av197 97970092 := FitPiece.plain (L131.paid State.av197)
theorem n0546 : FitPiece.Good Runs9.All.table ⟨2621440,64,4489216,4521984,1829308,1835008,46,47⟩ State.av196 96117666 := FitPiece.fee F197.valid n0547
theorem n0551 : FitPiece.Good Runs9.All.table ⟨2621440,128,4489216,4521984,1832272,1835008,94,95⟩ State.av198 100180898 := FitPiece.plain (L132.paid State.av198)
theorem n0550 : FitPiece.Good Runs9.All.table ⟨2621440,128,4489216,4521984,1832272,1835008,94,95⟩ State.av196 96117666 := FitPiece.fee F198.valid n0551
theorem n0554 : FitPiece.Good Runs9.All.table ⟨2621440,128,4489216,4521984,1833668,1835008,95,96⟩ State.av199 100180898 := FitPiece.plain (L133.paid State.av199)
theorem n0553 : FitPiece.Good Runs9.All.table ⟨2621440,128,4489216,4521984,1833668,1835008,95,96⟩ State.av196 96117666 := FitPiece.fee F199.valid n0554
theorem n0552 : FitPiece.Good Runs9.All.table ⟨2621440,128,4489216,4521984,1832272,1835008,95,96⟩ State.av196 96117666 := FitPiece.clip (458417/655360) ⟨2621440,128,4489216,4521984,1833668,1835008,95,96⟩ C085.ok n0553
theorem n0549 : FitPiece.Good Runs9.All.table ⟨2621440,64,4489216,4521984,1832272,1835008,47,48⟩ State.av196 96117666 := FitPiece.cutT 2 (by decide) 95 n0550 n0552
theorem n0548 : FitPiece.Good Runs9.All.table ⟨2621440,64,4489216,4521984,1829308,1835008,47,48⟩ State.av196 96117666 := FitPiece.clip (458068/655360) ⟨2621440,64,4489216,4521984,1832272,1835008,47,48⟩ C084.ok n0549
theorem n0545 : FitPiece.Good Runs9.All.table ⟨2621440,32,4489216,4521984,1829308,1835008,23,24⟩ State.av196 96117666 := FitPiece.cutT 2 (by decide) 47 n0546 n0548
theorem n0544 : FitPiece.Good Runs9.All.table ⟨2621440,32,4489216,4521984,1829308,1835008,23,24⟩ State.av194 94323667 := FitPiece.fee F196.valid n0545
theorem n0538 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2260992,914654,917504,23,24⟩ State.av194 94323667 := FitPiece.cutX 2 (by decide) 4489216 n0539 n0544
theorem n0537 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2260992,914654,917504,23,24⟩ State.av193 84841693 := FitPiece.fee F194.valid n0538
theorem n0561 : FitPiece.Good Runs9.All.table ⟨2621440,128,4521984,4554752,1829308,1835008,92,93⟩ State.av202 95185600 := FitPiece.plain (L134.paid State.av202)
theorem n0560 : FitPiece.Good Runs9.All.table ⟨2621440,128,4521984,4554752,1829308,1835008,92,93⟩ State.av201 92949665 := FitPiece.fee F202.valid n0561
theorem n0564 : FitPiece.Good Runs9.All.table ⟨2621440,128,4521984,4554752,1830820,1835008,93,94⟩ State.av203 95185600 := FitPiece.plain (L135.paid State.av203)
theorem n0563 : FitPiece.Good Runs9.All.table ⟨2621440,128,4521984,4554752,1830820,1835008,93,94⟩ State.av201 92949665 := FitPiece.fee F203.valid n0564
theorem n0562 : FitPiece.Good Runs9.All.table ⟨2621440,128,4521984,4554752,1829308,1835008,93,94⟩ State.av201 92949665 := FitPiece.clip (457705/655360) ⟨2621440,128,4521984,4554752,1830820,1835008,93,94⟩ C086.ok n0563
theorem n0559 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4554752,1829308,1835008,46,47⟩ State.av201 92949665 := FitPiece.cutT 2 (by decide) 93 n0560 n0562
theorem n0568 : FitPiece.Good Runs9.All.table ⟨2621440,128,4521984,4554752,1832272,1835008,94,95⟩ State.av204 95185600 := FitPiece.plain (L136.paid State.av204)
theorem n0567 : FitPiece.Good Runs9.All.table ⟨2621440,128,4521984,4554752,1832272,1835008,94,95⟩ State.av201 92949665 := FitPiece.fee F204.valid n0568
theorem n0571 : FitPiece.Good Runs9.All.table ⟨2621440,128,4521984,4554752,1833668,1835008,95,96⟩ State.av205 95185600 := FitPiece.plain (L137.paid State.av205)
theorem n0570 : FitPiece.Good Runs9.All.table ⟨2621440,128,4521984,4554752,1833668,1835008,95,96⟩ State.av201 92949665 := FitPiece.fee F205.valid n0571
theorem n0569 : FitPiece.Good Runs9.All.table ⟨2621440,128,4521984,4554752,1832272,1835008,95,96⟩ State.av201 92949665 := FitPiece.clip (458417/655360) ⟨2621440,128,4521984,4554752,1833668,1835008,95,96⟩ C088.ok n0570
theorem n0566 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4554752,1832272,1835008,47,48⟩ State.av201 92949665 := FitPiece.cutT 2 (by decide) 95 n0567 n0569
theorem n0565 : FitPiece.Good Runs9.All.table ⟨2621440,64,4521984,4554752,1829308,1835008,47,48⟩ State.av201 92949665 := FitPiece.clip (458068/655360) ⟨2621440,64,4521984,4554752,1832272,1835008,47,48⟩ C087.ok n0566
theorem n0558 : FitPiece.Good Runs9.All.table ⟨2621440,32,4521984,4554752,1829308,1835008,23,24⟩ State.av201 92949665 := FitPiece.cutT 2 (by decide) 47 n0559 n0565
theorem n0557 : FitPiece.Good Runs9.All.table ⟨2621440,32,4521984,4554752,1829308,1835008,23,24⟩ State.av200 87988401 := FitPiece.fee F201.valid n0558
theorem n0577 : FitPiece.Good Runs9.All.table ⟨5242880,64,9109504,9142272,3658616,3670016,46,47⟩ State.av208 93092714 := FitPiece.plain (L138.paid State.av208)
theorem n0576 : FitPiece.Good Runs9.All.table ⟨5242880,64,9109504,9142272,3658616,3670016,46,47⟩ State.av207 90055436 := FitPiece.fee F208.valid n0577
theorem n0580 : FitPiece.Good Runs9.All.table ⟨5242880,128,9142272,9175040,3658616,3670016,92,93⟩ State.av209 91601468 := FitPiece.plain (L139.paid State.av209)
theorem n0582 : FitPiece.Good Runs9.All.table ⟨5242880,128,9142272,9175040,3661640,3670016,93,94⟩ State.av209 91601468 := FitPiece.plain (L140.paid State.av209)
theorem n0581 : FitPiece.Good Runs9.All.table ⟨5242880,128,9142272,9175040,3658616,3670016,93,94⟩ State.av209 91601468 := FitPiece.clip (457705/655360) ⟨5242880,128,9142272,9175040,3661640,3670016,93,94⟩ C089.ok n0582
theorem n0579 : FitPiece.Good Runs9.All.table ⟨5242880,64,9142272,9175040,3658616,3670016,46,47⟩ State.av209 91601468 := FitPiece.cutT 2 (by decide) 93 n0580 n0581
theorem n0578 : FitPiece.Good Runs9.All.table ⟨5242880,64,9142272,9175040,3658616,3670016,46,47⟩ State.av207 90055436 := FitPiece.fee F209.valid n0579
theorem n0575 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1829308,1835008,46,47⟩ State.av207 90055436 := FitPiece.cutX 2 (by decide) 9142272 n0576 n0578
theorem n0574 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1829308,1835008,46,47⟩ State.av206 88689955 := FitPiece.fee F207.valid n0575
theorem n0587 : FitPiece.Good Runs9.All.table ⟨5242880,64,9109504,9142272,3664544,3670016,47,48⟩ State.av211 93966917 := FitPiece.plain (L141.paid State.av211)
theorem n0586 : FitPiece.Good Runs9.All.table ⟨5242880,64,9109504,9142272,3664544,3670016,47,48⟩ State.av210 90086230 := FitPiece.fee F211.valid n0587
theorem n0590 : FitPiece.Good Runs9.All.table ⟨5242880,128,9142272,9175040,3664544,3670016,94,95⟩ State.av212 92118572 := FitPiece.plain (L142.paid State.av212)
theorem n0593 : FitPiece.Good Runs9.All.table ⟨5242880,128,9142272,9175040,3667336,3670016,95,96⟩ State.av213 95155850 := FitPiece.plain (L143.paid State.av213)
theorem n0592 : FitPiece.Good Runs9.All.table ⟨5242880,128,9142272,9175040,3667336,3670016,95,96⟩ State.av212 92118572 := FitPiece.fee F213.valid n0593
theorem n0591 : FitPiece.Good Runs9.All.table ⟨5242880,128,9142272,9175040,3664544,3670016,95,96⟩ State.av212 92118572 := FitPiece.clip (458417/655360) ⟨5242880,128,9142272,9175040,3667336,3670016,95,96⟩ C091.ok n0592
theorem n0589 : FitPiece.Good Runs9.All.table ⟨5242880,64,9142272,9175040,3664544,3670016,47,48⟩ State.av212 92118572 := FitPiece.cutT 2 (by decide) 95 n0590 n0591
theorem n0588 : FitPiece.Good Runs9.All.table ⟨5242880,64,9142272,9175040,3664544,3670016,47,48⟩ State.av210 90086230 := FitPiece.fee F212.valid n0589
theorem n0585 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1832272,1835008,47,48⟩ State.av210 90086230 := FitPiece.cutX 2 (by decide) 9142272 n0586 n0588
theorem n0584 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1832272,1835008,47,48⟩ State.av206 88689955 := FitPiece.fee F210.valid n0585
theorem n0583 : FitPiece.Good Runs9.All.table ⟨2621440,64,4554752,4587520,1829308,1835008,47,48⟩ State.av206 88689955 := FitPiece.clip (458068/655360) ⟨2621440,64,4554752,4587520,1832272,1835008,47,48⟩ C090.ok n0584
theorem n0573 : FitPiece.Good Runs9.All.table ⟨2621440,32,4554752,4587520,1829308,1835008,23,24⟩ State.av206 88689955 := FitPiece.cutT 2 (by decide) 47 n0574 n0583
theorem n0572 : FitPiece.Good Runs9.All.table ⟨2621440,32,4554752,4587520,1829308,1835008,23,24⟩ State.av200 87988401 := FitPiece.fee F206.valid n0573
theorem n0556 : FitPiece.Good Runs9.All.table ⟨1310720,32,2260992,2293760,914654,917504,23,24⟩ State.av200 87988401 := FitPiece.cutX 2 (by decide) 4554752 n0557 n0572
theorem n0555 : FitPiece.Good Runs9.All.table ⟨1310720,32,2260992,2293760,914654,917504,23,24⟩ State.av193 84841693 := FitPiece.fee F200.valid n0556
theorem n0536 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,457327,458752,23,24⟩ State.av193 84841693 := FitPiece.cutX 2 (by decide) 2260992 n0537 n0555
theorem n0535 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,457327,458752,23,24⟩ State.av167 73600401 := FitPiece.fee F193.valid n0536
theorem n0534 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,455662,458752,23,24⟩ State.av167 73600401 := FitPiece.clip (457327/655360) ⟨655360,32,1114112,1146880,457327,458752,23,24⟩ C082.ok n0535
theorem n0463 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,455662,458752,11,12⟩ State.av167 73600401 := FitPiece.cutT 2 (by decide) 23 n0464 n0534
theorem n0462 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,455662,458752,11,12⟩ State.av104 65683254 := FitPiece.fee F167.valid n0463
theorem n0461 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,451542,458752,11,12⟩ State.av104 65683254 := FitPiece.clip (455662/655360) ⟨655360,16,1114112,1146880,455662,458752,11,12⟩ C069.ok n0462
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,8,1114112,1146880,451542,458752,5,6⟩ State.av104 65683254 := FitPiece.cutT 2 (by decide) 11 n0287 n0461
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,8,1114112,1146880,451542,458752,5,6⟩ State.av001 50300627 := FitPiece.fee F104.valid n0286
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,8,1114112,1146880,439628,458752,5,6⟩ State.av001 50300627 := FitPiece.clip (451542/655360) ⟨655360,8,1114112,1146880,451542,458752,5,6⟩ C043.ok n0285
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,1114112,1146880,439628,458752,2,3⟩ State.av001 50300627 := FitPiece.cutT 2 (by decide) 5 n0005 n0284
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,1114112,1146880,439628,458752,2,3⟩ State.av000 35475113 := FitPiece.fee F001.valid n0004
theorem n0602 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,917504,917504,768,769⟩ State.av217 99655832 := FitPiece.plain (L144.paid State.av217)
theorem n0601 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,917504,917504,768,769⟩ State.av216 92050270 := FitPiece.fee F217.valid n0602
theorem n0606 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4521984,4554752,1835008,1835008,768,769⟩ State.av219 94832236 := FitPiece.plain (L145.paid State.av219)
theorem n0605 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4521984,4554752,1835008,1835008,768,769⟩ State.av218 92596301 := FitPiece.fee F219.valid n0606
theorem n0607 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4554752,4587520,1835008,1835008,768,769⟩ State.av218 92596301 := FitPiece.plain (L146.paid State.av218)
theorem n0604 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,917504,917504,768,769⟩ State.av218 92596301 := FitPiece.cutX 2 (by decide) 4554752 n0605 n0607
theorem n0603 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,917504,917504,768,769⟩ State.av216 92050270 := FitPiece.fee F218.valid n0604
theorem n0600 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,458752,458752,768,769⟩ State.av216 92050270 := FitPiece.cutX 2 (by decide) 2260992 n0601 n0603
theorem n0599 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,458752,458752,768,769⟩ State.av215 89899479 := FitPiece.fee F216.valid n0600
theorem n0608 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,458752,458752,769,784⟩ State.av215 89899479 := FitPiece.void (458792/655360) V000.ok
theorem n0598 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,458752,458752,48,49⟩ State.av215 89899479 := FitPiece.cutT 16 (by decide) 769 n0599 n0608
theorem n0597 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,458752,458752,48,49⟩ State.av214 52884132 := FitPiece.fee F215.valid n0598
theorem n0609 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,458752,458752,49,64⟩ State.av214 52884132 := FitPiece.void (459379/655360) V001.ok
theorem n0596 : FitPiece.Good Runs9.All.table ⟨655360,4,1114112,1146880,458752,458752,3,4⟩ State.av214 52884132 := FitPiece.cutT 16 (by decide) 49 n0597 n0609
theorem n0595 : FitPiece.Good Runs9.All.table ⟨655360,4,1114112,1146880,458752,458752,3,4⟩ State.av000 35475113 := FitPiece.fee F214.valid n0596
theorem n0594 : FitPiece.Good Runs9.All.table ⟨655360,4,1114112,1146880,439628,458752,3,4⟩ State.av000 35475113 := FitPiece.clip (458752/655360) ⟨655360,4,1114112,1146880,458752,458752,3,4⟩ C092.ok n0595
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,1114112,1146880,439628,458752,1,2⟩ State.av000 35475113 := FitPiece.cutT 2 (by decide) 3 n0003 n0594
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,1114112,1146880,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,34,35,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,1114112,1146880,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨34,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_34_13_5
