import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_52_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,47,67,2,10,0,28,0,5,6,2,4,5,11,0,7,3,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,24,59,44,3457,11,49,197,6,2,17,13,1,6,6,10,4,1,9,5,9,2,2,5,6,4,4,1,23,28,4,1,18,2,10,2,21,7,10,5,3,28,17,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,2,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,0,0,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,122,0,2,7,2,2,0,8,6,3,2,1,0,7,3,7,1,1,1,0,1,1,10,0,4,3,0,4,16,25,5,7,5,16,63,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,1,1,6,5,2,3,0,2,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,2,0,0,1,0,0,0,0,2,3,3,0,2,0,3,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,4,4,2,3,4,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,6,5,2,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,0,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,2,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [21,1,1,9]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3,2,0,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [21,1,1,9]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [11]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [3,2,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [21,1,1,9]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [3,2,0,0]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [21,1,1,9]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [0,25,1,1,1,0,0,2,1,0,0]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [11]
noncomputable def av017 := keep p017 av004
def p018 : List ℕ := [6,3]
noncomputable def av018 := keep p018 av003
def p019 : List ℕ := [6,0,0,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,2,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [21,1,1,9]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [23]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [6,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [21,2,9]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [11,12]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [20,2]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [3]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [5,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [20,2]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0,25,1,1,1,0,0,2,1,0,0]
noncomputable def av033 := keep p033 av018
def p034 : List ℕ := [11]
noncomputable def av034 := keep p034 av018
def p035 : List ℕ := [14,3]
noncomputable def av035 := keep p035 av002
def p036 : List ℕ := [19,11,3]
noncomputable def av036 := keep p036 av002
def p037 : List ℕ := [6,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6,0,0,1,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [11]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [19]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [3]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [19]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [3,7]
noncomputable def av046 := keep p046 av038
def p047 : List ℕ := [7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [19]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [7]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [19,2]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [0,25,2,2,2,1,0,0]
noncomputable def av051 := keep p051 av037
def p052 : List ℕ := [6,3]
noncomputable def av052 := keep p052 av036
def p053 : List ℕ := [6,0,0,1,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,7]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [19,2]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [5,1]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [19,2]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [3,7]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [5,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [19,2]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [0,25,2,1,0,2,1,0,0]
noncomputable def av062 := keep p062 av052
def p063 : List ℕ := [6,1,1]
noncomputable def av063 := keep p063 av036
def p064 : List ℕ := [7,1,1,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [25,5]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [18]
noncomputable def av066 := keep p066 av036
def p067 : List ℕ := [4,1,6,5,2,13,3]
noncomputable def av067 := keep p067 av001
def p068 : List ℕ := [18,8]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [5,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3,1,0,0,1,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [9]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [4,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [18,10]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [4,1]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [18,10]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [9,5]
noncomputable def av076 := keep p076 av070
def p077 : List ℕ := [4,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [17,10]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [9]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [6]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [16]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [0,24,2,1,0,2,1,0,0,1]
noncomputable def av082 := keep p082 av069
def p083 : List ℕ := [5,3,13]
noncomputable def av083 := keep p083 av068
def p084 : List ℕ := [3,1,0,0,1,1,4]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [9]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [6]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,15,2,1,5,0,0]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [9,5,4]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [6]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [15,4,4,0]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [0,23,2,1,0,2,1,0,0,1]
noncomputable def av091 := keep p091 av083
def p092 : List ℕ := [5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [7,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [21,1,0,0,0,0,1]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [5,9,9]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [7,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [22,3]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [5,1,1,8,4,6]
noncomputable def av098 := keep p098 av068
def p099 : List ℕ := [5,0,1,1,3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [22,4,4]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [17]
noncomputable def av101 := keep p101 av068
def p102 : List ℕ := [19,4,1,5]
noncomputable def av102 := keep p102 av067
def p103 : List ℕ := [5,3]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [3,2,0,1,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [10]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [4,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,17,2,1,4,0,0]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [5,4]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [4]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [17,2,1,4,0]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [0,21,1,2,0,0,2,1,0,0,1]
noncomputable def av111 := keep p111 av103
def p112 : List ℕ := [5]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [7]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [22,3]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [5]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [7,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [22,3]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [11]
noncomputable def av118 := keep p118 av103
def p119 : List ℕ := [5,3,19]
noncomputable def av119 := keep p119 av102
def p120 : List ℕ := [3,2,0,1,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [5,4]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [4]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [17,3,4,0]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [0,4,4]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [3]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [16,3,4]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [0,23,2,0,2,1,0,0,1]
noncomputable def av127 := keep p127 av119
def p128 : List ℕ := [5]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [7,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [23,3]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [5]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [7,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [23,3]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [17]
noncomputable def av134 := keep p134 av102
def p135 : List ℕ := [3,1,0,3,4,2,3,4,1,2,1,3,1,4,1,0,0,0]
noncomputable def av135 := keep p135 av000
def p136 : List ℕ := [0,4,6,5,2]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [4,3]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [2,2,0,0,0,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [8]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [2,0,0,2]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [16,2,4]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [8,17]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [3,3]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [16,2,4]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [23,0,1,2,1,0,0,2]
noncomputable def av145 := keep p145 av137
def p146 : List ℕ := [5]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [22]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [10]
noncomputable def av148 := keep p148 av137
def p149 : List ℕ := [4,3,8,16]
noncomputable def av149 := keep p149 av136
def p150 : List ℕ := [2,2,0,0,0,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [8]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [3,3]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [15,2,4]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [8]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [3,3]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [0,12,4,4,0]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [21,0,0,1,2,1,0,1,0]
noncomputable def av157 := keep p157 av149
def p158 : List ℕ := [34]
noncomputable def av158 := keep p158 av136
def p159 : List ℕ := [4,3]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [2,2,0,0,0,1,9]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [8]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [3,3]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [0,17,4,0]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [8]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [3,3]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [0,17,4,0]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [0,21,0,0,1,2,1,0,1,0]
noncomputable def av167 := keep p167 av159
def p168 : List ℕ := [4,3,13]
noncomputable def av168 := keep p168 av158
def p169 : List ℕ := [2,2,0,0,0,1]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [8]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [3,3]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [0,17,4,0]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [8]
noncomputable def av173 := keep p173 av169
def p174 : List ℕ := [3,2]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [0,17,4,0,1]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [0,20,0,0,1,2,0,0,0]
noncomputable def av176 := keep p176 av168
def p177 : List ℕ := [0,4,6,5,2,5,11]
noncomputable def av177 := keep p177 av135
def p178 : List ℕ := [2,1,1,0,0,0,0,8]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [5]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [8]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [3,2]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [0,16,4,0]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [4,3]
noncomputable def av183 := keep p183 av179
def p184 : List ℕ := [3,1]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [0,15,4,0]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [5,5]
noncomputable def av186 := keep p186 av178
def p187 : List ℕ := [4,3]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [3,1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [15,4,0]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [4,3]
noncomputable def av190 := keep p190 av186
def p191 : List ℕ := [3,1]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [15,4,0]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [0,22,0,0,1,2,0,0,0,1,0]
noncomputable def av193 := keep p193 av177
def p194 : List ℕ := [7]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [3,3,9,0,5]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [12]
noncomputable def av196 := keep p196 av177
def p197 : List ℕ := [18,0,13]
noncomputable def av197 := keep p197 av177
def p198 : List ℕ := [4,3]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [2,2,1,0,1]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [4]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [8]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [8]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [0,16,0,0,0,0,1,1,0,0,0,1,0]
noncomputable def av203 := keep p203 av198
def p204 : List ℕ := [4]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [4,12]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [1,2,3]
noncomputable def av206 := keep p206 av197
def p207 : List ℕ := [1,2,1,0,0,0,5]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [7]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [1,1,2]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [11,2,4]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [7]
noncomputable def av211 := keep p211 av207
def p212 : List ℕ := [1,1,2]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [11,2,4]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [0,15,0,0,0,0,1,0,0,0,0,0,1,0]
noncomputable def av214 := keep p214 av206
def p215 : List ℕ := [3]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [11]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [3]
noncomputable def av217 := keep p217 av214
def p218 : List ℕ := [5,1]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [4,1,1,3]
noncomputable def av219 := keep p219 av197
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,52,53,10,11,1,2⟩ ⟨655360,32,1703936,1736704,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,2048,109051904,109576192,21616320,21707092,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98703763 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨41943040,2048,109576192,110100480,21616320,21707092,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99036699 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54525952,55050240,10808160,10853546,65,66⟩ ⟨20971520,2048,54525952,55050240,10813088,10853546,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨41943040,2048,109051904,109576192,21626176,21707092,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98703763 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨41943040,2048,109576192,110100480,21626176,21707092,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99036699 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,1024,54525952,55050240,10808160,10853546,33,34⟩ ⟨20971520,1024,54525952,55050240,10818048,10853546,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨41943040,2048,109051904,109576192,21636096,21707092,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98703763 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨41943040,2048,109576192,110100480,21636096,21707092,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99036699 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54525952,55050240,10818048,10853546,67,68⟩ ⟨20971520,2048,54525952,55050240,10823008,10853546,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨41943040,2048,109051904,109576192,21646016,21707092,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98703763 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨41943040,2048,109576192,110100480,21646016,21707092,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99036699 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20971520,2048,55050240,55574528,10808160,10853546,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97611002 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,2048,55050240,55574528,10808160,10853546,65,66⟩ ⟨20971520,2048,55050240,55574528,10813088,10853546,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨20971520,2048,55050240,55574528,10813088,10853546,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97611002 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,1024,55050240,55574528,10808160,10853546,33,34⟩ ⟨20971520,1024,55050240,55574528,10818048,10853546,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨20971520,2048,55050240,55574528,10818048,10853546,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97611002 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,2048,55050240,55574528,10818048,10853546,67,68⟩ ⟨20971520,2048,55050240,55574528,10823008,10853546,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨20971520,2048,55050240,55574528,10823008,10853546,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97611002 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,512,27262976,27787264,5426773,5449466,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94817806 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,13631488,13893632,2702040,2724733,17,18⟩ ⟨5242880,512,13631488,13893632,2706984,2724733,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨41943040,2048,109051904,109576192,21655872,21726868,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98703763 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨41943040,2048,109576192,110100480,21655872,21726868,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99036699 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54525952,55050240,10827936,10863434,69,70⟩ ⟨20971520,2048,54525952,55050240,10832864,10863434,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨41943040,2048,109051904,109576192,21665728,21726868,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98770167 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨41943040,2048,109576192,110100480,21665728,21726868,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99036699 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,1024,54525952,55050240,10827936,10863434,35,36⟩ ⟨20971520,1024,54525952,55050240,10837824,10863434,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨41943040,2048,109051904,109576192,21675648,21726868,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98970142 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨41943040,2048,109576192,110100480,21675648,21726868,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98993944 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54525952,55050240,10837824,10863434,71,72⟩ ⟨20971520,2048,54525952,55050240,10842752,10863434,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨41943040,2048,109051904,109576192,21685504,21726868,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98970142 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨41943040,2048,109576192,110100480,21685504,21726868,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98993944 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20971520,2048,55050240,55574528,10827936,10863434,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97611002 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,2048,55050240,55574528,10827936,10863434,69,70⟩ ⟨20971520,2048,55050240,55574528,10832864,10863434,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨20971520,2048,55050240,55574528,10832864,10863434,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97611002 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,1024,55050240,55574528,10827936,10863434,35,36⟩ ⟨20971520,1024,55050240,55574528,10837824,10863434,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨20971520,2048,55050240,55574528,10837824,10863434,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97611002 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,2048,55050240,55574528,10837824,10863434,71,72⟩ ⟨20971520,2048,55050240,55574528,10842752,10863434,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨20971520,2048,55050240,55574528,10842752,10863434,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97611002 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,512,27262976,27787264,5431717,5449466,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94817806 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,256,13631488,13893632,2724733,2883584,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94839880 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L026
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,1703936,1736704,337755,360448,9,10⟩ ⟨655360,256,1703936,1736704,338990,360448,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C014
namespace L027
def region : Geom := ⟨41943040,2048,109051904,109576192,21695360,21781192,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98814267 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨41943040,2048,109576192,110100480,21695360,21781192,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98972596 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L028
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54525952,55050240,10847680,10890596,73,74⟩ ⟨20971520,2048,54525952,55050240,10852608,10890596,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C015
namespace L029
def region : Geom := ⟨41943040,2048,109051904,109576192,21705216,21781192,73,74⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98814267 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨41943040,2048,109576192,110100480,21705216,21781192,73,74⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98972596 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L030
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,1024,54525952,55050240,10847680,10890596,37,38⟩ ⟨20971520,1024,54525952,55050240,10857536,10890596,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C016
namespace L031
def region : Geom := ⟨41943040,2048,109051904,109576192,21715072,21781192,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98814267 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨41943040,2048,109576192,110100480,21715072,21781192,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98972596 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L032
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54525952,55050240,10857536,10890596,75,76⟩ ⟨20971520,2048,54525952,55050240,10862464,10890596,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C017
namespace L033
def region : Geom := ⟨41943040,2048,109051904,109576192,21724928,21781192,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98814267 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨41943040,2048,109576192,110100480,21724928,21781192,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99221977 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20971520,4096,55050240,55574528,10847680,10890596,144,145⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96716335 := PieceCheck.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L035
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,4096,55050240,55574528,10847680,10890596,145,146⟩ ⟨20971520,4096,55050240,55574528,10850144,10890596,145,146⟩ 9 (339067/655360) = true := by decide +kernel
end C018
namespace L036
def region : Geom := ⟨20971520,4096,55050240,55574528,10850144,10890596,145,146⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96716335 := PieceCheck.leaf _ _ _ _ 1000000000 999369673 35500070 hor ver (by decide +kernel)
end L036
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,2048,55050240,55574528,10847680,10890596,73,74⟩ ⟨20971520,2048,55050240,55574528,10852608,10890596,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C019
namespace L037
def region : Geom := ⟨20971520,4096,55050240,55574528,10852608,10890596,146,147⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96716335 := PieceCheck.leaf _ _ _ _ 1000000000 999360988 35743746 hor ver (by decide +kernel)
end L037
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,4096,55050240,55574528,10852608,10890596,147,148⟩ ⟨20971520,4096,55050240,55574528,10855072,10890596,147,148⟩ 9 (339221/655360) = true := by decide +kernel
end C020
namespace L038
def region : Geom := ⟨20971520,4096,55050240,55574528,10855072,10890596,147,148⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96716335 := PieceCheck.leaf _ _ _ _ 1000000000 999352243 35987415 hor ver (by decide +kernel)
end L038
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,1024,55050240,55574528,10847680,10890596,37,38⟩ ⟨20971520,1024,55050240,55574528,10857536,10890596,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C021
namespace L039
def region : Geom := ⟨20971520,4096,55050240,55574528,10857536,10890596,148,149⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96716335 := PieceCheck.leaf _ _ _ _ 1000000000 999343438 36231079 hor ver (by decide +kernel)
end L039
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,4096,55050240,55574528,10857536,10890596,149,150⟩ ⟨20971520,4096,55050240,55574528,10860000,10890596,149,150⟩ 9 (339375/655360) = true := by decide +kernel
end C022
namespace L040
def region : Geom := ⟨20971520,4096,55050240,55574528,10860000,10890596,149,150⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96716335 := PieceCheck.leaf _ _ _ _ 1000000000 999334575 36474736 hor ver (by decide +kernel)
end L040
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,2048,55050240,55574528,10857536,10890596,75,76⟩ ⟨20971520,2048,55050240,55574528,10862464,10890596,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C023
namespace L041
def region : Geom := ⟨20971520,4096,55050240,55574528,10862464,10890596,150,151⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96716335 := PieceCheck.leaf _ _ _ _ 1000000000 999325652 36718386 hor ver (by decide +kernel)
end L041
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,4096,55050240,55574528,10862464,10890596,151,152⟩ ⟨20971520,4096,55050240,55574528,10864928,10890596,151,152⟩ 9 (339529/655360) = true := by decide +kernel
end C024
namespace L042
def region : Geom := ⟨20971520,4096,55050240,55574528,10864928,10890596,151,152⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96716335 := PieceCheck.leaf _ _ _ _ 1000000000 999316670 36962030 hor ver (by decide +kernel)
end L042
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,512,27262976,27787264,5423840,5445298,19,20⟩ ⟨10485760,512,27262976,27787264,5433696,5445298,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C025
namespace L043
def region : Geom := ⟨41943040,2048,109051904,109576192,21734784,21781192,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98814267 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨41943040,2048,109576192,110100480,21734784,21781192,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99221977 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L044
namespace C026
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54525952,55050240,10867392,10890596,77,78⟩ ⟨20971520,2048,54525952,55050240,10872288,10890596,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C026
namespace L045
def region : Geom := ⟨41943040,2048,109051904,109576192,21744576,21781192,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99198175 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨41943040,2048,109576192,110100480,21744576,21781192,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99221977 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L046
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,1024,54525952,55050240,10867392,10890596,39,40⟩ ⟨20971520,1024,54525952,55050240,10877216,10890596,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C027
namespace L047
def region : Geom := ⟨41943040,2048,109051904,109576192,21754432,21781192,78,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99198175 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L047
namespace C028
theorem ok : FittedWindow.clipOK ⟨41943040,2048,109051904,109576192,21754432,21781192,79,80⟩ ⟨41943040,2048,109051904,109576192,21764288,21781192,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C028
namespace L048
def region : Geom := ⟨41943040,2048,109051904,109576192,21764288,21781192,79,80⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99198175 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨41943040,2048,109576192,110100480,21754432,21781192,78,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99221977 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L049
namespace C029
theorem ok : FittedWindow.clipOK ⟨41943040,2048,109576192,110100480,21754432,21781192,79,80⟩ ⟨41943040,2048,109576192,110100480,21764288,21781192,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C029
namespace L050
def region : Geom := ⟨41943040,2048,109576192,110100480,21764288,21781192,79,80⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,105552579395584),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99221977 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20971520,4096,55050240,55574528,10867392,10890596,152,153⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96853778 := PieceCheck.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L051
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,4096,55050240,55574528,10867392,10890596,153,154⟩ ⟨20971520,4096,55050240,55574528,10869856,10890596,153,154⟩ 9 (339683/655360) = true := by decide +kernel
end C030
namespace L052
def region : Geom := ⟨20971520,4096,55050240,55574528,10869856,10890596,153,154⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96853778 := PieceCheck.leaf _ _ _ _ 1000000000 999298529 37449297 hor ver (by decide +kernel)
end L052
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,2048,55050240,55574528,10867392,10890596,77,78⟩ ⟨20971520,2048,55050240,55574528,10872288,10890596,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C031
namespace L053
def region : Geom := ⟨20971520,4096,55050240,55574528,10872288,10890596,154,155⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96853778 := PieceCheck.leaf _ _ _ _ 1000000000 999289369 37692921 hor ver (by decide +kernel)
end L053
namespace C032
theorem ok : FittedWindow.clipOK ⟨20971520,4096,55050240,55574528,10872288,10890596,155,156⟩ ⟨20971520,4096,55050240,55574528,10874752,10890596,155,156⟩ 9 (339836/655360) = true := by decide +kernel
end C032
namespace L054
def region : Geom := ⟨20971520,4096,55050240,55574528,10874752,10890596,155,156⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96853778 := PieceCheck.leaf _ _ _ _ 1000000000 999280150 37936538 hor ver (by decide +kernel)
end L054
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,1024,55050240,55574528,10867392,10890596,39,40⟩ ⟨20971520,1024,55050240,55574528,10877216,10890596,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C033
namespace L055
def region : Geom := ⟨20971520,4096,55050240,55574528,10877216,10890596,156,157⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96853778 := PieceCheck.leaf _ _ _ _ 1000000000 999270872 38180149 hor ver (by decide +kernel)
end L055
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,4096,55050240,55574528,10877216,10890596,157,158⟩ ⟨20971520,4096,55050240,55574528,10879680,10890596,157,158⟩ 9 (339990/655360) = true := by decide +kernel
end C034
namespace L056
def region : Geom := ⟨20971520,4096,55050240,55574528,10879680,10890596,157,158⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96853778 := PieceCheck.leaf _ _ _ _ 1000000000 999261534 38423752 hor ver (by decide +kernel)
end L056
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,2048,55050240,55574528,10877216,10890596,79,80⟩ ⟨20971520,2048,55050240,55574528,10882144,10890596,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C035
namespace L057
def region : Geom := ⟨20971520,4096,55050240,55574528,10882144,10890596,158,159⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96853778 := PieceCheck.leaf _ _ _ _ 1000000000 999252138 38667349 hor ver (by decide +kernel)
end L057
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,4096,55050240,55574528,10882144,10890596,159,160⟩ ⟨20971520,4096,55050240,55574528,10884576,10890596,159,160⟩ 9 (340143/655360) = true := by decide +kernel
end C036
namespace L058
def region : Geom := ⟨20971520,4096,55050240,55574528,10884576,10890596,159,160⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96853778 := PieceCheck.leaf _ _ _ _ 1000000000 999242682 38910939 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20971520,256,54525952,55050240,10890596,10933512,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97508951 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20971520,256,55050240,55574528,10890596,10933512,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95343604 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5242880,256,13631488,13893632,2733378,2883584,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94830614 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L061
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,128,1703936,1736704,337755,360448,5,6⟩ ⟨655360,128,1703936,1736704,340220,360448,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C037
namespace L062
def region : Geom := ⟨41943040,2048,109051904,109576192,21774080,21854992,80,81⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99203863 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨41943040,2048,109576192,110100480,21774080,21854992,80,81⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99367175 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L063
namespace C038
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54525952,55050240,10887040,10927496,81,82⟩ ⟨20971520,2048,54525952,55050240,10891936,10927496,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C038
namespace L064
def region : Geom := ⟨41943040,2048,109051904,109576192,21783872,21854992,81,82⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99203863 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨41943040,2048,109576192,110100480,21783872,21854992,81,82⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99367175 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L065
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,1024,54525952,55050240,10887040,10927496,41,42⟩ ⟨20971520,1024,54525952,55050240,10896864,10927496,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C039
namespace L066
def region : Geom := ⟨41943040,2048,109051904,109576192,21793728,21854992,82,83⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99275653 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨41943040,2048,109576192,110100480,21793728,21854992,82,83⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99438965 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L067
namespace C040
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54525952,55050240,10896864,10927496,83,84⟩ ⟨20971520,2048,54525952,55050240,10901760,10927496,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C040
namespace L068
def region : Geom := ⟨41943040,2048,109051904,109576192,21803520,21854992,83,84⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99056055 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨41943040,2048,109576192,110100480,21803520,21854992,83,84⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99214384 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20971520,4096,55050240,55574528,10887040,10927496,160,161⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96917470 := PieceCheck.leaf _ _ _ _ 1000000000 999233167 39154522 hor ver (by decide +kernel)
end L070
namespace C041
theorem ok : FittedWindow.clipOK ⟨20971520,4096,55050240,55574528,10887040,10927496,161,162⟩ ⟨20971520,4096,55050240,55574528,10889504,10927496,161,162⟩ 9 (340297/655360) = true := by decide +kernel
end C041
namespace L071
def region : Geom := ⟨20971520,4096,55050240,55574528,10889504,10927496,161,162⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96917470 := PieceCheck.leaf _ _ _ _ 1000000000 999223593 39398098 hor ver (by decide +kernel)
end L071
namespace C042
theorem ok : FittedWindow.clipOK ⟨20971520,2048,55050240,55574528,10887040,10927496,81,82⟩ ⟨20971520,2048,55050240,55574528,10891936,10927496,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C042
namespace L072
def region : Geom := ⟨20971520,4096,55050240,55574528,10891936,10927496,162,163⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96917470 := PieceCheck.leaf _ _ _ _ 1000000000 999213960 39641667 hor ver (by decide +kernel)
end L072
namespace C043
theorem ok : FittedWindow.clipOK ⟨20971520,4096,55050240,55574528,10891936,10927496,163,164⟩ ⟨20971520,4096,55050240,55574528,10894400,10927496,163,164⟩ 9 (340450/655360) = true := by decide +kernel
end C043
namespace L073
def region : Geom := ⟨20971520,4096,55050240,55574528,10894400,10927496,163,164⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96917470 := PieceCheck.leaf _ _ _ _ 1000000000 999204267 39885228 hor ver (by decide +kernel)
end L073
namespace C044
theorem ok : FittedWindow.clipOK ⟨20971520,1024,55050240,55574528,10887040,10927496,41,42⟩ ⟨20971520,1024,55050240,55574528,10896864,10927496,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C044
namespace L074
def region : Geom := ⟨20971520,4096,55050240,55574528,10896864,10927496,164,165⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96917470 := PieceCheck.leaf _ _ _ _ 1000000000 999194515 40128783 hor ver (by decide +kernel)
end L074
namespace C045
theorem ok : FittedWindow.clipOK ⟨20971520,4096,55050240,55574528,10896864,10927496,165,166⟩ ⟨20971520,4096,55050240,55574528,10899296,10927496,165,166⟩ 9 (340603/655360) = true := by decide +kernel
end C045
namespace L075
def region : Geom := ⟨20971520,4096,55050240,55574528,10899296,10927496,165,166⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96917470 := PieceCheck.leaf _ _ _ _ 1000000000 999184705 40372331 hor ver (by decide +kernel)
end L075
namespace C046
theorem ok : FittedWindow.clipOK ⟨20971520,2048,55050240,55574528,10896864,10927496,83,84⟩ ⟨20971520,2048,55050240,55574528,10901760,10927496,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C046
namespace L076
def region : Geom := ⟨20971520,4096,55050240,55574528,10901760,10927496,166,167⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96917470 := PieceCheck.leaf _ _ _ _ 1000000000 999174835 40615871 hor ver (by decide +kernel)
end L076
namespace C047
theorem ok : FittedWindow.clipOK ⟨20971520,4096,55050240,55574528,10901760,10927496,167,168⟩ ⟨20971520,4096,55050240,55574528,10904192,10927496,167,168⟩ 9 (340756/655360) = true := by decide +kernel
end C047
namespace L077
def region : Geom := ⟨20971520,4096,55050240,55574528,10904192,10927496,167,168⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96917470 := PieceCheck.leaf _ _ _ _ 1000000000 999164905 40859404 hor ver (by decide +kernel)
end L077
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,512,27262976,27787264,5443520,5463748,21,22⟩ ⟨10485760,512,27262976,27787264,5453328,5463748,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C048
namespace L078
def region : Geom := ⟨41943040,2048,109051904,109576192,21813312,21854992,84,85⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99056055 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L078
namespace C049
theorem ok : FittedWindow.clipOK ⟨41943040,2048,109051904,109576192,21813312,21854992,85,86⟩ ⟨41943040,2048,109051904,109576192,21823104,21854992,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C049
namespace L079
def region : Geom := ⟨41943040,2048,109051904,109576192,21823104,21854992,85,86⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99056055 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨41943040,1024,109576192,110100480,21813312,21854992,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100656007 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L080
namespace C050
theorem ok : FittedWindow.clipOK ⟨20971520,1024,54525952,55050240,10906656,10927496,43,44⟩ ⟨20971520,1024,54525952,55050240,10916448,10927496,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C050
namespace L081
def region : Geom := ⟨41943040,2048,109051904,109576192,21832896,21854992,86,87⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99406999 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L081
namespace C051
theorem ok : FittedWindow.clipOK ⟨41943040,2048,109051904,109576192,21832896,21854992,87,88⟩ ⟨41943040,2048,109051904,109576192,21842688,21854992,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C051
namespace L082
def region : Geom := ⟨41943040,2048,109051904,109576192,21842688,21854992,87,88⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99406999 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨41943040,1024,109576192,110100480,21832896,21854992,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100595377 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨41943040,1024,110100480,110624768,21813312,21854992,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98500249 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨41943040,1024,110624768,111149056,21813312,21854992,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99335727 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L085
namespace C052
theorem ok : FittedWindow.clipOK ⟨20971520,1024,55050240,55574528,10906656,10927496,43,44⟩ ⟨20971520,1024,55050240,55574528,10916448,10927496,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C052
namespace L086
def region : Geom := ⟨41943040,1024,110100480,110624768,21832896,21854992,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98963652 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨41943040,1024,110624768,111149056,21832896,21854992,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99320330 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20971520,256,54525952,55050240,10927496,10967952,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98546898 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20971520,256,55050240,55574528,10927496,10967952,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96223664 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5242880,256,13631488,13893632,2741988,2883584,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94836302 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L090
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,256,1703936,1736704,340220,360448,11,12⟩ ⟨655360,256,1703936,1736704,341444,360448,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C053
namespace L091
def region : Geom := ⟨41943040,2048,109051904,109576192,21852416,21928432,88,89⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99203236 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L091
namespace C054
theorem ok : FittedWindow.clipOK ⟨41943040,2048,109051904,109576192,21852416,21928432,89,90⟩ ⟨41943040,2048,109051904,109576192,21862208,21928432,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C054
namespace L092
def region : Geom := ⟨41943040,2048,109051904,109576192,21862208,21928432,89,90⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99203236 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨41943040,1024,109576192,110100480,21852416,21928432,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100741762 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L093
namespace C055
theorem ok : FittedWindow.clipOK ⟨20971520,1024,54525952,55050240,10926208,10964216,45,46⟩ ⟨20971520,1024,54525952,55050240,10936000,10964216,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C055
namespace L094
def region : Geom := ⟨41943040,2048,109051904,109576192,21872000,21928432,90,91⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99203236 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L094
namespace C056
theorem ok : FittedWindow.clipOK ⟨41943040,2048,109051904,109576192,21872000,21928432,91,92⟩ ⟨41943040,2048,109051904,109576192,21881728,21928432,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C056
namespace L095
def region : Geom := ⟨41943040,2048,109051904,109576192,21881728,21928432,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99203236 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨41943040,1024,109576192,110100480,21872000,21928432,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100702492 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨41943040,1024,110100480,110624768,21852416,21928432,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98490797 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨41943040,1024,110624768,111149056,21852416,21928432,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99419514 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L098
namespace C057
theorem ok : FittedWindow.clipOK ⟨20971520,1024,55050240,55574528,10926208,10964216,45,46⟩ ⟨20971520,1024,55050240,55574528,10936000,10964216,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C057
namespace L099
def region : Geom := ⟨41943040,1024,110100480,110624768,21872000,21928432,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99062836 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨41943040,1024,110624768,111149056,21872000,21928432,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99419514 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10485760,512,27262976,27787264,5482108,5501112,22,23⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95184600 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L101
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,512,13631488,13893632,2731552,2750556,23,24⟩ ⟨5242880,512,13631488,13893632,2736440,2750556,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C058
namespace L102
def region : Geom := ⟨20971520,2048,54525952,54788096,10945760,11002224,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99502329 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L102
namespace C059
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54525952,54788096,10945760,11002224,93,94⟩ ⟨20971520,2048,54525952,54788096,10950624,11002224,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C059
namespace L103
def region : Geom := ⟨20971520,2048,54525952,54788096,10950624,11002224,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99502329 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨20971520,1024,54788096,55050240,10945760,11002224,46,47⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100702492 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L104
namespace C060
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27262976,27525120,5472880,5501112,47,48⟩ ⟨10485760,1024,27262976,27525120,5477744,5501112,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C060
namespace L105
def region : Geom := ⟨20971520,2048,54525952,54788096,10955488,11002224,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704756 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L105
namespace C061
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54525952,54788096,10955488,11002224,95,96⟩ ⟨20971520,2048,54525952,54788096,10960352,11002224,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C061
namespace L106
def region : Geom := ⟨20971520,2048,54525952,54788096,10960352,11002224,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704756 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨20971520,1024,54788096,55050240,10955488,11002224,47,48⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100662189 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨20971520,1024,55050240,55312384,10945760,11002224,46,47⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99036107 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨20971520,1024,55312384,55574528,10945760,11002224,46,47⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99392785 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L109
namespace C062
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27525120,27787264,5472880,5501112,47,48⟩ ⟨10485760,1024,27525120,27787264,5477744,5501112,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C062
namespace L110
def region : Geom := ⟨20971520,1024,55050240,55312384,10955488,11002224,47,48⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99036107 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20971520,1024,55312384,55574528,10955488,11002224,47,48⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99392785 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5242880,256,13631488,13893632,2750556,2883584,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95394238 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L112
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,64,1703936,1736704,337755,360448,3,4⟩ ⟨655360,64,1703936,1736704,342663,360448,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C063
namespace L113
def region : Geom := ⟨41943040,1024,109051904,109576192,21930432,22001572,48,49⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100423639 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨41943040,1024,109576192,110100480,21930432,22001572,48,49⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100799632 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L114
namespace C064
theorem ok : FittedWindow.clipOK ⟨20971520,1024,54525952,55050240,10965216,11000786,49,50⟩ ⟨20971520,1024,54525952,55050240,10974944,11000786,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C064
namespace L115
def region : Geom := ⟨41943040,1024,109051904,109576192,21949888,22001572,49,50⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100481703 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨41943040,1024,109576192,110100480,21949888,22001572,49,50⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101042362 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20971520,2048,55050240,55574528,10965216,11000786,96,97⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98026813 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L117
namespace C065
theorem ok : FittedWindow.clipOK ⟨20971520,2048,55050240,55574528,10965216,11000786,97,98⟩ ⟨20971520,2048,55050240,55574528,10970080,11000786,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C065
namespace L118
def region : Geom := ⟨20971520,2048,55050240,55574528,10970080,11000786,97,98⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98026813 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L118
namespace C066
theorem ok : FittedWindow.clipOK ⟨20971520,1024,55050240,55574528,10965216,11000786,49,50⟩ ⟨20971520,1024,55050240,55574528,10974944,11000786,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C066
namespace L119
def region : Geom := ⟨20971520,2048,55050240,55574528,10974944,11000786,98,99⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98061673 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L119
namespace C067
theorem ok : FittedWindow.clipOK ⟨20971520,2048,55050240,55574528,10974944,11000786,99,100⟩ ⟨20971520,2048,55050240,55574528,10979808,11000786,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C067
namespace L120
def region : Geom := ⟨20971520,2048,55050240,55574528,10979808,11000786,99,100⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98061673 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10485760,512,27262976,27787264,5500393,5518178,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95823563 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L121
namespace C068
theorem ok : FittedWindow.clipOK ⟨5242880,512,13631488,13893632,2741304,2759089,25,26⟩ ⟨5242880,512,13631488,13893632,2746168,2759089,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C068
namespace L122
def region : Geom := ⟨20971520,1024,54525952,54788096,10984672,11036356,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100484082 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨20971520,1024,54788096,55050240,10984672,11036356,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101044741 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L123
namespace C069
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27262976,27525120,5492336,5518178,51,52⟩ ⟨10485760,1024,27262976,27525120,5497184,5518178,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C069
namespace L124
def region : Geom := ⟨20971520,1024,54525952,54788096,10994368,11036356,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100484082 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨20971520,1024,54788096,55050240,10994368,11036356,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100715092 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10485760,2048,27525120,27787264,5492336,5518178,100,101⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98122056 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L126
namespace C070
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27525120,27787264,5492336,5518178,101,102⟩ ⟨10485760,2048,27525120,27787264,5494752,5518178,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C070
namespace L127
def region : Geom := ⟨10485760,2048,27525120,27787264,5494752,5518178,101,102⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98122056 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L127
namespace C071
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27525120,27787264,5492336,5518178,51,52⟩ ⟨10485760,1024,27525120,27787264,5497184,5518178,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C071
namespace L128
def region : Geom := ⟨10485760,2048,27525120,27787264,5497184,5518178,102,103⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98122056 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L128
namespace C072
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27525120,27787264,5497184,5518178,103,104⟩ ⟨10485760,2048,27525120,27787264,5499600,5518178,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C072
namespace L129
def region : Geom := ⟨10485760,2048,27525120,27787264,5499600,5518178,103,104⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98122056 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5242880,256,13631488,13893632,2759089,2883584,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94942515 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L130
namespace C073
theorem ok : FittedWindow.clipOK ⟨655360,256,1703936,1736704,342663,360448,13,14⟩ ⟨655360,256,1703936,1736704,343876,360448,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C073
namespace L131
def region : Geom := ⟨20971520,1024,54525952,54788096,11004032,11070320,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100615716 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨20971520,1024,54788096,55050240,11004032,11070320,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100819997 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L132
namespace C074
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27262976,27525120,5502016,5535160,53,54⟩ ⟨10485760,1024,27262976,27525120,5506864,5535160,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C074
namespace L133
def region : Geom := ⟨20971520,1024,54525952,54788096,11013728,11070320,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100615716 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨20971520,1024,54788096,55050240,11013728,11070320,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100819997 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10485760,2048,27525120,27787264,5502016,5535160,104,105⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98259440 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L135
namespace C075
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27525120,27787264,5502016,5535160,105,106⟩ ⟨10485760,2048,27525120,27787264,5504448,5535160,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C075
namespace L136
def region : Geom := ⟨10485760,2048,27525120,27787264,5504448,5535160,105,106⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,8)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98259440 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L136
namespace C076
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27525120,27787264,5502016,5535160,53,54⟩ ⟨10485760,1024,27525120,27787264,5506864,5535160,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C076
namespace L137
def region : Geom := ⟨10485760,2048,27525120,27787264,5506864,5535160,106,107⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,8)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98259440 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L137
namespace C077
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27525120,27787264,5506864,5535160,107,108⟩ ⟨10485760,2048,27525120,27787264,5509280,5535160,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C077
namespace L138
def region : Geom := ⟨10485760,2048,27525120,27787264,5509280,5535160,107,108⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,8)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98259440 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L138
namespace C078
theorem ok : FittedWindow.clipOK ⟨5242880,512,13631488,13893632,2751008,2767580,27,28⟩ ⟨5242880,512,13631488,13893632,2755848,2767580,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C078
namespace L139
def region : Geom := ⟨20971520,1024,54525952,54788096,11023392,11070320,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100615716 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨20971520,1024,54788096,55050240,11023392,11070320,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100819997 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L140
namespace C079
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27262976,27525120,5511696,5535160,55,56⟩ ⟨10485760,1024,27262976,27525120,5516528,5535160,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C079
namespace L141
def region : Geom := ⟨20971520,1024,54525952,54788096,11033056,11070320,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,4)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100690871 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨20971520,1024,54788096,55050240,11033056,11070320,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,4)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100878001 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨10485760,2048,27525120,27787264,5511696,5535160,108,109⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,8)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98442023 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L143
namespace C080
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27525120,27787264,5511696,5535160,109,110⟩ ⟨10485760,2048,27525120,27787264,5514112,5535160,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C080
namespace L144
def region : Geom := ⟨10485760,2048,27525120,27787264,5514112,5535160,109,110⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,8)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98442023 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L144
namespace C081
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27525120,27787264,5511696,5535160,55,56⟩ ⟨10485760,1024,27525120,27787264,5516528,5535160,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C081
namespace L145
def region : Geom := ⟨10485760,2048,27525120,27787264,5516528,5535160,110,111⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,8)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98442023 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L145
namespace C082
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27525120,27787264,5516528,5535160,111,112⟩ ⟨10485760,2048,27525120,27787264,5518928,5535160,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C082
namespace L146
def region : Geom := ⟨10485760,2048,27525120,27787264,5518928,5535160,111,112⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,8)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98442023 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5242880,256,13631488,13893632,2767580,2883584,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95185245 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L147
namespace C083
theorem ok : FittedWindow.clipOK ⟨655360,128,1703936,1736704,342663,360448,7,8⟩ ⟨655360,128,1703936,1736704,345084,360448,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C083
namespace L148
def region : Geom := ⟨20971520,1024,54525952,54788096,11042688,11104144,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,4)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100789491 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨20971520,1024,54788096,55050240,11042688,11104144,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,4)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100918617 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L149
namespace C084
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27262976,27525120,5521344,5552072,57,58⟩ ⟨10485760,1024,27262976,27525120,5526160,5552072,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C084
namespace L150
def region : Geom := ⟨20971520,1024,54525952,54788096,11052320,11104144,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,4)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100857852 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨20971520,1024,54788096,55050240,11052320,11104144,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,4)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100986978 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L151
namespace C085
theorem ok : FittedWindow.clipOK ⟨10485760,512,27262976,27525120,5521344,5552072,29,30⟩ ⟨10485760,512,27262976,27525120,5530960,5552072,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C085
namespace L152
def region : Geom := ⟨20971520,1024,54525952,54788096,11061920,11104144,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100988589 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨20971520,1024,54788096,55050240,11061920,11104144,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100977952 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L153
namespace C086
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27262976,27525120,5530960,5552072,59,60⟩ ⟨10485760,1024,27262976,27525120,5535776,5552072,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C086
namespace L154
def region : Geom := ⟨20971520,1024,54525952,54788096,11071552,11104144,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100988589 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨20971520,1024,54788096,55050240,11071552,11104144,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100977952 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10485760,2048,27525120,27787264,5521344,5552072,112,113⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,8)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98477674 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L156
namespace C087
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27525120,27787264,5521344,5552072,113,114⟩ ⟨10485760,2048,27525120,27787264,5523744,5552072,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C087
namespace L157
def region : Geom := ⟨10485760,2048,27525120,27787264,5523744,5552072,113,114⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,8)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98477674 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L157
namespace C088
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27525120,27787264,5521344,5552072,57,58⟩ ⟨10485760,1024,27525120,27787264,5526160,5552072,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C088
namespace L158
def region : Geom := ⟨10485760,2048,27525120,27787264,5526160,5552072,114,115⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,12)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98477674 := PieceCheck.leaf _ _ _ _ 1000000000 998440790 55821030 hor ver (by decide +kernel)
end L158
namespace C089
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27525120,27787264,5526160,5552072,115,116⟩ ⟨10485760,2048,27525120,27787264,5528560,5552072,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C089
namespace L159
def region : Geom := ⟨10485760,2048,27525120,27787264,5528560,5552072,115,116⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,12)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98477674 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L159
namespace C090
theorem ok : FittedWindow.clipOK ⟨10485760,512,27525120,27787264,5521344,5552072,29,30⟩ ⟨10485760,512,27525120,27787264,5530960,5552072,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C090
namespace L160
def region : Geom := ⟨10485760,2048,27525120,27787264,5530960,5552072,116,117⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,4)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99099314 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L160
namespace C091
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27525120,27787264,5530960,5552072,117,118⟩ ⟨10485760,2048,27525120,27787264,5533376,5552072,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C091
namespace L161
def region : Geom := ⟨10485760,2048,27525120,27787264,5533376,5552072,117,118⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99099314 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L161
namespace C092
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27525120,27787264,5530960,5552072,59,60⟩ ⟨10485760,1024,27525120,27787264,5535776,5552072,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C092
namespace L162
def region : Geom := ⟨10485760,2048,27525120,27787264,5535776,5552072,118,119⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99099314 := PieceCheck.leaf _ _ _ _ 1000000000 998330224 57764712 hor ver (by decide +kernel)
end L162
namespace C093
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27525120,27787264,5535776,5552072,119,120⟩ ⟨10485760,2048,27525120,27787264,5538176,5552072,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C093
namespace L163
def region : Geom := ⟨10485760,2048,27525120,27787264,5538176,5552072,119,120⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99099314 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5242880,256,13631488,13893632,2776036,2883584,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95891297 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L164
namespace C094
theorem ok : FittedWindow.clipOK ⟨655360,256,1703936,1736704,345084,360448,15,16⟩ ⟨655360,256,1703936,1736704,346286,360448,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C094
namespace L165
def region : Geom := ⟨20971520,2048,54525952,55050240,11081152,11109476,120,121⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100122272 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L165
namespace C095
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54525952,55050240,11081152,11109476,121,122⟩ ⟨20971520,2048,54525952,55050240,11085920,11109476,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C095
namespace L166
def region : Geom := ⟨20971520,2048,54525952,55050240,11085920,11109476,121,122⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100122272 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L166
namespace C096
theorem ok : FittedWindow.clipOK ⟨20971520,1024,54525952,55050240,11081152,11109476,61,62⟩ ⟨20971520,1024,54525952,55050240,11090720,11109476,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C096
namespace L167
def region : Geom := ⟨20971520,2048,54525952,55050240,11090720,11109476,122,123⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100122272 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L167
namespace C097
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54525952,55050240,11090720,11109476,123,124⟩ ⟨20971520,2048,54525952,55050240,11095520,11109476,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C097
namespace L168
def region : Geom := ⟨20971520,2048,54525952,55050240,11095520,11109476,123,124⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100122272 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨20971520,512,54525952,55050240,11109476,11137800,30,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98173247 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨10485760,2048,27525120,27787264,5540576,5568900,120,121⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99331241 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L170
namespace C098
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27525120,27787264,5540576,5568900,121,122⟩ ⟨10485760,2048,27525120,27787264,5542960,5568900,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C098
namespace L171
def region : Geom := ⟨10485760,2048,27525120,27787264,5542960,5568900,121,122⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99331241 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L171
namespace C099
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27525120,27787264,5540576,5568900,61,62⟩ ⟨10485760,1024,27525120,27787264,5545360,5568900,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C099
namespace L172
def region : Geom := ⟨10485760,2048,27525120,27787264,5545360,5568900,122,123⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99682232 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L172
namespace C100
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27525120,27787264,5545360,5568900,123,124⟩ ⟨10485760,2048,27525120,27787264,5547760,5568900,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C100
namespace L173
def region : Geom := ⟨10485760,2048,27525120,27787264,5547760,5568900,123,124⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99682232 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L173
namespace C101
theorem ok : FittedWindow.clipOK ⟨5242880,512,13631488,13893632,2770288,2784450,31,32⟩ ⟨5242880,512,13631488,13893632,2775072,2784450,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C101
namespace L174
def region : Geom := ⟨41943040,1024,109051904,109838336,22200576,22275600,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100791380 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨41943040,1024,109838336,110100480,22200576,22275600,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100924173 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L175
namespace C102
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27262976,27525120,5550144,5568900,63,64⟩ ⟨10485760,1024,27262976,27525120,5554928,5568900,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C102
namespace L176
def region : Geom := ⟨41943040,1024,109051904,109838336,22219712,22275600,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100791380 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨41943040,1024,109838336,110100480,22219712,22275600,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100924173 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨167772160,1024,440401920,440664064,88802304,89102400,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100828516 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨167772160,1024,440664064,444596224,88802304,89102400,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99737830 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L179
namespace C103
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27525120,27787264,5550144,5568900,63,64⟩ ⟨10485760,1024,27525120,27787264,5554928,5568900,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C103
namespace L180
def region : Geom := ⟨83886080,1024,220200960,220463104,44439424,44551200,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101069472 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨83886080,1024,220463104,222298112,44439424,44551200,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99737830 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨5242880,256,13631488,13893632,2784450,2883584,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96829761 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L182
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1703936,1736704,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 89308990 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,1703936,1736704,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 89308990 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1703936,1736704,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 89308990 91943326 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1703936,1736704,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 91943326 93177155 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13893632,2702040,2724733,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 93177155 93936758 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2702040,2724733,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 93936758 94245767 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,54525952,55050240,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 94245767 96402270 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10808160,10853546,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 96402270 97492956 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21616320,21707092,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 97492956 98703763 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21616320,21707092,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 97492956 99036699 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21626176,21707092,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p009 State.av006 97492956 98703763 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21626176,21707092,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p010 State.av006 97492956 99036699 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10818048,10853546,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p011 State.av005 96402270 97492956 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21636096,21707092,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p012 State.av011 97492956 98703763 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21636096,21707092,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p013 State.av011 97492956 99036699 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21646016,21707092,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p014 State.av011 97492956 98703763 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21646016,21707092,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p015 State.av011 97492956 99036699 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,55050240,55574528,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av004 94245767 97611002 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,1703936,1736704,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 89308990 91943326 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,1703936,1736704,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 91943326 93177155 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13893632,2702040,2724733,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 93177155 93936758 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2702040,2724733,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 93936758 94245767 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20971520,512,54525952,55050240,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 94245767 96402270 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10808160,10853546,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 96402270 97492956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21616320,21707092,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 97492956 98703763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21616320,21707092,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 97492956 99036699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21626176,21707092,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p009 State.av006 97492956 98703763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21626176,21707092,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p010 State.av006 97492956 99036699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10818048,10853546,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p011 State.av005 96402270 97492956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21636096,21707092,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p012 State.av011 97492956 98703763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21636096,21707092,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p013 State.av011 97492956 99036699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21646016,21707092,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p014 State.av011 97492956 98703763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21646016,21707092,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p015 State.av011 97492956 99036699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,512,55050240,55574528,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av004 94245767 97611002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,27262976,27787264,5426773,5449466,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av004 94245767 94817806 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2706984,2724733,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p018 State.av003 93936758 94245767 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,54525952,55050240,10827936,10863434,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p019 State.av018 94245767 96402270 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10827936,10863434,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p020 State.av019 96402270 97492956 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21655872,21726868,68,69⟩ (999432927/1000000000) (62465577/62500000) (999449231/1000000000) State.p021 State.av020 97492956 98703763 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21655872,21726868,68,69⟩ (999432927/1000000000) (62465577/62500000) (999449231/1000000000) State.p022 State.av020 97492956 99036699 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,54525952,55050240,10832864,10863434,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p023 State.av020 97492956 97827696 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21665728,21726868,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p024 State.av023 97827696 98770167 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21665728,21726868,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p025 State.av023 97827696 99036699 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10837824,10863434,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p026 State.av019 96402270 97827696 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,54525952,55050240,10837824,10863434,70,71⟩ (999399607/1000000000) (499708193/500000000) (199883277/200000000) State.p027 State.av026 97827696 98027671 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21675648,21726868,70,71⟩ (999399607/1000000000) (499708193/500000000) (199883277/200000000) State.p028 State.av027 98027671 98970142 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21675648,21726868,70,71⟩ (999399607/1000000000) (499708193/500000000) (199883277/200000000) State.p029 State.av027 98027671 98993944 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,54525952,55050240,10842752,10863434,71,72⟩ (999382591/1000000000) (124924951/125000000) (999399607/1000000000) State.p030 State.av026 97827696 98027671 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21685504,21726868,71,72⟩ (999382591/1000000000) (124924951/125000000) (999399607/1000000000) State.p031 State.av030 98027671 98970142 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21685504,21726868,71,72⟩ (999382591/1000000000) (124924951/125000000) (999399607/1000000000) State.p032 State.av030 98027671 98993944 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27787264,5426773,5449466,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av004 94245767 94817806 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2706984,2724733,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p018 State.av003 93936758 94245767 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,512,54525952,55050240,10827936,10863434,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p019 State.av018 94245767 96402270 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10827936,10863434,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p020 State.av019 96402270 97492956 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21655872,21726868,68,69⟩ (999432927/1000000000) (62465577/62500000) (999449231/1000000000) State.p021 State.av020 97492956 98703763 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21655872,21726868,68,69⟩ (999432927/1000000000) (62465577/62500000) (999449231/1000000000) State.p022 State.av020 97492956 99036699 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,2048,54525952,55050240,10832864,10863434,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p023 State.av020 97492956 97827696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21665728,21726868,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p024 State.av023 97827696 98770167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21665728,21726868,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p025 State.av023 97827696 99036699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10837824,10863434,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p026 State.av019 96402270 97827696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,2048,54525952,55050240,10837824,10863434,70,71⟩ (999399607/1000000000) (499708193/500000000) (199883277/200000000) State.p027 State.av026 97827696 98027671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21675648,21726868,70,71⟩ (999399607/1000000000) (499708193/500000000) (199883277/200000000) State.p028 State.av027 98027671 98970142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21675648,21726868,70,71⟩ (999399607/1000000000) (499708193/500000000) (199883277/200000000) State.p029 State.av027 98027671 98993944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,2048,54525952,55050240,10842752,10863434,71,72⟩ (999382591/1000000000) (124924951/125000000) (999399607/1000000000) State.p030 State.av026 97827696 98027671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21685504,21726868,71,72⟩ (999382591/1000000000) (124924951/125000000) (999399607/1000000000) State.p031 State.av030 98027671 98970142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21685504,21726868,71,72⟩ (999382591/1000000000) (124924951/125000000) (999399607/1000000000) State.p032 State.av030 98027671 98993944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,55050240,55574528,10827936,10863434,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p033 State.av018 94245767 97611002 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27787264,5431717,5449466,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p034 State.av018 94245767 94817806 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13893632,2724733,2883584,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av002 93177155 94839880 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1703936,1736704,338990,360448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p036 State.av002 93177155 93739928 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27787264,5423840,5445298,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p037 State.av036 93739928 94048937 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,54525952,55050240,10847680,10890596,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av037 94048937 96965043 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10847680,10890596,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av038 96965043 98055729 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,54525952,55050240,10847680,10890596,72,73⟩ (499682669/500000000) (15615353/15625000) (999382591/1000000000) State.p040 State.av039 98055729 98255704 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21695360,21781192,72,73⟩ (499682669/500000000) (15615353/15625000) (999382591/1000000000) State.p041 State.av040 98255704 98814267 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21695360,21781192,72,73⟩ (499682669/500000000) (15615353/15625000) (999382591/1000000000) State.p042 State.av040 98255704 98972596 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,54525952,55050240,10852608,10890596,73,74⟩ (124918481/125000000) (999365339/1000000000) (499682669/500000000) State.p043 State.av039 98055729 98255704 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21705216,21781192,73,74⟩ (124918481/125000000) (999365339/1000000000) (499682669/500000000) State.p044 State.av043 98255704 98814267 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21705216,21781192,73,74⟩ (124918481/125000000) (999365339/1000000000) (499682669/500000000) State.p045 State.av043 98255704 98972596 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10857536,10890596,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p046 State.av038 96965043 98255704 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21715072,21781192,74,75⟩ (999330121/1000000000) (999347849/1000000000) (124918481/125000000) State.p047 State.av046 98255704 98814267 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21715072,21781192,74,75⟩ (999330121/1000000000) (999347849/1000000000) (124918481/125000000) State.p048 State.av046 98255704 98972596 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,512,55050240,55574528,10827936,10863434,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p033 State.av018 94245767 97611002 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27787264,5431717,5449466,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p034 State.av018 94245767 94817806 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13893632,2724733,2883584,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av002 93177155 94839880 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,256,1703936,1736704,338990,360448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p036 State.av002 93177155 93739928 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27787264,5423840,5445298,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p037 State.av036 93739928 94048937 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,512,54525952,55050240,10847680,10890596,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av037 94048937 96965043 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10847680,10890596,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av038 96965043 98055729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,2048,54525952,55050240,10847680,10890596,72,73⟩ (499682669/500000000) (15615353/15625000) (999382591/1000000000) State.p040 State.av039 98055729 98255704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21695360,21781192,72,73⟩ (499682669/500000000) (15615353/15625000) (999382591/1000000000) State.p041 State.av040 98255704 98814267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21695360,21781192,72,73⟩ (499682669/500000000) (15615353/15625000) (999382591/1000000000) State.p042 State.av040 98255704 98972596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,2048,54525952,55050240,10852608,10890596,73,74⟩ (124918481/125000000) (999365339/1000000000) (499682669/500000000) State.p043 State.av039 98055729 98255704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21705216,21781192,73,74⟩ (124918481/125000000) (999365339/1000000000) (499682669/500000000) State.p044 State.av043 98255704 98814267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21705216,21781192,73,74⟩ (124918481/125000000) (999365339/1000000000) (499682669/500000000) State.p045 State.av043 98255704 98972596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10857536,10890596,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p046 State.av038 96965043 98255704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21715072,21781192,74,75⟩ (999330121/1000000000) (999347849/1000000000) (124918481/125000000) State.p047 State.av046 98255704 98814267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21715072,21781192,74,75⟩ (999330121/1000000000) (999347849/1000000000) (124918481/125000000) State.p048 State.av046 98255704 98972596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21724928,21781192,75,76⟩ (999312157/1000000000) (499665061/500000000) (999330121/1000000000) State.p049 State.av046 98255704 98814267 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21724928,21781192,75,76⟩ (999312157/1000000000) (499665061/500000000) (999330121/1000000000) State.p050 State.av046 98255704 99221977 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,55050240,55574528,10847680,10890596,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p051 State.av037 94048937 96716335 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27787264,5433696,5445298,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p052 State.av036 93739928 94048937 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,54525952,55050240,10867392,10890596,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p053 State.av052 94048937 96965043 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10867392,10890596,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p054 State.av053 96965043 98255704 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21734784,21781192,76,77⟩ (249823489/250000000) (499656079/500000000) (999312157/1000000000) State.p055 State.av054 98255704 98814267 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21734784,21781192,76,77⟩ (249823489/250000000) (499656079/500000000) (999312157/1000000000) State.p056 State.av054 98255704 99221977 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21744576,21781192,77,78⟩ (499637759/500000000) (999293957/1000000000) (249823489/250000000) State.p057 State.av054 98255704 99198175 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21744576,21781192,77,78⟩ (499637759/500000000) (999293957/1000000000) (249823489/250000000) State.p058 State.av054 98255704 99221977 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10877216,10890596,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p059 State.av053 96965043 98255704 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,109051904,109576192,21754432,21781192,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p060 State.av059 98255704 99198175 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,109576192,110100480,21754432,21781192,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p061 State.av059 98255704 99221977 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,55050240,55574528,10867392,10890596,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p062 State.av052 94048937 96853778 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27262976,27787264,5445298,5466756,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p063 State.av036 93739928 94228284 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,54525952,55050240,10890596,10933512,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p064 State.av063 94228284 97508951 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21724928,21781192,75,76⟩ (999312157/1000000000) (499665061/500000000) (999330121/1000000000) State.p049 State.av046 98255704 98814267 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21724928,21781192,75,76⟩ (999312157/1000000000) (499665061/500000000) (999330121/1000000000) State.p050 State.av046 98255704 99221977 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,512,55050240,55574528,10847680,10890596,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p051 State.av037 94048937 96716335 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27787264,5433696,5445298,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p052 State.av036 93739928 94048937 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,512,54525952,55050240,10867392,10890596,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p053 State.av052 94048937 96965043 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10867392,10890596,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p054 State.av053 96965043 98255704 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21734784,21781192,76,77⟩ (249823489/250000000) (499656079/500000000) (999312157/1000000000) State.p055 State.av054 98255704 98814267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21734784,21781192,76,77⟩ (249823489/250000000) (499656079/500000000) (999312157/1000000000) State.p056 State.av054 98255704 99221977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21744576,21781192,77,78⟩ (499637759/500000000) (999293957/1000000000) (249823489/250000000) State.p057 State.av054 98255704 99198175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21744576,21781192,77,78⟩ (499637759/500000000) (999293957/1000000000) (249823489/250000000) State.p058 State.av054 98255704 99221977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10877216,10890596,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p059 State.av053 96965043 98255704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨41943040,1024,109051904,109576192,21754432,21781192,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p060 State.av059 98255704 99198175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨41943040,1024,109576192,110100480,21754432,21781192,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p061 State.av059 98255704 99221977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨20971520,512,55050240,55574528,10867392,10890596,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p062 State.av052 94048937 96853778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,256,27262976,27787264,5445298,5466756,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p063 State.av036 93739928 94228284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨20971520,256,54525952,55050240,10890596,10933512,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p064 State.av063 94228284 97508951 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,55050240,55574528,10890596,10933512,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p065 State.av063 94228284 95343604 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13893632,2733378,2883584,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p066 State.av036 93739928 94830614 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1703936,1736704,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av001 91943326 93716508 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1703936,1736704,340220,360448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p068 State.av067 93716508 93745616 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27787264,5443520,5463748,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p069 State.av068 93745616 94054625 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,54525952,55050240,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av069 94054625 97170706 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10887040,10927496,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av070 97170706 98261392 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21774080,21854992,80,81⟩ (31225587/31250000) (999237933/1000000000) (249809483/250000000) State.p072 State.av071 98261392 99203863 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21774080,21854992,80,81⟩ (31225587/31250000) (999237933/1000000000) (249809483/250000000) State.p073 State.av071 98261392 99367175 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21783872,21854992,81,82⟩ (999199399/1000000000) (199843757/200000000) (31225587/31250000) State.p074 State.av071 98261392 99203863 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21783872,21854992,81,82⟩ (999199399/1000000000) (199843757/200000000) (31225587/31250000) State.p075 State.av071 98261392 99367175 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10896864,10927496,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p076 State.av070 97170706 98333182 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21793728,21854992,82,83⟩ (999179777/1000000000) (4995997/5000000) (999199399/1000000000) State.p077 State.av076 98333182 99275653 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21793728,21854992,82,83⟩ (999179777/1000000000) (4995997/5000000) (999199399/1000000000) State.p078 State.av076 98333182 99438965 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,54525952,55050240,10901760,10927496,83,84⟩ (999159919/1000000000) (499589889/500000000) (999179777/1000000000) State.p079 State.av076 98333182 98497492 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21803520,21854992,83,84⟩ (999159919/1000000000) (499589889/500000000) (999179777/1000000000) State.p080 State.av079 98497492 99056055 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨20971520,256,55050240,55574528,10890596,10933512,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p065 State.av063 94228284 95343604 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13893632,2733378,2883584,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p066 State.av036 93739928 94830614 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,128,1703936,1736704,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av001 91943326 93716508 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,256,1703936,1736704,340220,360448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p068 State.av067 93716508 93745616 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27787264,5443520,5463748,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p069 State.av068 93745616 94054625 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨20971520,512,54525952,55050240,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av069 94054625 97170706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10887040,10927496,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av070 97170706 98261392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21774080,21854992,80,81⟩ (31225587/31250000) (999237933/1000000000) (249809483/250000000) State.p072 State.av071 98261392 99203863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21774080,21854992,80,81⟩ (31225587/31250000) (999237933/1000000000) (249809483/250000000) State.p073 State.av071 98261392 99367175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21783872,21854992,81,82⟩ (999199399/1000000000) (199843757/200000000) (31225587/31250000) State.p074 State.av071 98261392 99203863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21783872,21854992,81,82⟩ (999199399/1000000000) (199843757/200000000) (31225587/31250000) State.p075 State.av071 98261392 99367175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10896864,10927496,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p076 State.av070 97170706 98333182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21793728,21854992,82,83⟩ (999179777/1000000000) (4995997/5000000) (999199399/1000000000) State.p077 State.av076 98333182 99275653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21793728,21854992,82,83⟩ (999179777/1000000000) (4995997/5000000) (999199399/1000000000) State.p078 State.av076 98333182 99438965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨20971520,2048,54525952,55050240,10901760,10927496,83,84⟩ (999159919/1000000000) (499589889/500000000) (999179777/1000000000) State.p079 State.av076 98333182 98497492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109051904,109576192,21803520,21854992,83,84⟩ (999159919/1000000000) (499589889/500000000) (999179777/1000000000) State.p080 State.av079 98497492 99056055 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21803520,21854992,83,84⟩ (999159919/1000000000) (499589889/500000000) (999179777/1000000000) State.p081 State.av079 98497492 99214384 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,55050240,55574528,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p082 State.av069 94054625 96917470 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27787264,5453328,5463748,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p083 State.av068 93745616 94126415 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,54525952,55050240,10906656,10927496,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p084 State.av083 94126415 97406806 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10906656,10927496,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p085 State.av084 97406806 98497492 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,109051904,109576192,21813312,21854992,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p086 State.av085 98497492 99056055 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,109576192,110100480,21813312,21854992,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p087 State.av085 98497492 100656007 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10916448,10927496,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p088 State.av084 97406806 98848436 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,109051904,109576192,21832896,21854992,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p089 State.av088 98848436 99406999 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,109576192,110100480,21832896,21854992,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p090 State.av088 98848436 100595377 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,55050240,55574528,10906656,10927496,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p091 State.av083 94126415 96989260 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,55050240,55574528,10906656,10927496,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p092 State.av091 96989260 97168607 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,110100480,110624768,21813312,21854992,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p093 State.av092 97168607 98500249 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,110624768,111149056,21813312,21854992,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p094 State.av092 97168607 99335727 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,55050240,55574528,10916448,10927496,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p095 State.av091 96989260 97632010 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,110100480,110624768,21832896,21854992,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p096 State.av095 97632010 98963652 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨41943040,2048,109576192,110100480,21803520,21854992,83,84⟩ (999159919/1000000000) (499589889/500000000) (999179777/1000000000) State.p081 State.av079 98497492 99214384 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨20971520,512,55050240,55574528,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p082 State.av069 94054625 96917470 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27787264,5453328,5463748,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p083 State.av068 93745616 94126415 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨20971520,512,54525952,55050240,10906656,10927496,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p084 State.av083 94126415 97406806 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10906656,10927496,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p085 State.av084 97406806 98497492 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨41943040,1024,109051904,109576192,21813312,21854992,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p086 State.av085 98497492 99056055 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨41943040,1024,109576192,110100480,21813312,21854992,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p087 State.av085 98497492 100656007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10916448,10927496,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p088 State.av084 97406806 98848436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨41943040,1024,109051904,109576192,21832896,21854992,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p089 State.av088 98848436 99406999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨41943040,1024,109576192,110100480,21832896,21854992,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p090 State.av088 98848436 100595377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨20971520,512,55050240,55574528,10906656,10927496,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p091 State.av083 94126415 96989260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨20971520,1024,55050240,55574528,10906656,10927496,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p092 State.av091 96989260 97168607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨41943040,1024,110100480,110624768,21813312,21854992,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p093 State.av092 97168607 98500249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨41943040,1024,110624768,111149056,21813312,21854992,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p094 State.av092 97168607 99335727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨20971520,1024,55050240,55574528,10916448,10927496,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p095 State.av091 96989260 97632010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨41943040,1024,110100480,110624768,21832896,21854992,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p096 State.av095 97632010 98963652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,1024,110624768,111149056,21832896,21854992,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p097 State.av095 97632010 99320330 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27262976,27787264,5463748,5483976,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av068 93745616 94719453 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,54525952,55050240,10927496,10967952,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av098 94719453 98546898 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,55050240,55574528,10927496,10967952,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av098 94719453 96223664 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13893632,2741988,2883584,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av068 93745616 94836302 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1703936,1736704,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p102 State.av067 93716508 94303552 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2731552,2750556,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p103 State.av102 94303552 94612561 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,54525952,55050240,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p104 State.av103 94612561 97181864 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10926208,10964216,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p105 State.av104 97181864 98272550 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,109051904,109576192,21852416,21928432,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p106 State.av105 98272550 99203236 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,109576192,110100480,21852416,21928432,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p107 State.av105 98272550 100741762 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10936000,10964216,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p108 State.av104 97181864 98656458 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,109051904,109576192,21872000,21928432,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p109 State.av108 98656458 99203236 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,109576192,110100480,21872000,21928432,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p110 State.av108 98656458 100702492 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,55050240,55574528,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p111 State.av103 94612561 97551847 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,55050240,55574528,10926208,10964216,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p112 State.av111 97551847 97731194 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨41943040,1024,110624768,111149056,21832896,21854992,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p097 State.av095 97632010 99320330 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,256,27262976,27787264,5463748,5483976,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av068 93745616 94719453 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨20971520,256,54525952,55050240,10927496,10967952,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av098 94719453 98546898 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨20971520,256,55050240,55574528,10927496,10967952,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av098 94719453 96223664 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13893632,2741988,2883584,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av068 93745616 94836302 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨655360,256,1703936,1736704,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p102 State.av067 93716508 94303552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2731552,2750556,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p103 State.av102 94303552 94612561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨20971520,512,54525952,55050240,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p104 State.av103 94612561 97181864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10926208,10964216,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p105 State.av104 97181864 98272550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨41943040,1024,109051904,109576192,21852416,21928432,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p106 State.av105 98272550 99203236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨41943040,1024,109576192,110100480,21852416,21928432,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p107 State.av105 98272550 100741762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10936000,10964216,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p108 State.av104 97181864 98656458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨41943040,1024,109051904,109576192,21872000,21928432,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p109 State.av108 98656458 99203236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨41943040,1024,109576192,110100480,21872000,21928432,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p110 State.av108 98656458 100702492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨20971520,512,55050240,55574528,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p111 State.av103 94612561 97551847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨20971520,1024,55050240,55574528,10926208,10964216,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p112 State.av111 97551847 97731194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F112
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,1024,110100480,110624768,21852416,21928432,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p113 State.av112 97731194 98490797 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,110624768,111149056,21852416,21928432,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p114 State.av112 97731194 99419514 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,55050240,55574528,10936000,10964216,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p115 State.av111 97551847 97731194 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,110100480,110624768,21872000,21928432,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p116 State.av115 97731194 99062836 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,110624768,111149056,21872000,21928432,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p117 State.av115 97731194 99419514 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27787264,5482108,5501112,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p118 State.av103 94612561 95184600 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2736440,2750556,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p119 State.av102 94303552 94911654 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5472880,5501112,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p120 State.av119 94911654 97480957 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5472880,5501112,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p121 State.av120 97480957 98955551 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,10945760,11002224,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p122 State.av121 98955551 99502329 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,10945760,11002224,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p123 State.av121 98955551 100702492 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5477744,5501112,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p124 State.av120 97480957 99157978 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,10955488,11002224,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p125 State.av124 99157978 99704756 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,10955488,11002224,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p126 State.av124 99157978 100662189 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5472880,5501112,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p127 State.av119 94911654 97525118 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27525120,27787264,5472880,5501112,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p128 State.av127 97525118 97704465 = true) := by decide +kernel
end G008
namespace F113
theorem valid : PieceCheck.feeOK ⟨41943040,1024,110100480,110624768,21852416,21928432,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p113 State.av112 97731194 98490797 = true := And.left (G008.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨41943040,1024,110624768,111149056,21852416,21928432,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p114 State.av112 97731194 99419514 = true := And.left (And.right (G008.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨20971520,1024,55050240,55574528,10936000,10964216,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p115 State.av111 97551847 97731194 = true := And.left (And.right (And.right (G008.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨41943040,1024,110100480,110624768,21872000,21928432,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p116 State.av115 97731194 99062836 = true := And.left (And.right (And.right (And.right (G008.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨41943040,1024,110624768,111149056,21872000,21928432,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p117 State.av115 97731194 99419514 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27787264,5482108,5501112,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p118 State.av103 94612561 95184600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2736440,2750556,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p119 State.av102 94303552 94911654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5472880,5501112,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p120 State.av119 94911654 97480957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5472880,5501112,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p121 State.av120 97480957 98955551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,10945760,11002224,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p122 State.av121 98955551 99502329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,10945760,11002224,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p123 State.av121 98955551 100702492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5477744,5501112,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p124 State.av120 97480957 99157978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,10955488,11002224,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p125 State.av124 99157978 99704756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,10955488,11002224,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p126 State.av124 99157978 100662189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5472880,5501112,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p127 State.av119 94911654 97525118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27525120,27787264,5472880,5501112,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p128 State.av127 97525118 97704465 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F128
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,55050240,55312384,10945760,11002224,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p129 State.av128 97704465 99036107 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,55312384,55574528,10945760,11002224,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p130 State.av128 97704465 99392785 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27525120,27787264,5477744,5501112,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p131 State.av127 97525118 97704465 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,55050240,55312384,10955488,11002224,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p132 State.av131 97704465 99036107 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,55312384,55574528,10955488,11002224,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p133 State.av131 97704465 99392785 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13893632,2750556,2883584,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p134 State.av102 94303552 95394238 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1703936,1736704,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p135 State.av000 89308990 93532988 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1703936,1736704,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p136 State.av135 93532988 94942515 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2741304,2759089,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p137 State.av136 94942515 95251524 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,54525952,55050240,10965216,11000786,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p138 State.av137 95251524 98204735 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10965216,11000786,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p139 State.av138 98204735 99295421 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,109051904,109576192,21930432,22001572,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p140 State.av139 99295421 100423639 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,109576192,110100480,21930432,22001572,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p141 State.av139 99295421 100799632 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10974944,11000786,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p142 State.av138 98204735 99538151 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,109051904,109576192,21949888,22001572,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p143 State.av142 99538151 100481703 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,109576192,110100480,21949888,22001572,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p144 State.av142 99538151 101042362 = true) := by decide +kernel
end G009
namespace F129
theorem valid : PieceCheck.feeOK ⟨20971520,1024,55050240,55312384,10945760,11002224,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p129 State.av128 97704465 99036107 = true := And.left (G009.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨20971520,1024,55312384,55574528,10945760,11002224,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p130 State.av128 97704465 99392785 = true := And.left (And.right (G009.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27525120,27787264,5477744,5501112,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p131 State.av127 97525118 97704465 = true := And.left (And.right (And.right (G009.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨20971520,1024,55050240,55312384,10955488,11002224,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p132 State.av131 97704465 99036107 = true := And.left (And.right (And.right (And.right (G009.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨20971520,1024,55312384,55574528,10955488,11002224,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p133 State.av131 97704465 99392785 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13893632,2750556,2883584,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p134 State.av102 94303552 95394238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨655360,64,1703936,1736704,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p135 State.av000 89308990 93532988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨655360,128,1703936,1736704,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p136 State.av135 93532988 94942515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2741304,2759089,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p137 State.av136 94942515 95251524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨20971520,512,54525952,55050240,10965216,11000786,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p138 State.av137 95251524 98204735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10965216,11000786,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p139 State.av138 98204735 99295421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨41943040,1024,109051904,109576192,21930432,22001572,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p140 State.av139 99295421 100423639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨41943040,1024,109576192,110100480,21930432,22001572,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p141 State.av139 99295421 100799632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,10974944,11000786,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p142 State.av138 98204735 99538151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨41943040,1024,109051904,109576192,21949888,22001572,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p143 State.av142 99538151 100481703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨41943040,1024,109576192,110100480,21949888,22001572,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p144 State.av142 99538151 101042362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F144
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,55050240,55574528,10965216,11000786,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p145 State.av137 95251524 97847466 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,55050240,55574528,10965216,11000786,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p146 State.av145 97847466 98026813 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,55050240,55574528,10974944,11000786,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p147 State.av145 97847466 98061673 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27787264,5500393,5518178,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p148 State.av137 95251524 95823563 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2746168,2759089,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p149 State.av136 94942515 95496633 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5492336,5518178,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p150 State.av149 95496633 98449844 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5492336,5518178,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p151 State.av150 98449844 99540530 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,10984672,11036356,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p152 State.av151 99540530 100484082 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,10984672,11036356,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p153 State.av151 99540530 101044741 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5497184,5518178,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p154 State.av150 98449844 99540530 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,10994368,11036356,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p155 State.av154 99540530 100484082 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,10994368,11036356,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p156 State.av154 99540530 100715092 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5492336,5518178,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p157 State.av149 95496633 98122056 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1703936,1736704,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p158 State.av136 94942515 95185245 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2751008,2767580,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p159 State.av158 95185245 95494254 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5502016,5535160,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p160 State.av159 95494254 98581478 = true) := by decide +kernel
end G010
namespace F145
theorem valid : PieceCheck.feeOK ⟨20971520,512,55050240,55574528,10965216,11000786,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p145 State.av137 95251524 97847466 = true := And.left (G010.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨20971520,1024,55050240,55574528,10965216,11000786,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p146 State.av145 97847466 98026813 = true := And.left (And.right (G010.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨20971520,1024,55050240,55574528,10974944,11000786,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p147 State.av145 97847466 98061673 = true := And.left (And.right (And.right (G010.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27787264,5500393,5518178,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p148 State.av137 95251524 95823563 = true := And.left (And.right (And.right (And.right (G010.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2746168,2759089,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p149 State.av136 94942515 95496633 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5492336,5518178,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p150 State.av149 95496633 98449844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5492336,5518178,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p151 State.av150 98449844 99540530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,10984672,11036356,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p152 State.av151 99540530 100484082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,10984672,11036356,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p153 State.av151 99540530 101044741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5497184,5518178,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p154 State.av150 98449844 99540530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,10994368,11036356,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p155 State.av154 99540530 100484082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,10994368,11036356,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p156 State.av154 99540530 100715092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5492336,5518178,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p157 State.av149 95496633 98122056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨655360,256,1703936,1736704,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p158 State.av136 94942515 95185245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2751008,2767580,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p159 State.av158 95185245 95494254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5502016,5535160,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p160 State.av159 95494254 98581478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F160
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5502016,5535160,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p161 State.av160 98581478 99672164 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11004032,11070320,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p162 State.av161 99672164 100615716 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11004032,11070320,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p163 State.av161 99672164 100819997 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5506864,5535160,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p164 State.av160 98581478 99672164 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11013728,11070320,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p165 State.av164 99672164 100615716 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11013728,11070320,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p166 State.av164 99672164 100819997 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5502016,5535160,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p167 State.av159 95494254 98259440 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2755848,2767580,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p168 State.av158 95185245 95628267 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5511696,5535160,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p169 State.av168 95628267 98581478 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5511696,5535160,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p170 State.av169 98581478 99672164 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11023392,11070320,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p171 State.av170 99672164 100615716 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11023392,11070320,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p172 State.av170 99672164 100819997 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5516528,5535160,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p173 State.av169 98581478 99672164 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11033056,11070320,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p174 State.av173 99672164 100690871 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11033056,11070320,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p175 State.av173 99672164 100878001 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5511696,5535160,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p176 State.av168 95628267 98442023 = true) := by decide +kernel
end G011
namespace F161
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5502016,5535160,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p161 State.av160 98581478 99672164 = true := And.left (G011.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11004032,11070320,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p162 State.av161 99672164 100615716 = true := And.left (And.right (G011.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11004032,11070320,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p163 State.av161 99672164 100819997 = true := And.left (And.right (And.right (G011.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5506864,5535160,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p164 State.av160 98581478 99672164 = true := And.left (And.right (And.right (And.right (G011.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11013728,11070320,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p165 State.av164 99672164 100615716 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11013728,11070320,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p166 State.av164 99672164 100819997 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5502016,5535160,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p167 State.av159 95494254 98259440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2755848,2767580,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p168 State.av158 95185245 95628267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5511696,5535160,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p169 State.av168 95628267 98581478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5511696,5535160,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p170 State.av169 98581478 99672164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11023392,11070320,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p171 State.av170 99672164 100615716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11023392,11070320,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p172 State.av170 99672164 100819997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5516528,5535160,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p173 State.av169 98581478 99672164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11033056,11070320,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p174 State.av173 99672164 100690871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11033056,11070320,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p175 State.av173 99672164 100878001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5511696,5535160,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p176 State.av168 95628267 98442023 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F176
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,1703936,1736704,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p177 State.av135 93532988 95319258 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27262976,27525120,5521344,5552072,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p178 State.av177 95319258 98108059 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5521344,5552072,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p179 State.av178 98108059 98680098 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5521344,5552072,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p180 State.av179 98680098 99770784 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11042688,11104144,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p181 State.av180 99770784 100789491 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11042688,11104144,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p182 State.av180 99770784 100918617 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5526160,5552072,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p183 State.av179 98680098 99839145 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11052320,11104144,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p184 State.av183 99839145 100857852 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11052320,11104144,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p185 State.av183 99839145 100986978 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p186 State.av178 98108059 98810835 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5530960,5552072,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p187 State.av186 98810835 99969882 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11061920,11104144,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p188 State.av187 99969882 100988589 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11061920,11104144,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p189 State.av187 99969882 100977952 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5535776,5552072,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p190 State.av186 98810835 99969882 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11071552,11104144,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p191 State.av190 99969882 100988589 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11071552,11104144,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p192 State.av190 99969882 100977952 = true) := by decide +kernel
end G012
namespace F177
theorem valid : PieceCheck.feeOK ⟨655360,128,1703936,1736704,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p177 State.av135 93532988 95319258 = true := And.left (G012.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨10485760,256,27262976,27525120,5521344,5552072,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p178 State.av177 95319258 98108059 = true := And.left (And.right (G012.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5521344,5552072,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p179 State.av178 98108059 98680098 = true := And.left (And.right (And.right (G012.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5521344,5552072,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p180 State.av179 98680098 99770784 = true := And.left (And.right (And.right (And.right (G012.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11042688,11104144,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p181 State.av180 99770784 100789491 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11042688,11104144,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p182 State.av180 99770784 100918617 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5526160,5552072,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p183 State.av179 98680098 99839145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11052320,11104144,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p184 State.av183 99839145 100857852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11052320,11104144,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p185 State.av183 99839145 100986978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p186 State.av178 98108059 98810835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5530960,5552072,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p187 State.av186 98810835 99969882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11061920,11104144,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p188 State.av187 99969882 100988589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11061920,11104144,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p189 State.av187 99969882 100977952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5535776,5552072,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p190 State.av186 98810835 99969882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11071552,11104144,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p191 State.av190 99969882 100988589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11071552,11104144,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p192 State.av190 99969882 100977952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F192
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,27525120,27787264,5521344,5552072,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p193 State.av177 95319258 98317854 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5521344,5552072,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p194 State.av193 98317854 98477674 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p195 State.av193 98317854 99099314 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13893632,2776036,2883584,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p196 State.av177 95319258 95891297 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1703936,1736704,346286,360448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p197 State.av177 95319258 95769366 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2770288,2784450,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p198 State.av197 95769366 96078375 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5540576,5568900,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p199 State.av198 96078375 98173247 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,54525952,55050240,11081152,11109476,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p200 State.av199 98173247 99031586 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,11081152,11109476,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p201 State.av200 99031586 100122272 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,11090720,11109476,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p202 State.av200 99031586 100122272 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5540576,5568900,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p203 State.av198 96078375 99151894 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27525120,27787264,5540576,5568900,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p204 State.av203 99151894 99331241 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27525120,27787264,5545360,5568900,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p205 State.av203 99151894 99682232 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2775072,2784450,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p206 State.av197 95769366 96133973 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5550144,5568900,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p207 State.av206 96133973 98329276 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5550144,5568900,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p208 State.av207 98329276 99419962 = true) := by decide +kernel
end G013
namespace F193
theorem valid : PieceCheck.feeOK ⟨10485760,256,27525120,27787264,5521344,5552072,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p193 State.av177 95319258 98317854 = true := And.left (G013.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5521344,5552072,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p194 State.av193 98317854 98477674 = true := And.left (And.right (G013.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p195 State.av193 98317854 99099314 = true := And.left (And.right (And.right (G013.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13893632,2776036,2883584,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p196 State.av177 95319258 95891297 = true := And.left (And.right (And.right (And.right (G013.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨655360,256,1703936,1736704,346286,360448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p197 State.av177 95319258 95769366 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2770288,2784450,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p198 State.av197 95769366 96078375 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5540576,5568900,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p199 State.av198 96078375 98173247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨20971520,512,54525952,55050240,11081152,11109476,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p200 State.av199 98173247 99031586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,11081152,11109476,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p201 State.av200 99031586 100122272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,55050240,11090720,11109476,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p202 State.av200 99031586 100122272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5540576,5568900,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p203 State.av198 96078375 99151894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27525120,27787264,5540576,5568900,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p204 State.av203 99151894 99331241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27525120,27787264,5545360,5568900,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p205 State.av203 99151894 99682232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2775072,2784450,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p206 State.av197 95769366 96133973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5550144,5568900,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p207 State.av206 96133973 98329276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5550144,5568900,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p208 State.av207 98329276 99419962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F208
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,1024,109051904,109838336,22200576,22275600,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p209 State.av208 99419962 100791380 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,109838336,110100480,22200576,22275600,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p210 State.av208 99419962 100924173 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5554928,5568900,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p211 State.av207 98329276 99419962 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,109051904,109838336,22219712,22275600,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p212 State.av211 99419962 100791380 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,109838336,110100480,22219712,22275600,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p213 State.av211 99419962 100924173 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5550144,5568900,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p214 State.av206 96133973 99558483 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27525120,27787264,5550144,5568900,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p215 State.av214 99558483 99737830 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,440401920,440664064,88802304,89102400,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p216 State.av215 99737830 100828516 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27525120,27787264,5554928,5568900,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p217 State.av214 99558483 99737830 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,220200960,220463104,44439424,44551200,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p218 State.av217 99737830 101069472 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13893632,2784450,2883584,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p219 State.av197 95769366 96829761 = true) := by decide +kernel
end G014
namespace F209
theorem valid : PieceCheck.feeOK ⟨41943040,1024,109051904,109838336,22200576,22275600,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p209 State.av208 99419962 100791380 = true := And.left (G014.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨41943040,1024,109838336,110100480,22200576,22275600,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p210 State.av208 99419962 100924173 = true := And.left (And.right (G014.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5554928,5568900,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p211 State.av207 98329276 99419962 = true := And.left (And.right (And.right (G014.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨41943040,1024,109051904,109838336,22219712,22275600,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p212 State.av211 99419962 100791380 = true := And.left (And.right (And.right (And.right (G014.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨41943040,1024,109838336,110100480,22219712,22275600,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p213 State.av211 99419962 100924173 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5550144,5568900,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p214 State.av206 96133973 99558483 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27525120,27787264,5550144,5568900,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p215 State.av214 99558483 99737830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨167772160,1024,440401920,440664064,88802304,89102400,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p216 State.av215 99737830 100828516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27525120,27787264,5554928,5568900,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p217 State.av214 99558483 99737830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨83886080,1024,220200960,220463104,44439424,44551200,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p218 State.av217 99737830 101069472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13893632,2784450,2883584,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p219 State.av197 95769366 96829761 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F219
theorem n0019 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21616320,21707092,64,65⟩ State.av007 98703763 := FitPiece.plain (L000.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21616320,21707092,64,65⟩ State.av006 97492956 := FitPiece.fee F007.valid n0019
theorem n0021 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21616320,21707092,64,65⟩ State.av008 99036699 := FitPiece.plain (L001.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21616320,21707092,64,65⟩ State.av006 97492956 := FitPiece.fee F008.valid n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10808160,10853546,64,65⟩ State.av006 97492956 := FitPiece.cutX 2 (by decide) 109576192 n0018 n0020
theorem n0025 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21626176,21707092,65,66⟩ State.av009 98703763 := FitPiece.plain (L002.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21626176,21707092,65,66⟩ State.av006 97492956 := FitPiece.fee F009.valid n0025
theorem n0027 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21626176,21707092,65,66⟩ State.av010 99036699 := FitPiece.plain (L003.paid State.av010)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21626176,21707092,65,66⟩ State.av006 97492956 := FitPiece.fee F010.valid n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10813088,10853546,65,66⟩ State.av006 97492956 := FitPiece.cutX 2 (by decide) 109576192 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10808160,10853546,65,66⟩ State.av006 97492956 := FitPiece.clip (337909/655360) ⟨20971520,2048,54525952,55050240,10813088,10853546,65,66⟩ C001.ok n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10808160,10853546,32,33⟩ State.av006 97492956 := FitPiece.cutT 2 (by decide) 65 n0017 n0022
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10808160,10853546,32,33⟩ State.av005 96402270 := FitPiece.fee F006.valid n0016
theorem n0033 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21636096,21707092,66,67⟩ State.av012 98703763 := FitPiece.plain (L004.paid State.av012)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21636096,21707092,66,67⟩ State.av011 97492956 := FitPiece.fee F012.valid n0033
theorem n0035 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21636096,21707092,66,67⟩ State.av013 99036699 := FitPiece.plain (L005.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21636096,21707092,66,67⟩ State.av011 97492956 := FitPiece.fee F013.valid n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10818048,10853546,66,67⟩ State.av011 97492956 := FitPiece.cutX 2 (by decide) 109576192 n0032 n0034
theorem n0039 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21646016,21707092,67,68⟩ State.av014 98703763 := FitPiece.plain (L006.paid State.av014)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21646016,21707092,67,68⟩ State.av011 97492956 := FitPiece.fee F014.valid n0039
theorem n0041 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21646016,21707092,67,68⟩ State.av015 99036699 := FitPiece.plain (L007.paid State.av015)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21646016,21707092,67,68⟩ State.av011 97492956 := FitPiece.fee F015.valid n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10823008,10853546,67,68⟩ State.av011 97492956 := FitPiece.cutX 2 (by decide) 109576192 n0038 n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10818048,10853546,67,68⟩ State.av011 97492956 := FitPiece.clip (338219/655360) ⟨20971520,2048,54525952,55050240,10823008,10853546,67,68⟩ C003.ok n0037
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10818048,10853546,33,34⟩ State.av011 97492956 := FitPiece.cutT 2 (by decide) 67 n0031 n0036
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10818048,10853546,33,34⟩ State.av005 96402270 := FitPiece.fee F011.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10808160,10853546,33,34⟩ State.av005 96402270 := FitPiece.clip (338064/655360) ⟨20971520,1024,54525952,55050240,10818048,10853546,33,34⟩ C002.ok n0029
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,10808160,10853546,16,17⟩ State.av005 96402270 := FitPiece.cutT 2 (by decide) 33 n0015 n0028
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,10808160,10853546,16,17⟩ State.av004 94245767 := FitPiece.fee F005.valid n0014
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10808160,10853546,64,65⟩ State.av016 97611002 := FitPiece.plain (L008.paid State.av016)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10813088,10853546,65,66⟩ State.av016 97611002 := FitPiece.plain (L009.paid State.av016)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10808160,10853546,65,66⟩ State.av016 97611002 := FitPiece.clip (337909/655360) ⟨20971520,2048,55050240,55574528,10813088,10853546,65,66⟩ C004.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10808160,10853546,32,33⟩ State.av016 97611002 := FitPiece.cutT 2 (by decide) 65 n0045 n0046
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10818048,10853546,66,67⟩ State.av016 97611002 := FitPiece.plain (L010.paid State.av016)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10823008,10853546,67,68⟩ State.av016 97611002 := FitPiece.plain (L011.paid State.av016)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10818048,10853546,67,68⟩ State.av016 97611002 := FitPiece.clip (338219/655360) ⟨20971520,2048,55050240,55574528,10823008,10853546,67,68⟩ C006.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10818048,10853546,33,34⟩ State.av016 97611002 := FitPiece.cutT 2 (by decide) 67 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10808160,10853546,33,34⟩ State.av016 97611002 := FitPiece.clip (338064/655360) ⟨20971520,1024,55050240,55574528,10818048,10853546,33,34⟩ C005.ok n0049
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,10808160,10853546,16,17⟩ State.av016 97611002 := FitPiece.cutT 2 (by decide) 33 n0044 n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,10808160,10853546,16,17⟩ State.av004 94245767 := FitPiece.fee F016.valid n0043
theorem n0012 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5404080,5426773,16,17⟩ State.av004 94245767 := FitPiece.cutX 2 (by decide) 55050240 n0013 n0042
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5426773,5449466,16,17⟩ State.av017 94817806 := FitPiece.plain (L012.paid State.av017)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5426773,5449466,16,17⟩ State.av004 94245767 := FitPiece.fee F017.valid n0054
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2702040,2724733,16,17⟩ State.av004 94245767 := FitPiece.cutY 2 (by decide) 5426773 n0012 n0053
theorem n0010 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2702040,2724733,16,17⟩ State.av003 93936758 := FitPiece.fee F004.valid n0011
theorem n0065 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21655872,21726868,68,69⟩ State.av021 98703763 := FitPiece.plain (L013.paid State.av021)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21655872,21726868,68,69⟩ State.av020 97492956 := FitPiece.fee F021.valid n0065
theorem n0067 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21655872,21726868,68,69⟩ State.av022 99036699 := FitPiece.plain (L014.paid State.av022)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21655872,21726868,68,69⟩ State.av020 97492956 := FitPiece.fee F022.valid n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10827936,10863434,68,69⟩ State.av020 97492956 := FitPiece.cutX 2 (by decide) 109576192 n0064 n0066
theorem n0072 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21665728,21726868,69,70⟩ State.av024 98770167 := FitPiece.plain (L015.paid State.av024)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21665728,21726868,69,70⟩ State.av023 97827696 := FitPiece.fee F024.valid n0072
theorem n0074 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21665728,21726868,69,70⟩ State.av025 99036699 := FitPiece.plain (L016.paid State.av025)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21665728,21726868,69,70⟩ State.av023 97827696 := FitPiece.fee F025.valid n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10832864,10863434,69,70⟩ State.av023 97827696 := FitPiece.cutX 2 (by decide) 109576192 n0071 n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10832864,10863434,69,70⟩ State.av020 97492956 := FitPiece.fee F023.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10827936,10863434,69,70⟩ State.av020 97492956 := FitPiece.clip (338527/655360) ⟨20971520,2048,54525952,55050240,10832864,10863434,69,70⟩ C008.ok n0069
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10827936,10863434,34,35⟩ State.av020 97492956 := FitPiece.cutT 2 (by decide) 69 n0063 n0068
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10827936,10863434,34,35⟩ State.av019 96402270 := FitPiece.fee F020.valid n0062
theorem n0081 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21675648,21726868,70,71⟩ State.av028 98970142 := FitPiece.plain (L017.paid State.av028)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21675648,21726868,70,71⟩ State.av027 98027671 := FitPiece.fee F028.valid n0081
theorem n0083 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21675648,21726868,70,71⟩ State.av029 98993944 := FitPiece.plain (L018.paid State.av029)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21675648,21726868,70,71⟩ State.av027 98027671 := FitPiece.fee F029.valid n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10837824,10863434,70,71⟩ State.av027 98027671 := FitPiece.cutX 2 (by decide) 109576192 n0080 n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10837824,10863434,70,71⟩ State.av026 97827696 := FitPiece.fee F027.valid n0079
theorem n0088 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21685504,21726868,71,72⟩ State.av031 98970142 := FitPiece.plain (L019.paid State.av031)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21685504,21726868,71,72⟩ State.av030 98027671 := FitPiece.fee F031.valid n0088
theorem n0090 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21685504,21726868,71,72⟩ State.av032 98993944 := FitPiece.plain (L020.paid State.av032)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21685504,21726868,71,72⟩ State.av030 98027671 := FitPiece.fee F032.valid n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10842752,10863434,71,72⟩ State.av030 98027671 := FitPiece.cutX 2 (by decide) 109576192 n0087 n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10842752,10863434,71,72⟩ State.av026 97827696 := FitPiece.fee F030.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10837824,10863434,71,72⟩ State.av026 97827696 := FitPiece.clip (338836/655360) ⟨20971520,2048,54525952,55050240,10842752,10863434,71,72⟩ C010.ok n0085
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10837824,10863434,35,36⟩ State.av026 97827696 := FitPiece.cutT 2 (by decide) 71 n0078 n0084
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10837824,10863434,35,36⟩ State.av019 96402270 := FitPiece.fee F026.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10827936,10863434,35,36⟩ State.av019 96402270 := FitPiece.clip (338682/655360) ⟨20971520,1024,54525952,55050240,10837824,10863434,35,36⟩ C009.ok n0076
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,10827936,10863434,17,18⟩ State.av019 96402270 := FitPiece.cutT 2 (by decide) 35 n0061 n0075
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,10827936,10863434,17,18⟩ State.av018 94245767 := FitPiece.fee F019.valid n0060
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10827936,10863434,68,69⟩ State.av033 97611002 := FitPiece.plain (L021.paid State.av033)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10832864,10863434,69,70⟩ State.av033 97611002 := FitPiece.plain (L022.paid State.av033)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10827936,10863434,69,70⟩ State.av033 97611002 := FitPiece.clip (338527/655360) ⟨20971520,2048,55050240,55574528,10832864,10863434,69,70⟩ C011.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10827936,10863434,34,35⟩ State.av033 97611002 := FitPiece.cutT 2 (by decide) 69 n0094 n0095
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10837824,10863434,70,71⟩ State.av033 97611002 := FitPiece.plain (L023.paid State.av033)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10842752,10863434,71,72⟩ State.av033 97611002 := FitPiece.plain (L024.paid State.av033)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10837824,10863434,71,72⟩ State.av033 97611002 := FitPiece.clip (338836/655360) ⟨20971520,2048,55050240,55574528,10842752,10863434,71,72⟩ C013.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10837824,10863434,35,36⟩ State.av033 97611002 := FitPiece.cutT 2 (by decide) 71 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10827936,10863434,35,36⟩ State.av033 97611002 := FitPiece.clip (338682/655360) ⟨20971520,1024,55050240,55574528,10837824,10863434,35,36⟩ C012.ok n0098
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,10827936,10863434,17,18⟩ State.av033 97611002 := FitPiece.cutT 2 (by decide) 35 n0093 n0097
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,10827936,10863434,17,18⟩ State.av018 94245767 := FitPiece.fee F033.valid n0092
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5413968,5431717,17,18⟩ State.av018 94245767 := FitPiece.cutX 2 (by decide) 55050240 n0059 n0091
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5431717,5449466,17,18⟩ State.av034 94817806 := FitPiece.plain (L025.paid State.av034)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5431717,5449466,17,18⟩ State.av018 94245767 := FitPiece.fee F034.valid n0103
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2706984,2724733,17,18⟩ State.av018 94245767 := FitPiece.cutY 2 (by decide) 5431717 n0058 n0102
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2706984,2724733,17,18⟩ State.av003 93936758 := FitPiece.fee F018.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2702040,2724733,17,18⟩ State.av003 93936758 := FitPiece.clip (338373/655360) ⟨5242880,512,13631488,13893632,2706984,2724733,17,18⟩ C007.ok n0056
theorem n0009 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2702040,2724733,8,9⟩ State.av003 93936758 := FitPiece.cutT 2 (by decide) 17 n0010 n0055
theorem n0008 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2702040,2724733,8,9⟩ State.av002 93177155 := FitPiece.fee F003.valid n0009
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2724733,2883584,8,9⟩ State.av035 94839880 := FitPiece.plain (L026.paid State.av035)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2724733,2883584,8,9⟩ State.av002 93177155 := FitPiece.fee F035.valid n0105
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,337755,360448,8,9⟩ State.av002 93177155 := FitPiece.cutY 8 (by decide) 2724733 n0008 n0104
theorem n0120 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21695360,21781192,72,73⟩ State.av041 98814267 := FitPiece.plain (L027.paid State.av041)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21695360,21781192,72,73⟩ State.av040 98255704 := FitPiece.fee F041.valid n0120
theorem n0122 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21695360,21781192,72,73⟩ State.av042 98972596 := FitPiece.plain (L028.paid State.av042)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21695360,21781192,72,73⟩ State.av040 98255704 := FitPiece.fee F042.valid n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10847680,10890596,72,73⟩ State.av040 98255704 := FitPiece.cutX 2 (by decide) 109576192 n0119 n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10847680,10890596,72,73⟩ State.av039 98055729 := FitPiece.fee F040.valid n0118
theorem n0127 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21705216,21781192,73,74⟩ State.av044 98814267 := FitPiece.plain (L029.paid State.av044)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21705216,21781192,73,74⟩ State.av043 98255704 := FitPiece.fee F044.valid n0127
theorem n0129 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21705216,21781192,73,74⟩ State.av045 98972596 := FitPiece.plain (L030.paid State.av045)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21705216,21781192,73,74⟩ State.av043 98255704 := FitPiece.fee F045.valid n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10852608,10890596,73,74⟩ State.av043 98255704 := FitPiece.cutX 2 (by decide) 109576192 n0126 n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10852608,10890596,73,74⟩ State.av039 98055729 := FitPiece.fee F043.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10847680,10890596,73,74⟩ State.av039 98055729 := FitPiece.clip (339144/655360) ⟨20971520,2048,54525952,55050240,10852608,10890596,73,74⟩ C015.ok n0124
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10847680,10890596,36,37⟩ State.av039 98055729 := FitPiece.cutT 2 (by decide) 73 n0117 n0123
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10847680,10890596,36,37⟩ State.av038 96965043 := FitPiece.fee F039.valid n0116
theorem n0135 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21715072,21781192,74,75⟩ State.av047 98814267 := FitPiece.plain (L031.paid State.av047)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21715072,21781192,74,75⟩ State.av046 98255704 := FitPiece.fee F047.valid n0135
theorem n0137 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21715072,21781192,74,75⟩ State.av048 98972596 := FitPiece.plain (L032.paid State.av048)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21715072,21781192,74,75⟩ State.av046 98255704 := FitPiece.fee F048.valid n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10857536,10890596,74,75⟩ State.av046 98255704 := FitPiece.cutX 2 (by decide) 109576192 n0134 n0136
theorem n0141 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21724928,21781192,75,76⟩ State.av049 98814267 := FitPiece.plain (L033.paid State.av049)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21724928,21781192,75,76⟩ State.av046 98255704 := FitPiece.fee F049.valid n0141
theorem n0143 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21724928,21781192,75,76⟩ State.av050 99221977 := FitPiece.plain (L034.paid State.av050)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21724928,21781192,75,76⟩ State.av046 98255704 := FitPiece.fee F050.valid n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10862464,10890596,75,76⟩ State.av046 98255704 := FitPiece.cutX 2 (by decide) 109576192 n0140 n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10857536,10890596,75,76⟩ State.av046 98255704 := FitPiece.clip (339452/655360) ⟨20971520,2048,54525952,55050240,10862464,10890596,75,76⟩ C017.ok n0139
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10857536,10890596,37,38⟩ State.av046 98255704 := FitPiece.cutT 2 (by decide) 75 n0133 n0138
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10857536,10890596,37,38⟩ State.av038 96965043 := FitPiece.fee F046.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10847680,10890596,37,38⟩ State.av038 96965043 := FitPiece.clip (339298/655360) ⟨20971520,1024,54525952,55050240,10857536,10890596,37,38⟩ C016.ok n0131
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,10847680,10890596,18,19⟩ State.av038 96965043 := FitPiece.cutT 2 (by decide) 37 n0115 n0130
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,10847680,10890596,18,19⟩ State.av037 94048937 := FitPiece.fee F038.valid n0114
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10847680,10890596,144,145⟩ State.av051 96716335 := FitPiece.plain (L035.paid State.av051)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10850144,10890596,145,146⟩ State.av051 96716335 := FitPiece.plain (L036.paid State.av051)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10847680,10890596,145,146⟩ State.av051 96716335 := FitPiece.clip (339067/655360) ⟨20971520,4096,55050240,55574528,10850144,10890596,145,146⟩ C018.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10847680,10890596,72,73⟩ State.av051 96716335 := FitPiece.cutT 2 (by decide) 145 n0148 n0149
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10852608,10890596,146,147⟩ State.av051 96716335 := FitPiece.plain (L037.paid State.av051)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10855072,10890596,147,148⟩ State.av051 96716335 := FitPiece.plain (L038.paid State.av051)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10852608,10890596,147,148⟩ State.av051 96716335 := FitPiece.clip (339221/655360) ⟨20971520,4096,55050240,55574528,10855072,10890596,147,148⟩ C020.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10852608,10890596,73,74⟩ State.av051 96716335 := FitPiece.cutT 2 (by decide) 147 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10847680,10890596,73,74⟩ State.av051 96716335 := FitPiece.clip (339144/655360) ⟨20971520,2048,55050240,55574528,10852608,10890596,73,74⟩ C019.ok n0152
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10847680,10890596,36,37⟩ State.av051 96716335 := FitPiece.cutT 2 (by decide) 73 n0147 n0151
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10857536,10890596,148,149⟩ State.av051 96716335 := FitPiece.plain (L039.paid State.av051)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10860000,10890596,149,150⟩ State.av051 96716335 := FitPiece.plain (L040.paid State.av051)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10857536,10890596,149,150⟩ State.av051 96716335 := FitPiece.clip (339375/655360) ⟨20971520,4096,55050240,55574528,10860000,10890596,149,150⟩ C022.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10857536,10890596,74,75⟩ State.av051 96716335 := FitPiece.cutT 2 (by decide) 149 n0159 n0160
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10862464,10890596,150,151⟩ State.av051 96716335 := FitPiece.plain (L041.paid State.av051)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10864928,10890596,151,152⟩ State.av051 96716335 := FitPiece.plain (L042.paid State.av051)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10862464,10890596,151,152⟩ State.av051 96716335 := FitPiece.clip (339529/655360) ⟨20971520,4096,55050240,55574528,10864928,10890596,151,152⟩ C024.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10862464,10890596,75,76⟩ State.av051 96716335 := FitPiece.cutT 2 (by decide) 151 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10857536,10890596,75,76⟩ State.av051 96716335 := FitPiece.clip (339452/655360) ⟨20971520,2048,55050240,55574528,10862464,10890596,75,76⟩ C023.ok n0163
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10857536,10890596,37,38⟩ State.av051 96716335 := FitPiece.cutT 2 (by decide) 75 n0158 n0162
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10847680,10890596,37,38⟩ State.av051 96716335 := FitPiece.clip (339298/655360) ⟨20971520,1024,55050240,55574528,10857536,10890596,37,38⟩ C021.ok n0157
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,10847680,10890596,18,19⟩ State.av051 96716335 := FitPiece.cutT 2 (by decide) 37 n0146 n0156
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,10847680,10890596,18,19⟩ State.av037 94048937 := FitPiece.fee F051.valid n0145
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5423840,5445298,18,19⟩ State.av037 94048937 := FitPiece.cutX 2 (by decide) 55050240 n0113 n0144
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5423840,5445298,18,19⟩ State.av036 93739928 := FitPiece.fee F037.valid n0112
theorem n0176 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21734784,21781192,76,77⟩ State.av055 98814267 := FitPiece.plain (L043.paid State.av055)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21734784,21781192,76,77⟩ State.av054 98255704 := FitPiece.fee F055.valid n0176
theorem n0178 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21734784,21781192,76,77⟩ State.av056 99221977 := FitPiece.plain (L044.paid State.av056)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21734784,21781192,76,77⟩ State.av054 98255704 := FitPiece.fee F056.valid n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10867392,10890596,76,77⟩ State.av054 98255704 := FitPiece.cutX 2 (by decide) 109576192 n0175 n0177
theorem n0182 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21744576,21781192,77,78⟩ State.av057 99198175 := FitPiece.plain (L045.paid State.av057)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21744576,21781192,77,78⟩ State.av054 98255704 := FitPiece.fee F057.valid n0182
theorem n0184 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21744576,21781192,77,78⟩ State.av058 99221977 := FitPiece.plain (L046.paid State.av058)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21744576,21781192,77,78⟩ State.av054 98255704 := FitPiece.fee F058.valid n0184
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10872288,10890596,77,78⟩ State.av054 98255704 := FitPiece.cutX 2 (by decide) 109576192 n0181 n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10867392,10890596,77,78⟩ State.av054 98255704 := FitPiece.clip (339759/655360) ⟨20971520,2048,54525952,55050240,10872288,10890596,77,78⟩ C026.ok n0180
theorem n0173 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10867392,10890596,38,39⟩ State.av054 98255704 := FitPiece.cutT 2 (by decide) 77 n0174 n0179
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10867392,10890596,38,39⟩ State.av053 96965043 := FitPiece.fee F054.valid n0173
theorem n0190 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21754432,21781192,78,79⟩ State.av060 99198175 := FitPiece.plain (L047.paid State.av060)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21764288,21781192,79,80⟩ State.av060 99198175 := FitPiece.plain (L048.paid State.av060)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21754432,21781192,79,80⟩ State.av060 99198175 := FitPiece.clip (340067/655360) ⟨41943040,2048,109051904,109576192,21764288,21781192,79,80⟩ C028.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109051904,109576192,21754432,21781192,39,40⟩ State.av060 99198175 := FitPiece.cutT 2 (by decide) 79 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109051904,109576192,21754432,21781192,39,40⟩ State.av059 98255704 := FitPiece.fee F060.valid n0189
theorem n0195 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21754432,21781192,78,79⟩ State.av061 99221977 := FitPiece.plain (L049.paid State.av061)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21764288,21781192,79,80⟩ State.av061 99221977 := FitPiece.plain (L050.paid State.av061)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21754432,21781192,79,80⟩ State.av061 99221977 := FitPiece.clip (340067/655360) ⟨41943040,2048,109576192,110100480,21764288,21781192,79,80⟩ C029.ok n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109576192,110100480,21754432,21781192,39,40⟩ State.av061 99221977 := FitPiece.cutT 2 (by decide) 79 n0195 n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109576192,110100480,21754432,21781192,39,40⟩ State.av059 98255704 := FitPiece.fee F061.valid n0194
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10877216,10890596,39,40⟩ State.av059 98255704 := FitPiece.cutX 2 (by decide) 109576192 n0188 n0193
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10877216,10890596,39,40⟩ State.av053 96965043 := FitPiece.fee F059.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10867392,10890596,39,40⟩ State.av053 96965043 := FitPiece.clip (339913/655360) ⟨20971520,1024,54525952,55050240,10877216,10890596,39,40⟩ C027.ok n0186
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,10867392,10890596,19,20⟩ State.av053 96965043 := FitPiece.cutT 2 (by decide) 39 n0172 n0185
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,10867392,10890596,19,20⟩ State.av052 94048937 := FitPiece.fee F053.valid n0171
theorem n0202 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10867392,10890596,152,153⟩ State.av062 96853778 := FitPiece.plain (L051.paid State.av062)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10869856,10890596,153,154⟩ State.av062 96853778 := FitPiece.plain (L052.paid State.av062)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10867392,10890596,153,154⟩ State.av062 96853778 := FitPiece.clip (339683/655360) ⟨20971520,4096,55050240,55574528,10869856,10890596,153,154⟩ C030.ok n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10867392,10890596,76,77⟩ State.av062 96853778 := FitPiece.cutT 2 (by decide) 153 n0202 n0203
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10872288,10890596,154,155⟩ State.av062 96853778 := FitPiece.plain (L053.paid State.av062)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10874752,10890596,155,156⟩ State.av062 96853778 := FitPiece.plain (L054.paid State.av062)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10872288,10890596,155,156⟩ State.av062 96853778 := FitPiece.clip (339836/655360) ⟨20971520,4096,55050240,55574528,10874752,10890596,155,156⟩ C032.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10872288,10890596,77,78⟩ State.av062 96853778 := FitPiece.cutT 2 (by decide) 155 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10867392,10890596,77,78⟩ State.av062 96853778 := FitPiece.clip (339759/655360) ⟨20971520,2048,55050240,55574528,10872288,10890596,77,78⟩ C031.ok n0206
theorem n0200 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10867392,10890596,38,39⟩ State.av062 96853778 := FitPiece.cutT 2 (by decide) 77 n0201 n0205
theorem n0213 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10877216,10890596,156,157⟩ State.av062 96853778 := FitPiece.plain (L055.paid State.av062)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10879680,10890596,157,158⟩ State.av062 96853778 := FitPiece.plain (L056.paid State.av062)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10877216,10890596,157,158⟩ State.av062 96853778 := FitPiece.clip (339990/655360) ⟨20971520,4096,55050240,55574528,10879680,10890596,157,158⟩ C034.ok n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10877216,10890596,78,79⟩ State.av062 96853778 := FitPiece.cutT 2 (by decide) 157 n0213 n0214
theorem n0218 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10882144,10890596,158,159⟩ State.av062 96853778 := FitPiece.plain (L057.paid State.av062)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10884576,10890596,159,160⟩ State.av062 96853778 := FitPiece.plain (L058.paid State.av062)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10882144,10890596,159,160⟩ State.av062 96853778 := FitPiece.clip (340143/655360) ⟨20971520,4096,55050240,55574528,10884576,10890596,159,160⟩ C036.ok n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10882144,10890596,79,80⟩ State.av062 96853778 := FitPiece.cutT 2 (by decide) 159 n0218 n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10877216,10890596,79,80⟩ State.av062 96853778 := FitPiece.clip (340067/655360) ⟨20971520,2048,55050240,55574528,10882144,10890596,79,80⟩ C035.ok n0217
theorem n0211 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10877216,10890596,39,40⟩ State.av062 96853778 := FitPiece.cutT 2 (by decide) 79 n0212 n0216
theorem n0210 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10867392,10890596,39,40⟩ State.av062 96853778 := FitPiece.clip (339913/655360) ⟨20971520,1024,55050240,55574528,10877216,10890596,39,40⟩ C033.ok n0211
theorem n0199 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,10867392,10890596,19,20⟩ State.av062 96853778 := FitPiece.cutT 2 (by decide) 39 n0200 n0210
theorem n0198 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,10867392,10890596,19,20⟩ State.av052 94048937 := FitPiece.fee F062.valid n0199
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5433696,5445298,19,20⟩ State.av052 94048937 := FitPiece.cutX 2 (by decide) 55050240 n0170 n0198
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5433696,5445298,19,20⟩ State.av036 93739928 := FitPiece.fee F052.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5423840,5445298,19,20⟩ State.av036 93739928 := FitPiece.clip (339606/655360) ⟨10485760,512,27262976,27787264,5433696,5445298,19,20⟩ C025.ok n0168
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27787264,5423840,5445298,9,10⟩ State.av036 93739928 := FitPiece.cutT 2 (by decide) 19 n0111 n0167
theorem n0224 : FitPiece.Good Runs9.All.table ⟨20971520,256,54525952,55050240,10890596,10933512,9,10⟩ State.av064 97508951 := FitPiece.plain (L059.paid State.av064)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨20971520,256,54525952,55050240,10890596,10933512,9,10⟩ State.av063 94228284 := FitPiece.fee F064.valid n0224
theorem n0226 : FitPiece.Good Runs9.All.table ⟨20971520,256,55050240,55574528,10890596,10933512,9,10⟩ State.av065 95343604 := FitPiece.plain (L060.paid State.av065)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨20971520,256,55050240,55574528,10890596,10933512,9,10⟩ State.av063 94228284 := FitPiece.fee F065.valid n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27787264,5445298,5466756,9,10⟩ State.av063 94228284 := FitPiece.cutX 2 (by decide) 55050240 n0223 n0225
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27787264,5445298,5466756,9,10⟩ State.av036 93739928 := FitPiece.fee F063.valid n0222
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2711920,2733378,9,10⟩ State.av036 93739928 := FitPiece.cutY 2 (by decide) 5445298 n0110 n0221
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2733378,2883584,9,10⟩ State.av066 94830614 := FitPiece.plain (L061.paid State.av066)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2733378,2883584,9,10⟩ State.av036 93739928 := FitPiece.fee F066.valid n0228
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,338990,360448,9,10⟩ State.av036 93739928 := FitPiece.cutY 8 (by decide) 2733378 n0109 n0227
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,338990,360448,9,10⟩ State.av002 93177155 := FitPiece.fee F036.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,337755,360448,9,10⟩ State.av002 93177155 := FitPiece.clip (338990/655360) ⟨655360,256,1703936,1736704,338990,360448,9,10⟩ C014.ok n0107
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,337755,360448,4,5⟩ State.av002 93177155 := FitPiece.cutT 2 (by decide) 9 n0007 n0106
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,337755,360448,4,5⟩ State.av001 91943326 := FitPiece.fee F002.valid n0006
theorem n0244 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21774080,21854992,80,81⟩ State.av072 99203863 := FitPiece.plain (L062.paid State.av072)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21774080,21854992,80,81⟩ State.av071 98261392 := FitPiece.fee F072.valid n0244
theorem n0246 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21774080,21854992,80,81⟩ State.av073 99367175 := FitPiece.plain (L063.paid State.av073)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21774080,21854992,80,81⟩ State.av071 98261392 := FitPiece.fee F073.valid n0246
theorem n0242 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10887040,10927496,80,81⟩ State.av071 98261392 := FitPiece.cutX 2 (by decide) 109576192 n0243 n0245
theorem n0250 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21783872,21854992,81,82⟩ State.av074 99203863 := FitPiece.plain (L064.paid State.av074)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21783872,21854992,81,82⟩ State.av071 98261392 := FitPiece.fee F074.valid n0250
theorem n0252 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21783872,21854992,81,82⟩ State.av075 99367175 := FitPiece.plain (L065.paid State.av075)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21783872,21854992,81,82⟩ State.av071 98261392 := FitPiece.fee F075.valid n0252
theorem n0248 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10891936,10927496,81,82⟩ State.av071 98261392 := FitPiece.cutX 2 (by decide) 109576192 n0249 n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10887040,10927496,81,82⟩ State.av071 98261392 := FitPiece.clip (340373/655360) ⟨20971520,2048,54525952,55050240,10891936,10927496,81,82⟩ C038.ok n0248
theorem n0241 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10887040,10927496,40,41⟩ State.av071 98261392 := FitPiece.cutT 2 (by decide) 81 n0242 n0247
theorem n0240 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10887040,10927496,40,41⟩ State.av070 97170706 := FitPiece.fee F071.valid n0241
theorem n0258 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21793728,21854992,82,83⟩ State.av077 99275653 := FitPiece.plain (L066.paid State.av077)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21793728,21854992,82,83⟩ State.av076 98333182 := FitPiece.fee F077.valid n0258
theorem n0260 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21793728,21854992,82,83⟩ State.av078 99438965 := FitPiece.plain (L067.paid State.av078)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21793728,21854992,82,83⟩ State.av076 98333182 := FitPiece.fee F078.valid n0260
theorem n0256 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10896864,10927496,82,83⟩ State.av076 98333182 := FitPiece.cutX 2 (by decide) 109576192 n0257 n0259
theorem n0265 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21803520,21854992,83,84⟩ State.av080 99056055 := FitPiece.plain (L068.paid State.av080)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21803520,21854992,83,84⟩ State.av079 98497492 := FitPiece.fee F080.valid n0265
theorem n0267 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21803520,21854992,83,84⟩ State.av081 99214384 := FitPiece.plain (L069.paid State.av081)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109576192,110100480,21803520,21854992,83,84⟩ State.av079 98497492 := FitPiece.fee F081.valid n0267
theorem n0263 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10901760,10927496,83,84⟩ State.av079 98497492 := FitPiece.cutX 2 (by decide) 109576192 n0264 n0266
theorem n0262 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10901760,10927496,83,84⟩ State.av076 98333182 := FitPiece.fee F079.valid n0263
theorem n0261 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,10896864,10927496,83,84⟩ State.av076 98333182 := FitPiece.clip (340680/655360) ⟨20971520,2048,54525952,55050240,10901760,10927496,83,84⟩ C040.ok n0262
theorem n0255 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10896864,10927496,41,42⟩ State.av076 98333182 := FitPiece.cutT 2 (by decide) 83 n0256 n0261
theorem n0254 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10896864,10927496,41,42⟩ State.av070 97170706 := FitPiece.fee F076.valid n0255
theorem n0253 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10887040,10927496,41,42⟩ State.av070 97170706 := FitPiece.clip (340527/655360) ⟨20971520,1024,54525952,55050240,10896864,10927496,41,42⟩ C039.ok n0254
theorem n0239 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,10887040,10927496,20,21⟩ State.av070 97170706 := FitPiece.cutT 2 (by decide) 41 n0240 n0253
theorem n0238 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,10887040,10927496,20,21⟩ State.av069 94054625 := FitPiece.fee F070.valid n0239
theorem n0272 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10887040,10927496,160,161⟩ State.av082 96917470 := FitPiece.plain (L070.paid State.av082)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10889504,10927496,161,162⟩ State.av082 96917470 := FitPiece.plain (L071.paid State.av082)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10887040,10927496,161,162⟩ State.av082 96917470 := FitPiece.clip (340297/655360) ⟨20971520,4096,55050240,55574528,10889504,10927496,161,162⟩ C041.ok n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10887040,10927496,80,81⟩ State.av082 96917470 := FitPiece.cutT 2 (by decide) 161 n0272 n0273
theorem n0277 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10891936,10927496,162,163⟩ State.av082 96917470 := FitPiece.plain (L072.paid State.av082)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10894400,10927496,163,164⟩ State.av082 96917470 := FitPiece.plain (L073.paid State.av082)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10891936,10927496,163,164⟩ State.av082 96917470 := FitPiece.clip (340450/655360) ⟨20971520,4096,55050240,55574528,10894400,10927496,163,164⟩ C043.ok n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10891936,10927496,81,82⟩ State.av082 96917470 := FitPiece.cutT 2 (by decide) 163 n0277 n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10887040,10927496,81,82⟩ State.av082 96917470 := FitPiece.clip (340373/655360) ⟨20971520,2048,55050240,55574528,10891936,10927496,81,82⟩ C042.ok n0276
theorem n0270 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10887040,10927496,40,41⟩ State.av082 96917470 := FitPiece.cutT 2 (by decide) 81 n0271 n0275
theorem n0283 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10896864,10927496,164,165⟩ State.av082 96917470 := FitPiece.plain (L074.paid State.av082)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10899296,10927496,165,166⟩ State.av082 96917470 := FitPiece.plain (L075.paid State.av082)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10896864,10927496,165,166⟩ State.av082 96917470 := FitPiece.clip (340603/655360) ⟨20971520,4096,55050240,55574528,10899296,10927496,165,166⟩ C045.ok n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10896864,10927496,82,83⟩ State.av082 96917470 := FitPiece.cutT 2 (by decide) 165 n0283 n0284
theorem n0288 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10901760,10927496,166,167⟩ State.av082 96917470 := FitPiece.plain (L076.paid State.av082)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10904192,10927496,167,168⟩ State.av082 96917470 := FitPiece.plain (L077.paid State.av082)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨20971520,4096,55050240,55574528,10901760,10927496,167,168⟩ State.av082 96917470 := FitPiece.clip (340756/655360) ⟨20971520,4096,55050240,55574528,10904192,10927496,167,168⟩ C047.ok n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10901760,10927496,83,84⟩ State.av082 96917470 := FitPiece.cutT 2 (by decide) 167 n0288 n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10896864,10927496,83,84⟩ State.av082 96917470 := FitPiece.clip (340680/655360) ⟨20971520,2048,55050240,55574528,10901760,10927496,83,84⟩ C046.ok n0287
theorem n0281 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10896864,10927496,41,42⟩ State.av082 96917470 := FitPiece.cutT 2 (by decide) 83 n0282 n0286
theorem n0280 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10887040,10927496,41,42⟩ State.av082 96917470 := FitPiece.clip (340527/655360) ⟨20971520,1024,55050240,55574528,10896864,10927496,41,42⟩ C044.ok n0281
theorem n0269 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,10887040,10927496,20,21⟩ State.av082 96917470 := FitPiece.cutT 2 (by decide) 41 n0270 n0280
theorem n0268 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,10887040,10927496,20,21⟩ State.av069 94054625 := FitPiece.fee F082.valid n0269
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5443520,5463748,20,21⟩ State.av069 94054625 := FitPiece.cutX 2 (by decide) 55050240 n0238 n0268
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5443520,5463748,20,21⟩ State.av068 93745616 := FitPiece.fee F069.valid n0237
theorem n0300 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21813312,21854992,84,85⟩ State.av086 99056055 := FitPiece.plain (L078.paid State.av086)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21823104,21854992,85,86⟩ State.av086 99056055 := FitPiece.plain (L079.paid State.av086)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21813312,21854992,85,86⟩ State.av086 99056055 := FitPiece.clip (340986/655360) ⟨41943040,2048,109051904,109576192,21823104,21854992,85,86⟩ C049.ok n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109051904,109576192,21813312,21854992,42,43⟩ State.av086 99056055 := FitPiece.cutT 2 (by decide) 85 n0300 n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109051904,109576192,21813312,21854992,42,43⟩ State.av085 98497492 := FitPiece.fee F086.valid n0299
theorem n0304 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109576192,110100480,21813312,21854992,42,43⟩ State.av087 100656007 := FitPiece.plain (L080.paid State.av087)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109576192,110100480,21813312,21854992,42,43⟩ State.av085 98497492 := FitPiece.fee F087.valid n0304
theorem n0297 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10906656,10927496,42,43⟩ State.av085 98497492 := FitPiece.cutX 2 (by decide) 109576192 n0298 n0303
theorem n0296 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10906656,10927496,42,43⟩ State.av084 97406806 := FitPiece.fee F085.valid n0297
theorem n0310 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21832896,21854992,86,87⟩ State.av089 99406999 := FitPiece.plain (L081.paid State.av089)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21842688,21854992,87,88⟩ State.av089 99406999 := FitPiece.plain (L082.paid State.av089)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21832896,21854992,87,88⟩ State.av089 99406999 := FitPiece.clip (341292/655360) ⟨41943040,2048,109051904,109576192,21842688,21854992,87,88⟩ C051.ok n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109051904,109576192,21832896,21854992,43,44⟩ State.av089 99406999 := FitPiece.cutT 2 (by decide) 87 n0310 n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109051904,109576192,21832896,21854992,43,44⟩ State.av088 98848436 := FitPiece.fee F089.valid n0309
theorem n0314 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109576192,110100480,21832896,21854992,43,44⟩ State.av090 100595377 := FitPiece.plain (L083.paid State.av090)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109576192,110100480,21832896,21854992,43,44⟩ State.av088 98848436 := FitPiece.fee F090.valid n0314
theorem n0307 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10916448,10927496,43,44⟩ State.av088 98848436 := FitPiece.cutX 2 (by decide) 109576192 n0308 n0313
theorem n0306 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10916448,10927496,43,44⟩ State.av084 97406806 := FitPiece.fee F088.valid n0307
theorem n0305 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10906656,10927496,43,44⟩ State.av084 97406806 := FitPiece.clip (341139/655360) ⟨20971520,1024,54525952,55050240,10916448,10927496,43,44⟩ C050.ok n0306
theorem n0295 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,10906656,10927496,21,22⟩ State.av084 97406806 := FitPiece.cutT 2 (by decide) 43 n0296 n0305
theorem n0294 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,10906656,10927496,21,22⟩ State.av083 94126415 := FitPiece.fee F084.valid n0295
theorem n0320 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110100480,110624768,21813312,21854992,42,43⟩ State.av093 98500249 := FitPiece.plain (L084.paid State.av093)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110100480,110624768,21813312,21854992,42,43⟩ State.av092 97168607 := FitPiece.fee F093.valid n0320
theorem n0322 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110624768,111149056,21813312,21854992,42,43⟩ State.av094 99335727 := FitPiece.plain (L085.paid State.av094)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110624768,111149056,21813312,21854992,42,43⟩ State.av092 97168607 := FitPiece.fee F094.valid n0322
theorem n0318 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10906656,10927496,42,43⟩ State.av092 97168607 := FitPiece.cutX 2 (by decide) 110624768 n0319 n0321
theorem n0317 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10906656,10927496,42,43⟩ State.av091 96989260 := FitPiece.fee F092.valid n0318
theorem n0327 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110100480,110624768,21832896,21854992,43,44⟩ State.av096 98963652 := FitPiece.plain (L086.paid State.av096)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110100480,110624768,21832896,21854992,43,44⟩ State.av095 97632010 := FitPiece.fee F096.valid n0327
theorem n0329 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110624768,111149056,21832896,21854992,43,44⟩ State.av097 99320330 := FitPiece.plain (L087.paid State.av097)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110624768,111149056,21832896,21854992,43,44⟩ State.av095 97632010 := FitPiece.fee F097.valid n0329
theorem n0325 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10916448,10927496,43,44⟩ State.av095 97632010 := FitPiece.cutX 2 (by decide) 110624768 n0326 n0328
theorem n0324 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10916448,10927496,43,44⟩ State.av091 96989260 := FitPiece.fee F095.valid n0325
theorem n0323 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10906656,10927496,43,44⟩ State.av091 96989260 := FitPiece.clip (341139/655360) ⟨20971520,1024,55050240,55574528,10916448,10927496,43,44⟩ C052.ok n0324
theorem n0316 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,10906656,10927496,21,22⟩ State.av091 96989260 := FitPiece.cutT 2 (by decide) 43 n0317 n0323
theorem n0315 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,10906656,10927496,21,22⟩ State.av083 94126415 := FitPiece.fee F091.valid n0316
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5453328,5463748,21,22⟩ State.av083 94126415 := FitPiece.cutX 2 (by decide) 55050240 n0294 n0315
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5453328,5463748,21,22⟩ State.av068 93745616 := FitPiece.fee F083.valid n0293
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5443520,5463748,21,22⟩ State.av068 93745616 := FitPiece.clip (340833/655360) ⟨10485760,512,27262976,27787264,5453328,5463748,21,22⟩ C048.ok n0292
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27787264,5443520,5463748,10,11⟩ State.av068 93745616 := FitPiece.cutT 2 (by decide) 21 n0236 n0291
theorem n0333 : FitPiece.Good Runs9.All.table ⟨20971520,256,54525952,55050240,10927496,10967952,10,11⟩ State.av099 98546898 := FitPiece.plain (L088.paid State.av099)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨20971520,256,54525952,55050240,10927496,10967952,10,11⟩ State.av098 94719453 := FitPiece.fee F099.valid n0333
theorem n0335 : FitPiece.Good Runs9.All.table ⟨20971520,256,55050240,55574528,10927496,10967952,10,11⟩ State.av100 96223664 := FitPiece.plain (L089.paid State.av100)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨20971520,256,55050240,55574528,10927496,10967952,10,11⟩ State.av098 94719453 := FitPiece.fee F100.valid n0335
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27787264,5463748,5483976,10,11⟩ State.av098 94719453 := FitPiece.cutX 2 (by decide) 55050240 n0332 n0334
theorem n0330 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27787264,5463748,5483976,10,11⟩ State.av068 93745616 := FitPiece.fee F098.valid n0331
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2721760,2741988,10,11⟩ State.av068 93745616 := FitPiece.cutY 2 (by decide) 5463748 n0235 n0330
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2741988,2883584,10,11⟩ State.av101 94836302 := FitPiece.plain (L090.paid State.av101)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2741988,2883584,10,11⟩ State.av068 93745616 := FitPiece.fee F101.valid n0337
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,340220,360448,10,11⟩ State.av068 93745616 := FitPiece.cutY 8 (by decide) 2741988 n0234 n0336
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,340220,360448,10,11⟩ State.av067 93716508 := FitPiece.fee F068.valid n0233
theorem n0351 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21852416,21928432,88,89⟩ State.av106 99203236 := FitPiece.plain (L091.paid State.av106)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21862208,21928432,89,90⟩ State.av106 99203236 := FitPiece.plain (L092.paid State.av106)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21852416,21928432,89,90⟩ State.av106 99203236 := FitPiece.clip (341597/655360) ⟨41943040,2048,109051904,109576192,21862208,21928432,89,90⟩ C054.ok n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109051904,109576192,21852416,21928432,44,45⟩ State.av106 99203236 := FitPiece.cutT 2 (by decide) 89 n0351 n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109051904,109576192,21852416,21928432,44,45⟩ State.av105 98272550 := FitPiece.fee F106.valid n0350
theorem n0355 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109576192,110100480,21852416,21928432,44,45⟩ State.av107 100741762 := FitPiece.plain (L093.paid State.av107)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109576192,110100480,21852416,21928432,44,45⟩ State.av105 98272550 := FitPiece.fee F107.valid n0355
theorem n0348 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10926208,10964216,44,45⟩ State.av105 98272550 := FitPiece.cutX 2 (by decide) 109576192 n0349 n0354
theorem n0347 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10926208,10964216,44,45⟩ State.av104 97181864 := FitPiece.fee F105.valid n0348
theorem n0361 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21872000,21928432,90,91⟩ State.av109 99203236 := FitPiece.plain (L094.paid State.av109)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21881728,21928432,91,92⟩ State.av109 99203236 := FitPiece.plain (L095.paid State.av109)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨41943040,2048,109051904,109576192,21872000,21928432,91,92⟩ State.av109 99203236 := FitPiece.clip (341902/655360) ⟨41943040,2048,109051904,109576192,21881728,21928432,91,92⟩ C056.ok n0363
theorem n0360 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109051904,109576192,21872000,21928432,45,46⟩ State.av109 99203236 := FitPiece.cutT 2 (by decide) 91 n0361 n0362
theorem n0359 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109051904,109576192,21872000,21928432,45,46⟩ State.av108 98656458 := FitPiece.fee F109.valid n0360
theorem n0365 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109576192,110100480,21872000,21928432,45,46⟩ State.av110 100702492 := FitPiece.plain (L096.paid State.av110)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109576192,110100480,21872000,21928432,45,46⟩ State.av108 98656458 := FitPiece.fee F110.valid n0365
theorem n0358 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10936000,10964216,45,46⟩ State.av108 98656458 := FitPiece.cutX 2 (by decide) 109576192 n0359 n0364
theorem n0357 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10936000,10964216,45,46⟩ State.av104 97181864 := FitPiece.fee F108.valid n0358
theorem n0356 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10926208,10964216,45,46⟩ State.av104 97181864 := FitPiece.clip (341750/655360) ⟨20971520,1024,54525952,55050240,10936000,10964216,45,46⟩ C055.ok n0357
theorem n0346 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,10926208,10964216,22,23⟩ State.av104 97181864 := FitPiece.cutT 2 (by decide) 45 n0347 n0356
theorem n0345 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,10926208,10964216,22,23⟩ State.av103 94612561 := FitPiece.fee F104.valid n0346
theorem n0371 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110100480,110624768,21852416,21928432,44,45⟩ State.av113 98490797 := FitPiece.plain (L097.paid State.av113)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110100480,110624768,21852416,21928432,44,45⟩ State.av112 97731194 := FitPiece.fee F113.valid n0371
theorem n0373 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110624768,111149056,21852416,21928432,44,45⟩ State.av114 99419514 := FitPiece.plain (L098.paid State.av114)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110624768,111149056,21852416,21928432,44,45⟩ State.av112 97731194 := FitPiece.fee F114.valid n0373
theorem n0369 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10926208,10964216,44,45⟩ State.av112 97731194 := FitPiece.cutX 2 (by decide) 110624768 n0370 n0372
theorem n0368 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10926208,10964216,44,45⟩ State.av111 97551847 := FitPiece.fee F112.valid n0369
theorem n0378 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110100480,110624768,21872000,21928432,45,46⟩ State.av116 99062836 := FitPiece.plain (L099.paid State.av116)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110100480,110624768,21872000,21928432,45,46⟩ State.av115 97731194 := FitPiece.fee F116.valid n0378
theorem n0380 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110624768,111149056,21872000,21928432,45,46⟩ State.av117 99419514 := FitPiece.plain (L100.paid State.av117)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110624768,111149056,21872000,21928432,45,46⟩ State.av115 97731194 := FitPiece.fee F117.valid n0380
theorem n0376 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10936000,10964216,45,46⟩ State.av115 97731194 := FitPiece.cutX 2 (by decide) 110624768 n0377 n0379
theorem n0375 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10936000,10964216,45,46⟩ State.av111 97551847 := FitPiece.fee F115.valid n0376
theorem n0374 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10926208,10964216,45,46⟩ State.av111 97551847 := FitPiece.clip (341750/655360) ⟨20971520,1024,55050240,55574528,10936000,10964216,45,46⟩ C057.ok n0375
theorem n0367 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,10926208,10964216,22,23⟩ State.av111 97551847 := FitPiece.cutT 2 (by decide) 45 n0368 n0374
theorem n0366 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,10926208,10964216,22,23⟩ State.av103 94612561 := FitPiece.fee F111.valid n0367
theorem n0344 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5463104,5482108,22,23⟩ State.av103 94612561 := FitPiece.cutX 2 (by decide) 55050240 n0345 n0366
theorem n0382 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5482108,5501112,22,23⟩ State.av118 95184600 := FitPiece.plain (L101.paid State.av118)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5482108,5501112,22,23⟩ State.av103 94612561 := FitPiece.fee F118.valid n0382
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2731552,2750556,22,23⟩ State.av103 94612561 := FitPiece.cutY 2 (by decide) 5482108 n0344 n0381
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2731552,2750556,22,23⟩ State.av102 94303552 := FitPiece.fee F103.valid n0343
theorem n0392 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,54788096,10945760,11002224,92,93⟩ State.av122 99502329 := FitPiece.plain (L102.paid State.av122)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,54788096,10950624,11002224,93,94⟩ State.av122 99502329 := FitPiece.plain (L103.paid State.av122)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,54788096,10945760,11002224,93,94⟩ State.av122 99502329 := FitPiece.clip (342207/655360) ⟨20971520,2048,54525952,54788096,10950624,11002224,93,94⟩ C059.ok n0394
theorem n0391 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,10945760,11002224,46,47⟩ State.av122 99502329 := FitPiece.cutT 2 (by decide) 93 n0392 n0393
theorem n0390 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,10945760,11002224,46,47⟩ State.av121 98955551 := FitPiece.fee F122.valid n0391
theorem n0396 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,10945760,11002224,46,47⟩ State.av123 100702492 := FitPiece.plain (L104.paid State.av123)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,10945760,11002224,46,47⟩ State.av121 98955551 := FitPiece.fee F123.valid n0396
theorem n0389 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5472880,5501112,46,47⟩ State.av121 98955551 := FitPiece.cutX 2 (by decide) 54788096 n0390 n0395
theorem n0388 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5472880,5501112,46,47⟩ State.av120 97480957 := FitPiece.fee F121.valid n0389
theorem n0402 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,54788096,10955488,11002224,94,95⟩ State.av125 99704756 := FitPiece.plain (L105.paid State.av125)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,54788096,10960352,11002224,95,96⟩ State.av125 99704756 := FitPiece.plain (L106.paid State.av125)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,54788096,10955488,11002224,95,96⟩ State.av125 99704756 := FitPiece.clip (342511/655360) ⟨20971520,2048,54525952,54788096,10960352,11002224,95,96⟩ C061.ok n0404
theorem n0401 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,10955488,11002224,47,48⟩ State.av125 99704756 := FitPiece.cutT 2 (by decide) 95 n0402 n0403
theorem n0400 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,10955488,11002224,47,48⟩ State.av124 99157978 := FitPiece.fee F125.valid n0401
theorem n0406 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,10955488,11002224,47,48⟩ State.av126 100662189 := FitPiece.plain (L107.paid State.av126)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,10955488,11002224,47,48⟩ State.av124 99157978 := FitPiece.fee F126.valid n0406
theorem n0399 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5477744,5501112,47,48⟩ State.av124 99157978 := FitPiece.cutX 2 (by decide) 54788096 n0400 n0405
theorem n0398 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5477744,5501112,47,48⟩ State.av120 97480957 := FitPiece.fee F124.valid n0399
theorem n0397 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5472880,5501112,47,48⟩ State.av120 97480957 := FitPiece.clip (342359/655360) ⟨10485760,1024,27262976,27525120,5477744,5501112,47,48⟩ C060.ok n0398
theorem n0387 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5472880,5501112,23,24⟩ State.av120 97480957 := FitPiece.cutT 2 (by decide) 47 n0388 n0397
theorem n0386 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5472880,5501112,23,24⟩ State.av119 94911654 := FitPiece.fee F120.valid n0387
theorem n0412 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55312384,10945760,11002224,46,47⟩ State.av129 99036107 := FitPiece.plain (L108.paid State.av129)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55312384,10945760,11002224,46,47⟩ State.av128 97704465 := FitPiece.fee F129.valid n0412
theorem n0414 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55312384,55574528,10945760,11002224,46,47⟩ State.av130 99392785 := FitPiece.plain (L109.paid State.av130)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55312384,55574528,10945760,11002224,46,47⟩ State.av128 97704465 := FitPiece.fee F130.valid n0414
theorem n0410 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5472880,5501112,46,47⟩ State.av128 97704465 := FitPiece.cutX 2 (by decide) 55312384 n0411 n0413
theorem n0409 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5472880,5501112,46,47⟩ State.av127 97525118 := FitPiece.fee F128.valid n0410
theorem n0419 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55312384,10955488,11002224,47,48⟩ State.av132 99036107 := FitPiece.plain (L110.paid State.av132)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55312384,10955488,11002224,47,48⟩ State.av131 97704465 := FitPiece.fee F132.valid n0419
theorem n0421 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55312384,55574528,10955488,11002224,47,48⟩ State.av133 99392785 := FitPiece.plain (L111.paid State.av133)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55312384,55574528,10955488,11002224,47,48⟩ State.av131 97704465 := FitPiece.fee F133.valid n0421
theorem n0417 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5477744,5501112,47,48⟩ State.av131 97704465 := FitPiece.cutX 2 (by decide) 55312384 n0418 n0420
theorem n0416 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5477744,5501112,47,48⟩ State.av127 97525118 := FitPiece.fee F131.valid n0417
theorem n0415 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5472880,5501112,47,48⟩ State.av127 97525118 := FitPiece.clip (342359/655360) ⟨10485760,1024,27525120,27787264,5477744,5501112,47,48⟩ C062.ok n0416
theorem n0408 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5472880,5501112,23,24⟩ State.av127 97525118 := FitPiece.cutT 2 (by decide) 47 n0409 n0415
theorem n0407 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5472880,5501112,23,24⟩ State.av119 94911654 := FitPiece.fee F127.valid n0408
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2736440,2750556,23,24⟩ State.av119 94911654 := FitPiece.cutX 2 (by decide) 27525120 n0386 n0407
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2736440,2750556,23,24⟩ State.av102 94303552 := FitPiece.fee F119.valid n0385
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2731552,2750556,23,24⟩ State.av102 94303552 := FitPiece.clip (342055/655360) ⟨5242880,512,13631488,13893632,2736440,2750556,23,24⟩ C058.ok n0384
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2731552,2750556,11,12⟩ State.av102 94303552 := FitPiece.cutT 2 (by decide) 23 n0342 n0383
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2750556,2883584,11,12⟩ State.av134 95394238 := FitPiece.plain (L112.paid State.av134)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2750556,2883584,11,12⟩ State.av102 94303552 := FitPiece.fee F134.valid n0423
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,341444,360448,11,12⟩ State.av102 94303552 := FitPiece.cutY 8 (by decide) 2750556 n0341 n0422
theorem n0339 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,341444,360448,11,12⟩ State.av067 93716508 := FitPiece.fee F102.valid n0340
theorem n0338 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,340220,360448,11,12⟩ State.av067 93716508 := FitPiece.clip (341444/655360) ⟨655360,256,1703936,1736704,341444,360448,11,12⟩ C053.ok n0339
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,340220,360448,5,6⟩ State.av067 93716508 := FitPiece.cutT 2 (by decide) 11 n0232 n0338
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,340220,360448,5,6⟩ State.av001 91943326 := FitPiece.fee F067.valid n0231
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,337755,360448,5,6⟩ State.av001 91943326 := FitPiece.clip (340220/655360) ⟨655360,128,1703936,1736704,340220,360448,5,6⟩ C037.ok n0230
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,337755,360448,2,3⟩ State.av001 91943326 := FitPiece.cutT 2 (by decide) 5 n0005 n0229
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,337755,360448,2,3⟩ State.av000 89308990 := FitPiece.fee F001.valid n0004
theorem n0439 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109051904,109576192,21930432,22001572,48,49⟩ State.av140 100423639 := FitPiece.plain (L113.paid State.av140)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109051904,109576192,21930432,22001572,48,49⟩ State.av139 99295421 := FitPiece.fee F140.valid n0439
theorem n0441 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109576192,110100480,21930432,22001572,48,49⟩ State.av141 100799632 := FitPiece.plain (L114.paid State.av141)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109576192,110100480,21930432,22001572,48,49⟩ State.av139 99295421 := FitPiece.fee F141.valid n0441
theorem n0437 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10965216,11000786,48,49⟩ State.av139 99295421 := FitPiece.cutX 2 (by decide) 109576192 n0438 n0440
theorem n0436 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10965216,11000786,48,49⟩ State.av138 98204735 := FitPiece.fee F139.valid n0437
theorem n0446 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109051904,109576192,21949888,22001572,49,50⟩ State.av143 100481703 := FitPiece.plain (L115.paid State.av143)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109051904,109576192,21949888,22001572,49,50⟩ State.av142 99538151 := FitPiece.fee F143.valid n0446
theorem n0448 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109576192,110100480,21949888,22001572,49,50⟩ State.av144 101042362 := FitPiece.plain (L116.paid State.av144)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109576192,110100480,21949888,22001572,49,50⟩ State.av142 99538151 := FitPiece.fee F144.valid n0448
theorem n0444 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10974944,11000786,49,50⟩ State.av142 99538151 := FitPiece.cutX 2 (by decide) 109576192 n0445 n0447
theorem n0443 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10974944,11000786,49,50⟩ State.av138 98204735 := FitPiece.fee F142.valid n0444
theorem n0442 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,10965216,11000786,49,50⟩ State.av138 98204735 := FitPiece.clip (342967/655360) ⟨20971520,1024,54525952,55050240,10974944,11000786,49,50⟩ C064.ok n0443
theorem n0435 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,10965216,11000786,24,25⟩ State.av138 98204735 := FitPiece.cutT 2 (by decide) 49 n0436 n0442
theorem n0434 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,10965216,11000786,24,25⟩ State.av137 95251524 := FitPiece.fee F138.valid n0435
theorem n0453 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10965216,11000786,96,97⟩ State.av146 98026813 := FitPiece.plain (L117.paid State.av146)
theorem n0455 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10970080,11000786,97,98⟩ State.av146 98026813 := FitPiece.plain (L118.paid State.av146)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10965216,11000786,97,98⟩ State.av146 98026813 := FitPiece.clip (342815/655360) ⟨20971520,2048,55050240,55574528,10970080,11000786,97,98⟩ C065.ok n0455
theorem n0452 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10965216,11000786,48,49⟩ State.av146 98026813 := FitPiece.cutT 2 (by decide) 97 n0453 n0454
theorem n0451 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10965216,11000786,48,49⟩ State.av145 97847466 := FitPiece.fee F146.valid n0452
theorem n0459 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10974944,11000786,98,99⟩ State.av147 98061673 := FitPiece.plain (L119.paid State.av147)
theorem n0461 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10979808,11000786,99,100⟩ State.av147 98061673 := FitPiece.plain (L120.paid State.av147)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55050240,55574528,10974944,11000786,99,100⟩ State.av147 98061673 := FitPiece.clip (343119/655360) ⟨20971520,2048,55050240,55574528,10979808,11000786,99,100⟩ C067.ok n0461
theorem n0458 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10974944,11000786,49,50⟩ State.av147 98061673 := FitPiece.cutT 2 (by decide) 99 n0459 n0460
theorem n0457 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10974944,11000786,49,50⟩ State.av145 97847466 := FitPiece.fee F147.valid n0458
theorem n0456 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,10965216,11000786,49,50⟩ State.av145 97847466 := FitPiece.clip (342967/655360) ⟨20971520,1024,55050240,55574528,10974944,11000786,49,50⟩ C066.ok n0457
theorem n0450 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,10965216,11000786,24,25⟩ State.av145 97847466 := FitPiece.cutT 2 (by decide) 49 n0451 n0456
theorem n0449 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,10965216,11000786,24,25⟩ State.av137 95251524 := FitPiece.fee F145.valid n0450
theorem n0433 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5482608,5500393,24,25⟩ State.av137 95251524 := FitPiece.cutX 2 (by decide) 55050240 n0434 n0449
theorem n0463 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5500393,5518178,24,25⟩ State.av148 95823563 := FitPiece.plain (L121.paid State.av148)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5500393,5518178,24,25⟩ State.av137 95251524 := FitPiece.fee F148.valid n0463
theorem n0432 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2741304,2759089,24,25⟩ State.av137 95251524 := FitPiece.cutY 2 (by decide) 5500393 n0433 n0462
theorem n0431 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2741304,2759089,24,25⟩ State.av136 94942515 := FitPiece.fee F137.valid n0432
theorem n0472 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,10984672,11036356,50,51⟩ State.av152 100484082 := FitPiece.plain (L122.paid State.av152)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,10984672,11036356,50,51⟩ State.av151 99540530 := FitPiece.fee F152.valid n0472
theorem n0474 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,10984672,11036356,50,51⟩ State.av153 101044741 := FitPiece.plain (L123.paid State.av153)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,10984672,11036356,50,51⟩ State.av151 99540530 := FitPiece.fee F153.valid n0474
theorem n0470 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5492336,5518178,50,51⟩ State.av151 99540530 := FitPiece.cutX 2 (by decide) 54788096 n0471 n0473
theorem n0469 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5492336,5518178,50,51⟩ State.av150 98449844 := FitPiece.fee F151.valid n0470
theorem n0479 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,10994368,11036356,51,52⟩ State.av155 100484082 := FitPiece.plain (L124.paid State.av155)
theorem n0478 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,10994368,11036356,51,52⟩ State.av154 99540530 := FitPiece.fee F155.valid n0479
theorem n0481 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,10994368,11036356,51,52⟩ State.av156 100715092 := FitPiece.plain (L125.paid State.av156)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,10994368,11036356,51,52⟩ State.av154 99540530 := FitPiece.fee F156.valid n0481
theorem n0477 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5497184,5518178,51,52⟩ State.av154 99540530 := FitPiece.cutX 2 (by decide) 54788096 n0478 n0480
theorem n0476 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5497184,5518178,51,52⟩ State.av150 98449844 := FitPiece.fee F154.valid n0477
theorem n0475 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5492336,5518178,51,52⟩ State.av150 98449844 := FitPiece.clip (343574/655360) ⟨10485760,1024,27262976,27525120,5497184,5518178,51,52⟩ C069.ok n0476
theorem n0468 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5492336,5518178,25,26⟩ State.av150 98449844 := FitPiece.cutT 2 (by decide) 51 n0469 n0475
theorem n0467 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5492336,5518178,25,26⟩ State.av149 95496633 := FitPiece.fee F150.valid n0468
theorem n0485 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5492336,5518178,100,101⟩ State.av157 98122056 := FitPiece.plain (L126.paid State.av157)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5494752,5518178,101,102⟩ State.av157 98122056 := FitPiece.plain (L127.paid State.av157)
theorem n0486 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5492336,5518178,101,102⟩ State.av157 98122056 := FitPiece.clip (343422/655360) ⟨10485760,2048,27525120,27787264,5494752,5518178,101,102⟩ C070.ok n0487
theorem n0484 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5492336,5518178,50,51⟩ State.av157 98122056 := FitPiece.cutT 2 (by decide) 101 n0485 n0486
theorem n0490 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5497184,5518178,102,103⟩ State.av157 98122056 := FitPiece.plain (L128.paid State.av157)
theorem n0492 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5499600,5518178,103,104⟩ State.av157 98122056 := FitPiece.plain (L129.paid State.av157)
theorem n0491 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5497184,5518178,103,104⟩ State.av157 98122056 := FitPiece.clip (343725/655360) ⟨10485760,2048,27525120,27787264,5499600,5518178,103,104⟩ C072.ok n0492
theorem n0489 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5497184,5518178,51,52⟩ State.av157 98122056 := FitPiece.cutT 2 (by decide) 103 n0490 n0491
theorem n0488 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5492336,5518178,51,52⟩ State.av157 98122056 := FitPiece.clip (343574/655360) ⟨10485760,1024,27525120,27787264,5497184,5518178,51,52⟩ C071.ok n0489
theorem n0483 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5492336,5518178,25,26⟩ State.av157 98122056 := FitPiece.cutT 2 (by decide) 51 n0484 n0488
theorem n0482 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5492336,5518178,25,26⟩ State.av149 95496633 := FitPiece.fee F157.valid n0483
theorem n0466 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2746168,2759089,25,26⟩ State.av149 95496633 := FitPiece.cutX 2 (by decide) 27525120 n0467 n0482
theorem n0465 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2746168,2759089,25,26⟩ State.av136 94942515 := FitPiece.fee F149.valid n0466
theorem n0464 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2741304,2759089,25,26⟩ State.av136 94942515 := FitPiece.clip (343271/655360) ⟨5242880,512,13631488,13893632,2746168,2759089,25,26⟩ C068.ok n0465
theorem n0430 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2741304,2759089,12,13⟩ State.av136 94942515 := FitPiece.cutT 2 (by decide) 25 n0431 n0464
theorem n0493 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2759089,2883584,12,13⟩ State.av136 94942515 := FitPiece.plain (L130.paid State.av136)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,342663,360448,12,13⟩ State.av136 94942515 := FitPiece.cutY 8 (by decide) 2759089 n0430 n0493
theorem n0505 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11004032,11070320,52,53⟩ State.av162 100615716 := FitPiece.plain (L131.paid State.av162)
theorem n0504 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11004032,11070320,52,53⟩ State.av161 99672164 := FitPiece.fee F162.valid n0505
theorem n0507 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11004032,11070320,52,53⟩ State.av163 100819997 := FitPiece.plain (L132.paid State.av163)
theorem n0506 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11004032,11070320,52,53⟩ State.av161 99672164 := FitPiece.fee F163.valid n0507
theorem n0503 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5502016,5535160,52,53⟩ State.av161 99672164 := FitPiece.cutX 2 (by decide) 54788096 n0504 n0506
theorem n0502 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5502016,5535160,52,53⟩ State.av160 98581478 := FitPiece.fee F161.valid n0503
theorem n0512 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11013728,11070320,53,54⟩ State.av165 100615716 := FitPiece.plain (L133.paid State.av165)
theorem n0511 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11013728,11070320,53,54⟩ State.av164 99672164 := FitPiece.fee F165.valid n0512
theorem n0514 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11013728,11070320,53,54⟩ State.av166 100819997 := FitPiece.plain (L134.paid State.av166)
theorem n0513 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11013728,11070320,53,54⟩ State.av164 99672164 := FitPiece.fee F166.valid n0514
theorem n0510 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5506864,5535160,53,54⟩ State.av164 99672164 := FitPiece.cutX 2 (by decide) 54788096 n0511 n0513
theorem n0509 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5506864,5535160,53,54⟩ State.av160 98581478 := FitPiece.fee F164.valid n0510
theorem n0508 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5502016,5535160,53,54⟩ State.av160 98581478 := FitPiece.clip (344179/655360) ⟨10485760,1024,27262976,27525120,5506864,5535160,53,54⟩ C074.ok n0509
theorem n0501 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5502016,5535160,26,27⟩ State.av160 98581478 := FitPiece.cutT 2 (by decide) 53 n0502 n0508
theorem n0500 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5502016,5535160,26,27⟩ State.av159 95494254 := FitPiece.fee F160.valid n0501
theorem n0518 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5502016,5535160,104,105⟩ State.av167 98259440 := FitPiece.plain (L135.paid State.av167)
theorem n0520 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5504448,5535160,105,106⟩ State.av167 98259440 := FitPiece.plain (L136.paid State.av167)
theorem n0519 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5502016,5535160,105,106⟩ State.av167 98259440 := FitPiece.clip (344028/655360) ⟨10485760,2048,27525120,27787264,5504448,5535160,105,106⟩ C075.ok n0520
theorem n0517 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5502016,5535160,52,53⟩ State.av167 98259440 := FitPiece.cutT 2 (by decide) 105 n0518 n0519
theorem n0523 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5506864,5535160,106,107⟩ State.av167 98259440 := FitPiece.plain (L137.paid State.av167)
theorem n0525 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5509280,5535160,107,108⟩ State.av167 98259440 := FitPiece.plain (L138.paid State.av167)
theorem n0524 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5506864,5535160,107,108⟩ State.av167 98259440 := FitPiece.clip (344330/655360) ⟨10485760,2048,27525120,27787264,5509280,5535160,107,108⟩ C077.ok n0525
theorem n0522 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5506864,5535160,53,54⟩ State.av167 98259440 := FitPiece.cutT 2 (by decide) 107 n0523 n0524
theorem n0521 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5502016,5535160,53,54⟩ State.av167 98259440 := FitPiece.clip (344179/655360) ⟨10485760,1024,27525120,27787264,5506864,5535160,53,54⟩ C076.ok n0522
theorem n0516 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5502016,5535160,26,27⟩ State.av167 98259440 := FitPiece.cutT 2 (by decide) 53 n0517 n0521
theorem n0515 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5502016,5535160,26,27⟩ State.av159 95494254 := FitPiece.fee F167.valid n0516
theorem n0499 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2751008,2767580,26,27⟩ State.av159 95494254 := FitPiece.cutX 2 (by decide) 27525120 n0500 n0515
theorem n0498 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2751008,2767580,26,27⟩ State.av158 95185245 := FitPiece.fee F159.valid n0499
theorem n0534 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11023392,11070320,54,55⟩ State.av171 100615716 := FitPiece.plain (L139.paid State.av171)
theorem n0533 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11023392,11070320,54,55⟩ State.av170 99672164 := FitPiece.fee F171.valid n0534
theorem n0536 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11023392,11070320,54,55⟩ State.av172 100819997 := FitPiece.plain (L140.paid State.av172)
theorem n0535 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11023392,11070320,54,55⟩ State.av170 99672164 := FitPiece.fee F172.valid n0536
theorem n0532 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5511696,5535160,54,55⟩ State.av170 99672164 := FitPiece.cutX 2 (by decide) 54788096 n0533 n0535
theorem n0531 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5511696,5535160,54,55⟩ State.av169 98581478 := FitPiece.fee F170.valid n0532
theorem n0541 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11033056,11070320,55,56⟩ State.av174 100690871 := FitPiece.plain (L141.paid State.av174)
theorem n0540 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11033056,11070320,55,56⟩ State.av173 99672164 := FitPiece.fee F174.valid n0541
theorem n0543 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11033056,11070320,55,56⟩ State.av175 100878001 := FitPiece.plain (L142.paid State.av175)
theorem n0542 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11033056,11070320,55,56⟩ State.av173 99672164 := FitPiece.fee F175.valid n0543
theorem n0539 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5516528,5535160,55,56⟩ State.av173 99672164 := FitPiece.cutX 2 (by decide) 54788096 n0540 n0542
theorem n0538 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5516528,5535160,55,56⟩ State.av169 98581478 := FitPiece.fee F173.valid n0539
theorem n0537 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5511696,5535160,55,56⟩ State.av169 98581478 := FitPiece.clip (344783/655360) ⟨10485760,1024,27262976,27525120,5516528,5535160,55,56⟩ C079.ok n0538
theorem n0530 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5511696,5535160,27,28⟩ State.av169 98581478 := FitPiece.cutT 2 (by decide) 55 n0531 n0537
theorem n0529 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5511696,5535160,27,28⟩ State.av168 95628267 := FitPiece.fee F169.valid n0530
theorem n0547 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5511696,5535160,108,109⟩ State.av176 98442023 := FitPiece.plain (L143.paid State.av176)
theorem n0549 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5514112,5535160,109,110⟩ State.av176 98442023 := FitPiece.plain (L144.paid State.av176)
theorem n0548 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5511696,5535160,109,110⟩ State.av176 98442023 := FitPiece.clip (344632/655360) ⟨10485760,2048,27525120,27787264,5514112,5535160,109,110⟩ C080.ok n0549
theorem n0546 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5511696,5535160,54,55⟩ State.av176 98442023 := FitPiece.cutT 2 (by decide) 109 n0547 n0548
theorem n0552 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5516528,5535160,110,111⟩ State.av176 98442023 := FitPiece.plain (L145.paid State.av176)
theorem n0554 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5518928,5535160,111,112⟩ State.av176 98442023 := FitPiece.plain (L146.paid State.av176)
theorem n0553 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5516528,5535160,111,112⟩ State.av176 98442023 := FitPiece.clip (344933/655360) ⟨10485760,2048,27525120,27787264,5518928,5535160,111,112⟩ C082.ok n0554
theorem n0551 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5516528,5535160,55,56⟩ State.av176 98442023 := FitPiece.cutT 2 (by decide) 111 n0552 n0553
theorem n0550 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5511696,5535160,55,56⟩ State.av176 98442023 := FitPiece.clip (344783/655360) ⟨10485760,1024,27525120,27787264,5516528,5535160,55,56⟩ C081.ok n0551
theorem n0545 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5511696,5535160,27,28⟩ State.av176 98442023 := FitPiece.cutT 2 (by decide) 55 n0546 n0550
theorem n0544 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5511696,5535160,27,28⟩ State.av168 95628267 := FitPiece.fee F176.valid n0545
theorem n0528 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2755848,2767580,27,28⟩ State.av168 95628267 := FitPiece.cutX 2 (by decide) 27525120 n0529 n0544
theorem n0527 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2755848,2767580,27,28⟩ State.av158 95185245 := FitPiece.fee F168.valid n0528
theorem n0526 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2751008,2767580,27,28⟩ State.av158 95185245 := FitPiece.clip (344481/655360) ⟨5242880,512,13631488,13893632,2755848,2767580,27,28⟩ C078.ok n0527
theorem n0497 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2751008,2767580,13,14⟩ State.av158 95185245 := FitPiece.cutT 2 (by decide) 27 n0498 n0526
theorem n0555 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2767580,2883584,13,14⟩ State.av158 95185245 := FitPiece.plain (L147.paid State.av158)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,343876,360448,13,14⟩ State.av158 95185245 := FitPiece.cutY 8 (by decide) 2767580 n0497 n0555
theorem n0495 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,343876,360448,13,14⟩ State.av136 94942515 := FitPiece.fee F158.valid n0496
theorem n0494 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,342663,360448,13,14⟩ State.av136 94942515 := FitPiece.clip (343876/655360) ⟨655360,256,1703936,1736704,343876,360448,13,14⟩ C073.ok n0495
theorem n0428 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,342663,360448,6,7⟩ State.av136 94942515 := FitPiece.cutT 2 (by decide) 13 n0429 n0494
theorem n0427 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,342663,360448,6,7⟩ State.av135 93532988 := FitPiece.fee F136.valid n0428
theorem n0568 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11042688,11104144,56,57⟩ State.av181 100789491 := FitPiece.plain (L148.paid State.av181)
theorem n0567 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11042688,11104144,56,57⟩ State.av180 99770784 := FitPiece.fee F181.valid n0568
theorem n0570 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11042688,11104144,56,57⟩ State.av182 100918617 := FitPiece.plain (L149.paid State.av182)
theorem n0569 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11042688,11104144,56,57⟩ State.av180 99770784 := FitPiece.fee F182.valid n0570
theorem n0566 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5521344,5552072,56,57⟩ State.av180 99770784 := FitPiece.cutX 2 (by decide) 54788096 n0567 n0569
theorem n0565 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5521344,5552072,56,57⟩ State.av179 98680098 := FitPiece.fee F180.valid n0566
theorem n0575 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11052320,11104144,57,58⟩ State.av184 100857852 := FitPiece.plain (L150.paid State.av184)
theorem n0574 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11052320,11104144,57,58⟩ State.av183 99839145 := FitPiece.fee F184.valid n0575
theorem n0577 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11052320,11104144,57,58⟩ State.av185 100986978 := FitPiece.plain (L151.paid State.av185)
theorem n0576 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11052320,11104144,57,58⟩ State.av183 99839145 := FitPiece.fee F185.valid n0577
theorem n0573 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5526160,5552072,57,58⟩ State.av183 99839145 := FitPiece.cutX 2 (by decide) 54788096 n0574 n0576
theorem n0572 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5526160,5552072,57,58⟩ State.av179 98680098 := FitPiece.fee F183.valid n0573
theorem n0571 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5521344,5552072,57,58⟩ State.av179 98680098 := FitPiece.clip (345385/655360) ⟨10485760,1024,27262976,27525120,5526160,5552072,57,58⟩ C084.ok n0572
theorem n0564 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5521344,5552072,28,29⟩ State.av179 98680098 := FitPiece.cutT 2 (by decide) 57 n0565 n0571
theorem n0563 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5521344,5552072,28,29⟩ State.av178 98108059 := FitPiece.fee F179.valid n0564
theorem n0584 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11061920,11104144,58,59⟩ State.av188 100988589 := FitPiece.plain (L152.paid State.av188)
theorem n0583 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11061920,11104144,58,59⟩ State.av187 99969882 := FitPiece.fee F188.valid n0584
theorem n0586 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11061920,11104144,58,59⟩ State.av189 100977952 := FitPiece.plain (L153.paid State.av189)
theorem n0585 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11061920,11104144,58,59⟩ State.av187 99969882 := FitPiece.fee F189.valid n0586
theorem n0582 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5530960,5552072,58,59⟩ State.av187 99969882 := FitPiece.cutX 2 (by decide) 54788096 n0583 n0585
theorem n0581 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5530960,5552072,58,59⟩ State.av186 98810835 := FitPiece.fee F187.valid n0582
theorem n0591 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11071552,11104144,59,60⟩ State.av191 100988589 := FitPiece.plain (L154.paid State.av191)
theorem n0590 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11071552,11104144,59,60⟩ State.av190 99969882 := FitPiece.fee F191.valid n0591
theorem n0593 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11071552,11104144,59,60⟩ State.av192 100977952 := FitPiece.plain (L155.paid State.av192)
theorem n0592 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11071552,11104144,59,60⟩ State.av190 99969882 := FitPiece.fee F192.valid n0593
theorem n0589 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5535776,5552072,59,60⟩ State.av190 99969882 := FitPiece.cutX 2 (by decide) 54788096 n0590 n0592
theorem n0588 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5535776,5552072,59,60⟩ State.av186 98810835 := FitPiece.fee F190.valid n0589
theorem n0587 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5530960,5552072,59,60⟩ State.av186 98810835 := FitPiece.clip (345986/655360) ⟨10485760,1024,27262976,27525120,5535776,5552072,59,60⟩ C086.ok n0588
theorem n0580 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5530960,5552072,29,30⟩ State.av186 98810835 := FitPiece.cutT 2 (by decide) 59 n0581 n0587
theorem n0579 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5530960,5552072,29,30⟩ State.av178 98108059 := FitPiece.fee F186.valid n0580
theorem n0578 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5521344,5552072,29,30⟩ State.av178 98108059 := FitPiece.clip (345685/655360) ⟨10485760,512,27262976,27525120,5530960,5552072,29,30⟩ C085.ok n0579
theorem n0562 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27525120,5521344,5552072,14,15⟩ State.av178 98108059 := FitPiece.cutT 2 (by decide) 29 n0563 n0578
theorem n0561 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27525120,5521344,5552072,14,15⟩ State.av177 95319258 := FitPiece.fee F178.valid n0562
theorem n0599 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5521344,5552072,112,113⟩ State.av194 98477674 := FitPiece.plain (L156.paid State.av194)
theorem n0601 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5523744,5552072,113,114⟩ State.av194 98477674 := FitPiece.plain (L157.paid State.av194)
theorem n0600 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5521344,5552072,113,114⟩ State.av194 98477674 := FitPiece.clip (345234/655360) ⟨10485760,2048,27525120,27787264,5523744,5552072,113,114⟩ C087.ok n0601
theorem n0598 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5521344,5552072,56,57⟩ State.av194 98477674 := FitPiece.cutT 2 (by decide) 113 n0599 n0600
theorem n0604 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5526160,5552072,114,115⟩ State.av194 98477674 := FitPiece.plain (L158.paid State.av194)
theorem n0606 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5528560,5552072,115,116⟩ State.av194 98477674 := FitPiece.plain (L159.paid State.av194)
theorem n0605 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5526160,5552072,115,116⟩ State.av194 98477674 := FitPiece.clip (345535/655360) ⟨10485760,2048,27525120,27787264,5528560,5552072,115,116⟩ C089.ok n0606
theorem n0603 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5526160,5552072,57,58⟩ State.av194 98477674 := FitPiece.cutT 2 (by decide) 115 n0604 n0605
theorem n0602 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5521344,5552072,57,58⟩ State.av194 98477674 := FitPiece.clip (345385/655360) ⟨10485760,1024,27525120,27787264,5526160,5552072,57,58⟩ C088.ok n0603
theorem n0597 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5521344,5552072,28,29⟩ State.av194 98477674 := FitPiece.cutT 2 (by decide) 57 n0598 n0602
theorem n0596 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5521344,5552072,28,29⟩ State.av193 98317854 := FitPiece.fee F194.valid n0597
theorem n0611 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5530960,5552072,116,117⟩ State.av195 99099314 := FitPiece.plain (L160.paid State.av195)
theorem n0613 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5533376,5552072,117,118⟩ State.av195 99099314 := FitPiece.plain (L161.paid State.av195)
theorem n0612 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5530960,5552072,117,118⟩ State.av195 99099314 := FitPiece.clip (345836/655360) ⟨10485760,2048,27525120,27787264,5533376,5552072,117,118⟩ C091.ok n0613
theorem n0610 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5530960,5552072,58,59⟩ State.av195 99099314 := FitPiece.cutT 2 (by decide) 117 n0611 n0612
theorem n0616 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5535776,5552072,118,119⟩ State.av195 99099314 := FitPiece.plain (L162.paid State.av195)
theorem n0618 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5538176,5552072,119,120⟩ State.av195 99099314 := FitPiece.plain (L163.paid State.av195)
theorem n0617 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5535776,5552072,119,120⟩ State.av195 99099314 := FitPiece.clip (346136/655360) ⟨10485760,2048,27525120,27787264,5538176,5552072,119,120⟩ C093.ok n0618
theorem n0615 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5535776,5552072,59,60⟩ State.av195 99099314 := FitPiece.cutT 2 (by decide) 119 n0616 n0617
theorem n0614 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5530960,5552072,59,60⟩ State.av195 99099314 := FitPiece.clip (345986/655360) ⟨10485760,1024,27525120,27787264,5535776,5552072,59,60⟩ C092.ok n0615
theorem n0609 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5530960,5552072,29,30⟩ State.av195 99099314 := FitPiece.cutT 2 (by decide) 59 n0610 n0614
theorem n0608 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5530960,5552072,29,30⟩ State.av193 98317854 := FitPiece.fee F195.valid n0609
theorem n0607 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5521344,5552072,29,30⟩ State.av193 98317854 := FitPiece.clip (345685/655360) ⟨10485760,512,27525120,27787264,5530960,5552072,29,30⟩ C090.ok n0608
theorem n0595 : FitPiece.Good Runs9.All.table ⟨10485760,256,27525120,27787264,5521344,5552072,14,15⟩ State.av193 98317854 := FitPiece.cutT 2 (by decide) 29 n0596 n0607
theorem n0594 : FitPiece.Good Runs9.All.table ⟨10485760,256,27525120,27787264,5521344,5552072,14,15⟩ State.av177 95319258 := FitPiece.fee F193.valid n0595
theorem n0560 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2760672,2776036,14,15⟩ State.av177 95319258 := FitPiece.cutX 2 (by decide) 27525120 n0561 n0594
theorem n0620 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2776036,2883584,14,15⟩ State.av196 95891297 := FitPiece.plain (L164.paid State.av196)
theorem n0619 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2776036,2883584,14,15⟩ State.av177 95319258 := FitPiece.fee F196.valid n0620
theorem n0559 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,345084,360448,14,15⟩ State.av177 95319258 := FitPiece.cutY 8 (by decide) 2776036 n0560 n0619
theorem n0633 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,11081152,11109476,120,121⟩ State.av201 100122272 := FitPiece.plain (L165.paid State.av201)
theorem n0635 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,11085920,11109476,121,122⟩ State.av201 100122272 := FitPiece.plain (L166.paid State.av201)
theorem n0634 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,11081152,11109476,121,122⟩ State.av201 100122272 := FitPiece.clip (346435/655360) ⟨20971520,2048,54525952,55050240,11085920,11109476,121,122⟩ C095.ok n0635
theorem n0632 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,11081152,11109476,60,61⟩ State.av201 100122272 := FitPiece.cutT 2 (by decide) 121 n0633 n0634
theorem n0631 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,11081152,11109476,60,61⟩ State.av200 99031586 := FitPiece.fee F201.valid n0632
theorem n0639 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,11090720,11109476,122,123⟩ State.av202 100122272 := FitPiece.plain (L167.paid State.av202)
theorem n0641 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,11095520,11109476,123,124⟩ State.av202 100122272 := FitPiece.plain (L168.paid State.av202)
theorem n0640 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54525952,55050240,11090720,11109476,123,124⟩ State.av202 100122272 := FitPiece.clip (346735/655360) ⟨20971520,2048,54525952,55050240,11095520,11109476,123,124⟩ C097.ok n0641
theorem n0638 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,11090720,11109476,61,62⟩ State.av202 100122272 := FitPiece.cutT 2 (by decide) 123 n0639 n0640
theorem n0637 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,11090720,11109476,61,62⟩ State.av200 99031586 := FitPiece.fee F202.valid n0638
theorem n0636 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,11081152,11109476,61,62⟩ State.av200 99031586 := FitPiece.clip (346585/655360) ⟨20971520,1024,54525952,55050240,11090720,11109476,61,62⟩ C096.ok n0637
theorem n0630 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,11081152,11109476,30,31⟩ State.av200 99031586 := FitPiece.cutT 2 (by decide) 61 n0631 n0636
theorem n0629 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,11081152,11109476,30,31⟩ State.av199 98173247 := FitPiece.fee F200.valid n0630
theorem n0642 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,11109476,11137800,30,31⟩ State.av199 98173247 := FitPiece.plain (L169.paid State.av199)
theorem n0628 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5540576,5568900,30,31⟩ State.av199 98173247 := FitPiece.cutY 2 (by decide) 11109476 n0629 n0642
theorem n0627 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5540576,5568900,30,31⟩ State.av198 96078375 := FitPiece.fee F199.valid n0628
theorem n0647 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5540576,5568900,120,121⟩ State.av204 99331241 := FitPiece.plain (L170.paid State.av204)
theorem n0649 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5542960,5568900,121,122⟩ State.av204 99331241 := FitPiece.plain (L171.paid State.av204)
theorem n0648 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5540576,5568900,121,122⟩ State.av204 99331241 := FitPiece.clip (346435/655360) ⟨10485760,2048,27525120,27787264,5542960,5568900,121,122⟩ C098.ok n0649
theorem n0646 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5540576,5568900,60,61⟩ State.av204 99331241 := FitPiece.cutT 2 (by decide) 121 n0647 n0648
theorem n0645 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5540576,5568900,60,61⟩ State.av203 99151894 := FitPiece.fee F204.valid n0646
theorem n0653 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5545360,5568900,122,123⟩ State.av205 99682232 := FitPiece.plain (L172.paid State.av205)
theorem n0655 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5547760,5568900,123,124⟩ State.av205 99682232 := FitPiece.plain (L173.paid State.av205)
theorem n0654 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27525120,27787264,5545360,5568900,123,124⟩ State.av205 99682232 := FitPiece.clip (346735/655360) ⟨10485760,2048,27525120,27787264,5547760,5568900,123,124⟩ C100.ok n0655
theorem n0652 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5545360,5568900,61,62⟩ State.av205 99682232 := FitPiece.cutT 2 (by decide) 123 n0653 n0654
theorem n0651 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5545360,5568900,61,62⟩ State.av203 99151894 := FitPiece.fee F205.valid n0652
theorem n0650 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5540576,5568900,61,62⟩ State.av203 99151894 := FitPiece.clip (346585/655360) ⟨10485760,1024,27525120,27787264,5545360,5568900,61,62⟩ C099.ok n0651
theorem n0644 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5540576,5568900,30,31⟩ State.av203 99151894 := FitPiece.cutT 2 (by decide) 61 n0645 n0650
theorem n0643 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5540576,5568900,30,31⟩ State.av198 96078375 := FitPiece.fee F203.valid n0644
theorem n0626 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2770288,2784450,30,31⟩ State.av198 96078375 := FitPiece.cutX 2 (by decide) 27525120 n0627 n0643
theorem n0625 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2770288,2784450,30,31⟩ State.av197 95769366 := FitPiece.fee F198.valid n0626
theorem n0664 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109051904,109838336,22200576,22275600,62,63⟩ State.av209 100791380 := FitPiece.plain (L174.paid State.av209)
theorem n0663 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109051904,109838336,22200576,22275600,62,63⟩ State.av208 99419962 := FitPiece.fee F209.valid n0664
theorem n0666 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109838336,110100480,22200576,22275600,62,63⟩ State.av210 100924173 := FitPiece.plain (L175.paid State.av210)
theorem n0665 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109838336,110100480,22200576,22275600,62,63⟩ State.av208 99419962 := FitPiece.fee F210.valid n0666
theorem n0662 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5550144,5568900,62,63⟩ State.av208 99419962 := FitPiece.cutX 4 (by decide) 109838336 n0663 n0665
theorem n0661 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5550144,5568900,62,63⟩ State.av207 98329276 := FitPiece.fee F208.valid n0662
theorem n0671 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109051904,109838336,22219712,22275600,63,64⟩ State.av212 100791380 := FitPiece.plain (L176.paid State.av212)
theorem n0670 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109051904,109838336,22219712,22275600,63,64⟩ State.av211 99419962 := FitPiece.fee F212.valid n0671
theorem n0673 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109838336,110100480,22219712,22275600,63,64⟩ State.av213 100924173 := FitPiece.plain (L177.paid State.av213)
theorem n0672 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109838336,110100480,22219712,22275600,63,64⟩ State.av211 99419962 := FitPiece.fee F213.valid n0673
theorem n0669 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5554928,5568900,63,64⟩ State.av211 99419962 := FitPiece.cutX 4 (by decide) 109838336 n0670 n0672
theorem n0668 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5554928,5568900,63,64⟩ State.av207 98329276 := FitPiece.fee F211.valid n0669
theorem n0667 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5550144,5568900,63,64⟩ State.av207 98329276 := FitPiece.clip (347183/655360) ⟨10485760,1024,27262976,27525120,5554928,5568900,63,64⟩ C102.ok n0668
theorem n0660 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5550144,5568900,31,32⟩ State.av207 98329276 := FitPiece.cutT 2 (by decide) 63 n0661 n0667
theorem n0659 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5550144,5568900,31,32⟩ State.av206 96133973 := FitPiece.fee F207.valid n0660
theorem n0679 : FitPiece.Good Runs9.All.table ⟨167772160,1024,440401920,440664064,88802304,89102400,62,63⟩ State.av216 100828516 := FitPiece.plain (L178.paid State.av216)
theorem n0678 : FitPiece.Good Runs9.All.table ⟨167772160,1024,440401920,440664064,88802304,89102400,62,63⟩ State.av215 99737830 := FitPiece.fee F216.valid n0679
theorem n0680 : FitPiece.Good Runs9.All.table ⟨167772160,1024,440664064,444596224,88802304,89102400,62,63⟩ State.av215 99737830 := FitPiece.plain (L179.paid State.av215)
theorem n0677 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5550144,5568900,62,63⟩ State.av215 99737830 := FitPiece.cutX 16 (by decide) 440664064 n0678 n0680
theorem n0676 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5550144,5568900,62,63⟩ State.av214 99558483 := FitPiece.fee F215.valid n0677
theorem n0685 : FitPiece.Good Runs9.All.table ⟨83886080,1024,220200960,220463104,44439424,44551200,63,64⟩ State.av218 101069472 := FitPiece.plain (L180.paid State.av218)
theorem n0684 : FitPiece.Good Runs9.All.table ⟨83886080,1024,220200960,220463104,44439424,44551200,63,64⟩ State.av217 99737830 := FitPiece.fee F218.valid n0685
theorem n0686 : FitPiece.Good Runs9.All.table ⟨83886080,1024,220463104,222298112,44439424,44551200,63,64⟩ State.av217 99737830 := FitPiece.plain (L181.paid State.av217)
theorem n0683 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5554928,5568900,63,64⟩ State.av217 99737830 := FitPiece.cutX 8 (by decide) 220463104 n0684 n0686
theorem n0682 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5554928,5568900,63,64⟩ State.av214 99558483 := FitPiece.fee F217.valid n0683
theorem n0681 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5550144,5568900,63,64⟩ State.av214 99558483 := FitPiece.clip (347183/655360) ⟨10485760,1024,27525120,27787264,5554928,5568900,63,64⟩ C103.ok n0682
theorem n0675 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5550144,5568900,31,32⟩ State.av214 99558483 := FitPiece.cutT 2 (by decide) 63 n0676 n0681
theorem n0674 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5550144,5568900,31,32⟩ State.av206 96133973 := FitPiece.fee F214.valid n0675
theorem n0658 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2775072,2784450,31,32⟩ State.av206 96133973 := FitPiece.cutX 2 (by decide) 27525120 n0659 n0674
theorem n0657 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2775072,2784450,31,32⟩ State.av197 95769366 := FitPiece.fee F206.valid n0658
theorem n0656 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2770288,2784450,31,32⟩ State.av197 95769366 := FitPiece.clip (346884/655360) ⟨5242880,512,13631488,13893632,2775072,2784450,31,32⟩ C101.ok n0657
theorem n0624 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2770288,2784450,15,16⟩ State.av197 95769366 := FitPiece.cutT 2 (by decide) 31 n0625 n0656
theorem n0688 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2784450,2883584,15,16⟩ State.av219 96829761 := FitPiece.plain (L182.paid State.av219)
theorem n0687 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2784450,2883584,15,16⟩ State.av197 95769366 := FitPiece.fee F219.valid n0688
theorem n0623 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,346286,360448,15,16⟩ State.av197 95769366 := FitPiece.cutY 8 (by decide) 2784450 n0624 n0687
theorem n0622 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,346286,360448,15,16⟩ State.av177 95319258 := FitPiece.fee F197.valid n0623
theorem n0621 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,345084,360448,15,16⟩ State.av177 95319258 := FitPiece.clip (346286/655360) ⟨655360,256,1703936,1736704,346286,360448,15,16⟩ C094.ok n0622
theorem n0558 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,345084,360448,7,8⟩ State.av177 95319258 := FitPiece.cutT 2 (by decide) 15 n0559 n0621
theorem n0557 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,345084,360448,7,8⟩ State.av135 93532988 := FitPiece.fee F177.valid n0558
theorem n0556 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,342663,360448,7,8⟩ State.av135 93532988 := FitPiece.clip (345084/655360) ⟨655360,128,1703936,1736704,345084,360448,7,8⟩ C083.ok n0557
theorem n0426 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,342663,360448,3,4⟩ State.av135 93532988 := FitPiece.cutT 2 (by decide) 7 n0427 n0556
theorem n0425 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,342663,360448,3,4⟩ State.av000 89308990 := FitPiece.fee F135.valid n0426
theorem n0424 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,337755,360448,3,4⟩ State.av000 89308990 := FitPiece.clip (342663/655360) ⟨655360,64,1703936,1736704,342663,360448,3,4⟩ C063.ok n0425
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,1703936,1736704,337755,360448,1,2⟩ State.av000 89308990 := FitPiece.cutT 2 (by decide) 3 n0003 n0424
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,1703936,1736704,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,52,53,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,1703936,1736704,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨52,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_52_10_1
