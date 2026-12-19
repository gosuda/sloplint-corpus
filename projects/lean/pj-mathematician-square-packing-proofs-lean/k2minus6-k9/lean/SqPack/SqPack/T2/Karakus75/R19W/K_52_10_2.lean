import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_52_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,47,67,2,10,0,28,0,5,6,2,4,5,1,1,7,0,2,4,3,2,0,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,24,59,18,25,3457,11,49,197,6,2,17,11,1,1,6,6,10,4,1,9,5,9,2,2,5,6,4,6,23,28,4,1,18,2,10,2,21,7,10,5,3,28,17,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,1,2,0,0,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,122,0,2,4,2,2,2,0,8,1,4,3,2,1,0,7,3,7,1,1,1,0,1,1,10,0,4,3,0,4,16,25,5,7,5,16,63,13,0,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,1,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,6,7,5,5,4,1,0,2,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,3,3,0,0,1,0,3,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,3,1,11,3,0,1,2,0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,1,1,3,5,9,6,19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,4,7,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,4,1,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [25,4,4]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [11]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [5,2,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [25,4,4]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,24,2,1,0,0,0,3,0,0,0,0,0,1,0]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [11,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [7,4]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [4,4,1,0,0,0,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,24,3,2,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [11]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [7,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,24,3,2,1]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,29,0,0,0,3,0,0,0,0,0,1,0]
noncomputable def av024 := keep p024 av016
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [31]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [29,0,0,0]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [7,2,1,3]
noncomputable def av029 := keep p029 av004
def p030 : List ℕ := [15]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [30]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [24]
noncomputable def av032 := keep p032 av003
def p033 : List ℕ := [8,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,4,1,0,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,11]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,24,3,2,1]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [12]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [9,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,0,24,3,2,1]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [0,0,28,0,0,0,3,0,0,0,0,0,1,0]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [11]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [12]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [12]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [28,0,1]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [10,4,26]
noncomputable def av046 := keep p046 av033
def p047 : List ℕ := [30]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,4]
noncomputable def av048 := keep p048 av032
def p049 : List ℕ := [5,4,1,0,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [12]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [9,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,0,24,3,2,1]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [12,23]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [9]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,0,24,3,2]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [0,0,29,0,0,3,0,0,0,0,0,0,1]
noncomputable def av056 := keep p056 av048
def p057 : List ℕ := [11]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [29,0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [17]
noncomputable def av059 := keep p059 av003
def p060 : List ℕ := [4,4,7,4,5]
noncomputable def av060 := keep p060 av002
def p061 : List ℕ := [8,35]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [10,1,0,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [5,5,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [12]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [9]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,0,24,3,2]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [12]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [9]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,0,24,3,2]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [5,5,0]
noncomputable def av070 := keep p070 av062
def p071 : List ℕ := [12]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [9]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,0,24,3,2]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [11,0]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [9]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [25,3,2]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [0,0,27,1,0,0,0,3,0,0,0,0,0,0,0]
noncomputable def av077 := keep p077 av061
def p078 : List ℕ := [10]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [10]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [27,0]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [10,18]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [10]
noncomputable def av082 := keep p082 av061
def p083 : List ℕ := [13,1,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [32,2,1,0,3]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [8,35]
noncomputable def av085 := keep p085 av060
def p086 : List ℕ := [10,1,0,0,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5,5,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [9,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,0,19,1,0,1,3,2,0,1,0]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [9,1]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [0,0,19,1,0,1,3,2,0,1,0]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [5,5,0,20]
noncomputable def av092 := keep p092 av086
def p093 : List ℕ := [6,2,0,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,23,1,5]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [0,0,30,0,0,1,1,0,0,0,0,0,0,0]
noncomputable def av095 := keep p095 av085
def p096 : List ℕ := [10]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [10]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [8,2,1,30]
noncomputable def av098 := keep p098 av060
def p099 : List ℕ := [12,4]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [31,2,1,4]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [6,1,1,3,5,9,3,21,0]
noncomputable def av101 := keep p101 av001
def p102 : List ℕ := [9,12]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [42]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [4,4,6,11]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [10,1,0,0,3,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [5,6]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [6,2,1,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,23,1,5]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [5,6,11]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [9,1,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,22,1,5]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [0,0,29,0,1,1,1,0,0,0,0,0,0]
noncomputable def av112 := keep p112 av104
def p113 : List ℕ := [29]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [10,19,0]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [8,18]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [28]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [9,6,17]
noncomputable def av117 := keep p117 av103
def p118 : List ℕ := [11,1,0,4,1,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [6,7]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [10,0,1,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,17,6,1,5,2,0]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [13]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [30]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [13]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [30]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [4,1,7,23]
noncomputable def av126 := keep p126 av118
def p127 : List ℕ := [9,0,1,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [0,16,6,1,5,2]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [9]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [29]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [0,0,2,19,1,4,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av131 := keep p131 av117
def p132 : List ℕ := [10]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [8]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [25]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [20]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [4,6,1,9,20]
noncomputable def av136 := keep p136 av117
def p137 : List ℕ := [17]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [33,1,3]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [9,12,4,0,7,7,5]
noncomputable def av139 := keep p139 av101
def p140 : List ℕ := [9,6]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [11,1,0,4]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [6,7]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [10,0,1,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [0,17,6,1,5,2]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [13]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [30]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [13]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [30]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [6,7,14]
noncomputable def av149 := keep p149 av141
def p150 : List ℕ := [10,0,2]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [0,17,6,6,2]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [13]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [30]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [13]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [30]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [0,0,22,6,1,0,0,0,0,0,0,0,0,0]
noncomputable def av156 := keep p156 av140
def p157 : List ℕ := [11]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [11]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [11]
noncomputable def av159 := keep p159 av140
def p160 : List ℕ := [16,2]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [34,1,3]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [9,6,18]
noncomputable def av162 := keep p162 av139
def p163 : List ℕ := [11,1,0,4]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [6,2,4]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [10,2]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [29,0,0,1]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [10,2]
noncomputable def av167 := keep p167 av164
def p168 : List ℕ := [29,0,0,1]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [6,2]
noncomputable def av169 := keep p169 av163
def p170 : List ℕ := [10,1,1]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0,1,1,13,6,6,0,1]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [9]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [9]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [0,0,2,19,6,1,0,0,0,0,0,0,0,0]
noncomputable def av174 := keep p174 av162
def p175 : List ℕ := [10]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [10]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [26]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [9,2,1]
noncomputable def av178 := keep p178 av139
def p179 : List ℕ := [19]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [40]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [6,1,0,2,1,11,3,0,1,2,0,0,0,1,0,0,2,0,0,7,3,3,4,0,1]
noncomputable def av181 := keep p181 av000
def p182 : List ℕ := [8]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [24]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [10,5,2]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [7,5,2,4]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [6,3]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [14]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [12,2]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [0,1,1,14,6,6,0,1]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [14]
noncomputable def av190 := keep p190 av186
def p191 : List ℕ := [12,2]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [0,25,4,1,0]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [6,3]
noncomputable def av193 := keep p193 av185
def p194 : List ℕ := [12,1]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [14]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [14]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [0,26,4,1,0,0,0]
noncomputable def av197 := keep p197 av193
def p198 : List ℕ := [0,0,24,0,5,1,0,0,0,0,0,0,0,0]
noncomputable def av198 := keep p198 av184
def p199 : List ℕ := [29]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [29]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [13]
noncomputable def av201 := keep p201 av184
def p202 : List ℕ := [41]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [3,5,0,8]
noncomputable def av203 := keep p203 av183
def p204 : List ℕ := [6,4,1,1,4]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [5]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [13]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [11,2]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [30,1,0,0]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [13]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [11,2]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [30,1,0,0]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [5]
noncomputable def av212 := keep p212 av204
def p213 : List ℕ := [13]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [11,2]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [30,1,0,0]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [13]
noncomputable def av216 := keep p216 av212
def p217 : List ℕ := [11,2]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [30,1,0,0]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [0,1,0,21,0,2,2,1,0,0,0,0,0,0,0,0]
noncomputable def av219 := keep p219 av203
def p220 : List ℕ := [0,9,14]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [10,8]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [23,0]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [1,8,10]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [2,7]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [23,0]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [3,5,14,22]
noncomputable def av226 := keep p226 av182
def p227 : List ℕ := [8,8]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [6,4,1,1,4]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [5,8]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [11]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [13]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [13]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [30,1,0,0]
noncomputable def av233 := keep p233 av229
def p234 : List ℕ := [4,0,2,5,3]
noncomputable def av234 := keep p234 av228
def p235 : List ℕ := [4,4,0,1]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [27,1,1]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [0,1,0,0,19,0,0,2,2,1,0,0,0,0,0,0,0]
noncomputable def av237 := keep p237 av227
def p238 : List ℕ := [9]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [15]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [20,2,0]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [9]
noncomputable def av241 := keep p241 av237
def p242 : List ℕ := [15]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [20,2,0]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [4,12]
noncomputable def av244 := keep p244 av226
def p245 : List ℕ := [7,5]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [4,3,1,2,2,1]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [13]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [29,1,1]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [22,1,5,1,0,1,0,0,0,0]
noncomputable def av249 := keep p249 av245
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,52,53,10,11,1,2⟩ ⟨655360,16,1703936,1736704,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,1024,109051904,109838336,22238784,22342520,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100791737 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨41943040,1024,109838336,110100480,22238784,22342520,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100924530 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27262976,27525120,5559696,5585630,65,66⟩ ⟨10485760,1024,27262976,27525120,5564480,5585630,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨41943040,1024,109051904,109838336,22257920,22342520,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100791737 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨41943040,1024,109838336,110100480,22257920,22342520,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100924530 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨83886080,1024,220200960,220463104,44477568,44685040,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100935935 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨83886080,1024,220463104,222298112,44477568,44685040,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99604293 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27525120,27787264,5559696,5585630,65,66⟩ ⟨10485760,1024,27525120,27787264,5564480,5585630,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨83886080,1024,220200960,220463104,44515840,44685040,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100935935 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨83886080,1024,220463104,222298112,44515840,44685040,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99604293 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,13631488,13893632,2779848,2792815,33,34⟩ ⟨5242880,512,13631488,13893632,2784616,2792815,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨20971520,1024,54525952,54788096,11138464,11171260,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100882077 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20971520,1024,54788096,55050240,11138464,11171260,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100905456 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27262976,27525120,5569232,5585630,67,68⟩ ⟨10485760,1024,27262976,27525120,5574000,5585630,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨20971520,1024,54525952,54788096,11148000,11171260,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100882077 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20971520,1024,54788096,55050240,11148000,11171260,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100905456 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨41943040,1024,110100480,110362624,22276928,22342520,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101076048 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L012
namespace C005
theorem ok : FittedWindow.clipOK ⟨41943040,1024,110100480,110362624,22276928,22342520,67,68⟩ ⟨41943040,1024,110100480,110362624,22296000,22342520,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C005
namespace L013
def region : Geom := ⟨41943040,1024,110100480,110362624,22296000,22342520,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101076048 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨41943040,512,110362624,110624768,22276928,22342520,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100733237 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20971520,512,55312384,55574528,11138464,11171260,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101563114 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,256,27262976,27525120,5585630,5611564,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98008472 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,256,27525120,27787264,5585630,5611564,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97634678 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L017
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,256,6815744,6946816,1389924,1402891,17,18⟩ ⟨2621440,256,6815744,6946816,1394688,1402891,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C006
namespace L018
def region : Geom := ⟨20971520,1024,54525952,54788096,11157504,11190316,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100807228 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20971520,1024,54788096,55050240,11157504,11190316,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100905456 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L019
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27262976,27525120,5578752,5595158,69,70⟩ ⟨10485760,1024,27262976,27525120,5583488,5595158,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C007
namespace L020
def region : Geom := ⟨20971520,1024,54525952,54788096,11166976,11190316,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100604801 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20971520,1024,54788096,55050240,11166976,11190316,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100905456 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨41943040,1024,110100480,110362624,22315008,22380632,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100953342 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L022
namespace C008
theorem ok : FittedWindow.clipOK ⟨41943040,1024,110100480,110362624,22315008,22380632,69,70⟩ ⟨41943040,1024,110100480,110362624,22333952,22380632,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C008
namespace L023
def region : Geom := ⟨41943040,1024,110100480,110362624,22333952,22380632,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100953342 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨41943040,512,110362624,111149056,22315008,22380632,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101546781 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,512,27262976,27525120,5595158,5611564,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97160891 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,512,27525120,27787264,5595158,5611564,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97877783 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L026
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,6815744,6946816,1394688,1402891,35,36⟩ ⟨2621440,512,6815744,6946816,1397056,1402891,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C009
namespace L027
def region : Geom := ⟨10485760,1024,27262976,27394048,5588224,5611564,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100604801 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,1024,27394048,27525120,5588224,5611564,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100905456 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L028
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13631488,13762560,2794112,2805782,71,72⟩ ⟨5242880,1024,13631488,13762560,2796480,2805782,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C010
namespace L029
def region : Geom := ⟨10485760,1024,27262976,27394048,5592960,5611564,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100521763 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,1024,27394048,27525120,5592960,5611564,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100905456 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20971520,1024,55050240,55181312,11176448,11223128,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101285401 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L031
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,1024,55050240,55181312,11176448,11223128,71,72⟩ ⟨20971520,1024,55050240,55181312,11185920,11223128,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C011
namespace L032
def region : Geom := ⟨20971520,1024,55050240,55181312,11185920,11223128,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101285401 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20971520,512,55181312,55574528,11176448,11223128,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101462048 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,128,6815744,6946816,1402891,1441792,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96227003 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L034
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,1703936,1736704,347481,360448,9,10⟩ ⟨655360,128,1703936,1736704,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C012
namespace L035
def region : Geom := ⟨20971520,1024,54525952,54788096,11195392,11237760,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100521763 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20971520,1024,54788096,55050240,11195392,11237760,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100905456 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L036
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27262976,27525120,5597696,5618880,73,74⟩ ⟨10485760,1024,27262976,27525120,5602416,5618880,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C013
namespace L037
def region : Geom := ⟨20971520,1024,54525952,54788096,11204832,11237760,73,74⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100521763 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20971520,1024,54788096,55050240,11204832,11237760,73,74⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100905456 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L038
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,512,27262976,27525120,5597696,5618880,37,38⟩ ⟨10485760,512,27262976,27525120,5607136,5618880,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C014
namespace L039
def region : Geom := ⟨20971520,1024,54525952,54788096,11214272,11237760,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100521763 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20971520,1024,54788096,55050240,11214272,11237760,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100905456 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L040
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27262976,27525120,5607136,5618880,75,76⟩ ⟨10485760,1024,27262976,27525120,5611840,5618880,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C015
namespace L041
def region : Geom := ⟨20971520,1024,54525952,54788096,11223680,11237760,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100918537 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20971520,1024,54788096,55050240,11223680,11237760,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100960040 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨41943040,1024,110100480,110362624,22390784,22475520,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101020290 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L043
namespace C016
theorem ok : FittedWindow.clipOK ⟨41943040,1024,110100480,110362624,22390784,22475520,73,74⟩ ⟨41943040,1024,110100480,110362624,22409664,22475520,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C016
namespace L044
def region : Geom := ⟨41943040,1024,110100480,110362624,22409664,22475520,73,74⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101020290 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨41943040,512,110362624,111149056,22390784,22475520,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101572632 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L045
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,512,27525120,27787264,5597696,5618880,37,38⟩ ⟨10485760,512,27525120,27787264,5607136,5618880,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C017
namespace L046
def region : Geom := ⟨41943040,1024,110100480,110362624,22428544,22475520,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101335871 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L046
namespace C018
theorem ok : FittedWindow.clipOK ⟨41943040,1024,110100480,110362624,22428544,22475520,75,76⟩ ⟨41943040,1024,110100480,110362624,22447360,22475520,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C018
namespace L047
def region : Geom := ⟨41943040,1024,110100480,110362624,22447360,22475520,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101335871 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨41943040,512,110362624,111149056,22428544,22475520,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101335871 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,256,27262976,27525120,5618880,5640064,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98851360 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10485760,256,27525120,27787264,5618880,5640064,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99583663 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L050
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,256,6815744,6946816,1399424,1410016,19,20⟩ ⟨2621440,256,6815744,6946816,1404136,1410016,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C019
namespace L051
def region : Geom := ⟨20971520,1024,54525952,54919168,11233088,11280128,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100918537 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20971520,1024,54919168,55050240,11233088,11280128,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100896581 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L052
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13631488,13762560,2808272,2820032,77,78⟩ ⟨5242880,1024,13631488,13762560,2810624,2820032,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C020
namespace L053
def region : Geom := ⟨20971520,1024,54525952,54919168,11242496,11280128,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100918537 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20971520,1024,54919168,55050240,11242496,11280128,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100896581 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L054
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,512,13631488,13762560,2808272,2820032,39,40⟩ ⟨5242880,512,13631488,13762560,2812968,2820032,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C021
namespace L055
def region : Geom := ⟨10485760,512,27262976,27394048,5625936,5640064,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101905199 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,2048,27394048,27525120,5625936,5640064,156,157⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100285988 := PieceCheck.leaf _ _ _ _ 1000000000 997093021 76193875 hor ver (by decide +kernel)
end L056
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27394048,27525120,5625936,5640064,157,158⟩ ⟨10485760,2048,27394048,27525120,5628272,5640064,157,158⟩ 9 (351767/655360) = true := by decide +kernel
end C022
namespace L057
def region : Geom := ⟨10485760,2048,27394048,27525120,5628272,5640064,157,158⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100285988 := PieceCheck.leaf _ _ _ _ 1000000000 997055917 76677884 hor ver (by decide +kernel)
end L057
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27394048,27525120,5625936,5640064,79,80⟩ ⟨10485760,1024,27394048,27525120,5630624,5640064,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C023
namespace L058
def region : Geom := ⟨10485760,2048,27394048,27525120,5630624,5640064,158,159⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100285988 := PieceCheck.leaf _ _ _ _ 1000000000 997018580 77161838 hor ver (by decide +kernel)
end L058
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27394048,27525120,5630624,5640064,159,160⟩ ⟨10485760,2048,27394048,27525120,5632960,5640064,159,160⟩ 9 (352060/655360) = true := by decide +kernel
end C024
namespace L059
def region : Geom := ⟨10485760,2048,27394048,27525120,5632960,5640064,159,160⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100285988 := PieceCheck.leaf _ _ _ _ 1000000000 996981012 77645738 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,1024,27525120,27656192,5616544,5640064,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101283291 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L060
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27525120,27656192,5616544,5640064,77,78⟩ ⟨10485760,1024,27525120,27656192,5621248,5640064,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C025
namespace L061
def region : Geom := ⟨10485760,1024,27525120,27656192,5621248,5640064,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101283291 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10485760,512,27656192,27787264,5616544,5640064,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101283291 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L062
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,512,13762560,13893632,2808272,2820032,39,40⟩ ⟨5242880,512,13762560,13893632,2812968,2820032,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C026
namespace L063
def region : Geom := ⟨10485760,1024,27525120,27656192,5625936,5640064,78,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101283291 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L063
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27525120,27656192,5625936,5640064,79,80⟩ ⟨10485760,1024,27525120,27656192,5630624,5640064,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C027
namespace L064
def region : Geom := ⟨10485760,1024,27525120,27656192,5630624,5640064,79,80⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101283291 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10485760,512,27656192,27787264,5625936,5640064,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101283291 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,128,13631488,13762560,2820032,2841216,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98439141 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,128,13762560,13893632,2820032,2841216,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99392492 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1310720,128,3407872,3473408,710304,720896,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95711605 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L068
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,64,1703936,1736704,347481,360448,5,6⟩ ⟨655360,64,1703936,1736704,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C028
namespace L069
def region : Geom := ⟨10485760,512,27262976,27394048,5635296,5668264,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101839217 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10485760,2048,27394048,27525120,5635296,5668264,160,161⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100220006 := PieceCheck.leaf _ _ _ _ 1000000000 996943212 78129582 hor ver (by decide +kernel)
end L070
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27394048,27525120,5635296,5668264,161,162⟩ ⟨10485760,2048,27394048,27525120,5637632,5668264,161,162⟩ 9 (352352/655360) = true := by decide +kernel
end C029
namespace L071
def region : Geom := ⟨10485760,2048,27394048,27525120,5637632,5668264,161,162⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100220006 := PieceCheck.leaf _ _ _ _ 1000000000 996905179 78613372 hor ver (by decide +kernel)
end L071
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27394048,27525120,5635296,5668264,81,82⟩ ⟨10485760,1024,27394048,27525120,5639968,5668264,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C030
namespace L072
def region : Geom := ⟨10485760,2048,27394048,27525120,5639968,5668264,162,163⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100220006 := PieceCheck.leaf _ _ _ _ 1000000000 996866915 79097106 hor ver (by decide +kernel)
end L072
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27394048,27525120,5639968,5668264,163,164⟩ ⟨10485760,2048,27394048,27525120,5642304,5668264,163,164⟩ 9 (352644/655360) = true := by decide +kernel
end C031
namespace L073
def region : Geom := ⟨10485760,2048,27394048,27525120,5642304,5668264,163,164⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100220006 := PieceCheck.leaf _ _ _ _ 1000000000 996828419 79580784 hor ver (by decide +kernel)
end L073
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,512,13631488,13762560,2817648,2834132,41,42⟩ ⟨5242880,512,13631488,13762560,2822320,2834132,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C032
namespace L074
def region : Geom := ⟨10485760,512,27262976,27394048,5644640,5668264,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101788632 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10485760,2048,27394048,27525120,5644640,5668264,164,165⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100285726 := PieceCheck.leaf _ _ _ _ 1000000000 996789692 80064406 hor ver (by decide +kernel)
end L075
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27394048,27525120,5644640,5668264,165,166⟩ ⟨10485760,2048,27394048,27525120,5646976,5668264,165,166⟩ 9 (352936/655360) = true := by decide +kernel
end C033
namespace L076
def region : Geom := ⟨10485760,2048,27394048,27525120,5646976,5668264,165,166⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100285726 := PieceCheck.leaf _ _ _ _ 1000000000 996750733 80547971 hor ver (by decide +kernel)
end L076
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27394048,27525120,5644640,5668264,83,84⟩ ⟨10485760,1024,27394048,27525120,5649312,5668264,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C034
namespace L077
def region : Geom := ⟨10485760,2048,27394048,27525120,5649312,5668264,166,167⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100285726 := PieceCheck.leaf _ _ _ _ 1000000000 996711542 81031480 hor ver (by decide +kernel)
end L077
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27394048,27525120,5649312,5668264,167,168⟩ ⟨10485760,2048,27394048,27525120,5651632,5668264,167,168⟩ 9 (353227/655360) = true := by decide +kernel
end C035
namespace L078
def region : Geom := ⟨10485760,2048,27394048,27525120,5651632,5668264,167,168⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100285726 := PieceCheck.leaf _ _ _ _ 1000000000 996672120 81514931 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10485760,1024,27525120,27656192,5635296,5668264,80,81⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101150200 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L079
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27525120,27656192,5635296,5668264,81,82⟩ ⟨10485760,1024,27525120,27656192,5639968,5668264,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C036
namespace L080
def region : Geom := ⟨10485760,1024,27525120,27656192,5639968,5668264,81,82⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101150200 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10485760,512,27656192,27787264,5635296,5668264,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101150200 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L081
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,512,13762560,13893632,2817648,2834132,41,42⟩ ⟨5242880,512,13762560,13893632,2822320,2834132,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C037
namespace L082
def region : Geom := ⟨10485760,1024,27525120,27656192,5644640,5668264,82,83⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101147930 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L082
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27525120,27656192,5644640,5668264,83,84⟩ ⟨10485760,1024,27525120,27656192,5649312,5668264,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C038
namespace L083
def region : Geom := ⟨10485760,1024,27525120,27656192,5649312,5668264,83,84⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101147930 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10485760,512,27656192,27787264,5644640,5668264,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101619755 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2621440,256,6815744,6946816,1417066,1425308,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96648113 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L085
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,256,3407872,3473408,704412,712654,21,22⟩ ⟨1310720,256,3407872,3473408,706746,712654,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C039
namespace L086
def region : Geom := ⟨10485760,512,27262976,27394048,5653968,5677600,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101859460 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20971520,1024,54788096,54919168,11307936,11355200,84,85⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100971097 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20971520,1024,54919168,55050240,11307936,11355200,84,85⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100869242 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L088
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27394048,27525120,5653968,5677600,85,86⟩ ⟨10485760,1024,27394048,27525120,5658608,5677600,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C040
namespace L089
def region : Geom := ⟨20971520,1024,54788096,54919168,11317216,11355200,85,86⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100971097 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20971520,1024,54919168,55050240,11317216,11355200,85,86⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100869242 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L090
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,512,13631488,13762560,2826984,2838800,43,44⟩ ⟨5242880,512,13631488,13762560,2831624,2838800,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C041
namespace L091
def region : Geom := ⟨10485760,512,27262976,27394048,5663248,5677600,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101973062 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨20971520,1024,54788096,54919168,11326496,11355200,86,87⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100695612 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L092
namespace C042
theorem ok : FittedWindow.clipOK ⟨20971520,1024,54788096,54919168,11326496,11355200,87,88⟩ ⟨20971520,1024,54788096,54919168,11335776,11355200,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C042
namespace L093
def region : Geom := ⟨20971520,1024,54788096,54919168,11335776,11355200,87,88⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100695612 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨20971520,1024,54919168,55050240,11326496,11355200,86,87⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100924840 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L094
namespace C043
theorem ok : FittedWindow.clipOK ⟨20971520,1024,54919168,55050240,11326496,11355200,87,88⟩ ⟨20971520,1024,54919168,55050240,11335776,11355200,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C043
namespace L095
def region : Geom := ⟨20971520,1024,54919168,55050240,11335776,11355200,87,88⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100924840 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10485760,1024,27525120,27656192,5653968,5677600,84,85⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101205697 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L096
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27525120,27656192,5653968,5677600,85,86⟩ ⟨10485760,1024,27525120,27656192,5658608,5677600,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C044
namespace L097
def region : Geom := ⟨10485760,1024,27525120,27656192,5658608,5677600,85,86⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101205697 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10485760,512,27656192,27787264,5653968,5677600,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101743242 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L098
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,512,13762560,13893632,2826984,2838800,43,44⟩ ⟨5242880,512,13762560,13893632,2831624,2838800,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C045
namespace L099
def region : Geom := ⟨10485760,1024,27525120,27656192,5663248,5677600,86,87⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101091576 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L099
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27525120,27656192,5663248,5677600,87,88⟩ ⟨10485760,1024,27525120,27656192,5667888,5677600,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C046
namespace L100
def region : Geom := ⟨10485760,1024,27525120,27656192,5667888,5677600,87,88⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101091576 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10485760,512,27656192,27787264,5663248,5677600,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101091576 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5242880,256,13631488,13762560,2838800,2850616,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98328116 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5242880,256,13762560,13893632,2838800,2850616,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99276741 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1310720,128,3407872,3473408,712654,720896,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95913405 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L104
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,128,1703936,1736704,352206,360448,11,12⟩ ⟨655360,128,1703936,1736704,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C047
namespace L105
def region : Geom := ⟨10485760,512,27262976,27394048,5672528,5696188,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101947001 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨20971520,1024,54788096,54919168,11345056,11392376,88,89⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101000634 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨20971520,1024,54919168,55050240,11345056,11392376,88,89⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100898779 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L107
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27394048,27525120,5672528,5696188,89,90⟩ ⟨10485760,1024,27394048,27525120,5677152,5696188,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C048
namespace L108
def region : Geom := ⟨20971520,1024,54788096,54919168,11354304,11392376,89,90⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101000634 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨20971520,1024,54919168,55050240,11354304,11392376,89,90⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100898779 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L109
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,512,13631488,13762560,2836264,2848094,45,46⟩ ⟨5242880,512,13631488,13762560,2840888,2848094,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C049
namespace L110
def region : Geom := ⟨10485760,512,27262976,27394048,5681776,5696188,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101728588 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20971520,1024,54788096,54919168,11363552,11392376,90,91⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101000634 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20971520,1024,54919168,55050240,11363552,11392376,90,91⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100898779 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L112
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27394048,27525120,5681776,5696188,91,92⟩ ⟨10485760,1024,27394048,27525120,5686384,5696188,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C050
namespace L113
def region : Geom := ⟨20971520,1024,54788096,54919168,11372768,11392376,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101000634 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨20971520,1024,54919168,55050240,11372768,11392376,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100898779 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10485760,1024,27525120,27656192,5672528,5696188,88,89⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101143218 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L115
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27525120,27656192,5672528,5696188,89,90⟩ ⟨10485760,1024,27525120,27656192,5677152,5696188,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C051
namespace L116
def region : Geom := ⟨10485760,1024,27525120,27656192,5677152,5696188,89,90⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101143218 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10485760,512,27656192,27787264,5672528,5696188,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101143218 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L117
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,512,13762560,13893632,2836264,2848094,45,46⟩ ⟨5242880,512,13762560,13893632,2840888,2848094,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C052
namespace L118
def region : Geom := ⟨10485760,1024,27525120,27656192,5681776,5696188,90,91⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101143218 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L118
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27525120,27656192,5681776,5696188,91,92⟩ ⟨10485760,1024,27525120,27656192,5686384,5696188,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C053
namespace L119
def region : Geom := ⟨10485760,1024,27525120,27656192,5686384,5696188,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101143218 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10485760,512,27656192,27787264,5681776,5696188,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101143218 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5242880,256,13631488,13762560,2848094,2859924,22,23⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98716653 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5242880,256,13762560,13893632,2848094,2859924,22,23⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99093239 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L122
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,256,3407872,3473408,709066,714981,23,24⟩ ⟨1310720,256,3407872,3473408,711374,714981,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C054
namespace L123
def region : Geom := ⟨10485760,1024,27262976,27459584,5690992,5719848,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100943713 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10485760,1024,27459584,27525120,5690992,5719848,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100924238 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L124
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6815744,6881280,1422748,1429962,93,94⟩ ⟨2621440,1024,6815744,6881280,1423896,1429962,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C055
namespace L125
def region : Geom := ⟨10485760,1024,27262976,27459584,5695584,5719848,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100943713 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10485760,1024,27459584,27525120,5695584,5719848,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100924238 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L126
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,512,6815744,6881280,1422748,1429962,47,48⟩ ⟨2621440,512,6815744,6881280,1425048,1429962,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C056
namespace L127
def region : Geom := ⟨5242880,1024,13631488,13697024,2850096,2859924,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100943713 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L127
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13631488,13697024,2850096,2859924,95,96⟩ ⟨5242880,1024,13631488,13697024,2852384,2859924,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C057
namespace L128
def region : Geom := ⟨5242880,1024,13631488,13697024,2852384,2859924,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100943713 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5242880,2048,13697024,13762560,2850096,2859924,188,189⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100306660 := PieceCheck.leaf _ _ _ _ 1000000000 995790949 91653610 hor ver (by decide +kernel)
end L129
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,2048,13697024,13762560,2850096,2859924,189,190⟩ ⟨5242880,2048,13697024,13762560,2851240,2859924,189,190⟩ 9 (356405/655360) = true := by decide +kernel
end C058
namespace L130
def region : Geom := ⟨5242880,2048,13697024,13762560,2851240,2859924,189,190⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100306660 := PieceCheck.leaf _ _ _ _ 1000000000 995746458 92135719 hor ver (by decide +kernel)
end L130
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13697024,13762560,2850096,2859924,95,96⟩ ⟨5242880,1024,13697024,13762560,2852384,2859924,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C059
namespace L131
def region : Geom := ⟨5242880,2048,13697024,13762560,2852384,2859924,190,191⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100306660 := PieceCheck.leaf _ _ _ _ 1000000000 995701737 92617764 hor ver (by decide +kernel)
end L131
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,2048,13697024,13762560,2852384,2859924,191,192⟩ ⟨5242880,2048,13697024,13762560,2853536,2859924,191,192⟩ 9 (356692/655360) = true := by decide +kernel
end C060
namespace L132
def region : Geom := ⟨5242880,2048,13697024,13762560,2853536,2859924,191,192⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100306660 := PieceCheck.leaf _ _ _ _ 1000000000 995656787 93099743 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5242880,1024,13762560,13828096,2845496,2859924,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101198816 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L133
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13762560,13828096,2845496,2859924,93,94⟩ ⟨5242880,1024,13762560,13828096,2847792,2859924,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C061
namespace L134
def region : Geom := ⟨5242880,1024,13762560,13828096,2847792,2859924,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101198816 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5242880,512,13828096,13893632,2845496,2859924,46,47⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101198816 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L135
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,512,6881280,6946816,1422748,1429962,47,48⟩ ⟨2621440,512,6881280,6946816,1425048,1429962,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C062
namespace L136
def region : Geom := ⟨5242880,1024,13762560,13828096,2850096,2859924,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101198816 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L136
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13762560,13828096,2850096,2859924,95,96⟩ ⟨5242880,1024,13762560,13828096,2852384,2859924,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C063
namespace L137
def region : Geom := ⟨5242880,1024,13762560,13828096,2852384,2859924,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101198816 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5242880,512,13828096,13893632,2850096,2859924,47,48⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101915708 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2621440,128,6815744,6881280,1429962,1441792,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98271561 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2621440,128,6881280,6946816,1429962,1441792,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98169706 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L140
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,32,1703936,1736704,347481,360448,3,4⟩ ⟨655360,32,1703936,1736704,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C064
namespace L141
def region : Geom := ⟨5242880,1024,13631488,13697024,2854680,2869132,96,97⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100951742 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5242880,2048,13697024,13762560,2854680,2869132,192,193⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100314689 := PieceCheck.leaf _ _ _ _ 1000000000 995611607 93581657 hor ver (by decide +kernel)
end L142
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,2048,13697024,13762560,2854680,2869132,193,194⟩ ⟨5242880,2048,13697024,13762560,2855824,2869132,193,194⟩ 9 (356978/655360) = true := by decide +kernel
end C065
namespace L143
def region : Geom := ⟨5242880,2048,13697024,13762560,2855824,2869132,193,194⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100314689 := PieceCheck.leaf _ _ _ _ 1000000000 995566199 94063505 hor ver (by decide +kernel)
end L143
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6815744,6881280,1427340,1434566,97,98⟩ ⟨2621440,1024,6815744,6881280,1428484,1434566,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C066
namespace L144
def region : Geom := ⟨5242880,1024,13631488,13697024,2856968,2869132,97,98⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100951742 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5242880,2048,13697024,13762560,2856968,2869132,194,195⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100350386 := PieceCheck.leaf _ _ _ _ 1000000000 995520561 94545287 hor ver (by decide +kernel)
end L145
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,2048,13697024,13762560,2856968,2869132,195,196⟩ ⟨5242880,2048,13697024,13762560,2858112,2869132,195,196⟩ 9 (357264/655360) = true := by decide +kernel
end C067
namespace L146
def region : Geom := ⟨5242880,2048,13697024,13762560,2858112,2869132,195,196⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100350386 := PieceCheck.leaf _ _ _ _ 1000000000 995474695 95027003 hor ver (by decide +kernel)
end L146
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,512,6815744,6881280,1427340,1434566,49,50⟩ ⟨2621440,512,6815744,6881280,1429624,1434566,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C068
namespace L147
def region : Geom := ⟨5242880,1024,13631488,13697024,2859248,2869132,98,99⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100951742 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L147
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13631488,13697024,2859248,2869132,99,100⟩ ⟨5242880,1024,13631488,13697024,2861536,2869132,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C069
namespace L148
def region : Geom := ⟨5242880,1024,13631488,13697024,2861536,2869132,99,100⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100951742 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5242880,1024,13697024,13762560,2859248,2869132,98,99⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100894014 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L149
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13697024,13762560,2859248,2869132,99,100⟩ ⟨5242880,1024,13697024,13762560,2861536,2869132,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C070
namespace L150
def region : Geom := ⟨5242880,1024,13697024,13762560,2861536,2869132,99,100⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100894014 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5242880,1024,13762560,13828096,2854680,2869132,96,97⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101405585 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L151
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13762560,13828096,2854680,2869132,97,98⟩ ⟨5242880,1024,13762560,13828096,2856968,2869132,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C071
namespace L152
def region : Geom := ⟨5242880,1024,13762560,13828096,2856968,2869132,97,98⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101405585 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5242880,512,13828096,13893632,2854680,2869132,48,49⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102122477 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L153
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,512,6881280,6946816,1427340,1434566,49,50⟩ ⟨2621440,512,6881280,6946816,1429624,1434566,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C072
namespace L154
def region : Geom := ⟨5242880,1024,13762560,13828096,2859248,2869132,98,99⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101405585 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L154
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13762560,13828096,2859248,2869132,99,100⟩ ⟨5242880,1024,13762560,13828096,2861536,2869132,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C073
namespace L155
def region : Geom := ⟨5242880,1024,13762560,13828096,2861536,2869132,99,100⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101405585 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5242880,512,13828096,13893632,2859248,2869132,49,50⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102122477 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2621440,256,6815744,6881280,1434566,1441792,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97447939 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2621440,256,6881280,6946816,1434566,1441792,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98436770 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L158
namespace C074
theorem ok : FittedWindow.clipOK ⟨655360,256,1703936,1736704,356835,360448,25,26⟩ ⟨655360,256,1703936,1736704,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C074
namespace L159
def region : Geom := ⟨2621440,1024,6815744,6848512,1431908,1441792,100,101⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100919791 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2621440,1024,6848512,6881280,1431908,1441792,100,101⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100890632 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L160
namespace C075
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3407872,3440640,715954,720896,101,102⟩ ⟨1310720,1024,3407872,3440640,716522,720896,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C075
namespace L161
def region : Geom := ⟨2621440,1024,6815744,6848512,1433044,1441792,101,102⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100919791 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2621440,1024,6848512,6881280,1433044,1441792,101,102⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100890632 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L162
namespace C076
theorem ok : FittedWindow.clipOK ⟨1310720,512,3407872,3440640,715954,720896,51,52⟩ ⟨1310720,512,3407872,3440640,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C076
namespace L163
def region : Geom := ⟨2621440,1024,6815744,6848512,1434180,1441792,102,103⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100919791 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2621440,1024,6848512,6881280,1434180,1441792,102,103⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100890632 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L164
namespace C077
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3407872,3440640,717090,720896,103,104⟩ ⟨1310720,1024,3407872,3440640,717658,720896,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C077
namespace L165
def region : Geom := ⟨2621440,1024,6815744,6848512,1435316,1441792,103,104⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100919791 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2621440,1024,6848512,6881280,1435316,1441792,103,104⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100890632 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2621440,512,6881280,6914048,1431908,1441792,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102288254 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2621440,512,6914048,6946816,1431908,1441792,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102597574 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L168
namespace C078
theorem ok : FittedWindow.clipOK ⟨1310720,512,3440640,3473408,715954,720896,51,52⟩ ⟨1310720,512,3440640,3473408,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C078
namespace L169
def region : Geom := ⟨2621440,512,6881280,6914048,1434180,1441792,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102297478 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2621440,512,6914048,6946816,1434180,1441792,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102901491 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L170
namespace C079
theorem ok : FittedWindow.clipOK ⟨655360,128,1703936,1736704,356835,360448,13,14⟩ ⟨655360,128,1703936,1736704,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C079
namespace L171
def region : Geom := ⟨2621440,1024,6815744,6848512,1436448,1441792,104,105⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101046627 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L171
namespace C080
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6815744,6848512,1436448,1441792,105,106⟩ ⟨2621440,1024,6815744,6848512,1437580,1441792,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C080
namespace L172
def region : Geom := ⟨2621440,1024,6815744,6848512,1437580,1441792,105,106⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101046627 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2621440,1024,6848512,6881280,1436448,1441792,104,105⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101017468 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L173
namespace C081
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6848512,6881280,1436448,1441792,105,106⟩ ⟨2621440,1024,6848512,6881280,1437580,1441792,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C081
namespace L174
def region : Geom := ⟨2621440,1024,6848512,6881280,1437580,1441792,105,106⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101017468 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L174
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,512,3407872,3440640,718224,720896,53,54⟩ ⟨1310720,512,3407872,3440640,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C082
namespace L175
def region : Geom := ⟨2621440,512,6815744,6848512,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101491085 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2621440,1024,6848512,6881280,1438712,1441792,106,107⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101043850 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L176
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6848512,6881280,1438712,1441792,107,108⟩ ⟨2621440,1024,6848512,6881280,1439840,1441792,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C083
namespace L177
def region : Geom := ⟨2621440,1024,6848512,6881280,1439840,1441792,107,108⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101043850 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2621440,512,6881280,6914048,1436448,1441792,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102282990 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2621440,512,6914048,6946816,1436448,1441792,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103138941 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L179
namespace C084
theorem ok : FittedWindow.clipOK ⟨1310720,512,3440640,3473408,718224,720896,53,54⟩ ⟨1310720,512,3440640,3473408,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C084
namespace L180
def region : Geom := ⟨2621440,512,6881280,6914048,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102282990 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2621440,512,6914048,6946816,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103138941 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L181
namespace C085
theorem ok : FittedWindow.clipOK ⟨655360,256,1703936,1736704,359112,360448,27,28⟩ ⟨655360,256,1703936,1736704,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C085
namespace L182
def region : Geom := ⟨2621440,1024,6815744,6848512,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100481496 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2621440,1024,6848512,6881280,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100978530 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1310720,2048,3440640,3473408,720482,720896,216,217⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101403723 := PieceCheck.leaf _ _ _ _ 1000000000 994458792 105127113 hor ver (by decide +kernel)
end L184
namespace C086
theorem ok : FittedWindow.clipOK ⟨1310720,2048,3440640,3473408,720482,720896,217,218⟩ ⟨1310720,2048,3440640,3473408,720764,720896,217,218⟩ 9 (360382/655360) = true := by decide +kernel
end C086
namespace L185
def region : Geom := ⟨1310720,2048,3440640,3473408,720764,720896,217,218⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101403723 := PieceCheck.leaf _ _ _ _ 1000000000 994407914 105607285 hor ver (by decide +kernel)
end L185
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,1703936,1736704,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1703936,1736704,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1703936,1736704,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 82920651 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,1703936,1736704,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 82920651 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1703936,1736704,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 82920651 93818054 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1703936,1736704,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 93818054 94552722 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1703936,1736704,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 94552722 95654964 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6815744,6946816,1389924,1402891,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 95654964 95857391 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2779848,2792815,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 95857391 96166400 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5559696,5585630,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 96166400 98329633 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5559696,5585630,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 98329633 99420319 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,109051904,109838336,22238784,22342520,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 99420319 100791737 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,109838336,110100480,22238784,22342520,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 99420319 100924530 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5564480,5585630,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p010 State.av006 98329633 99420319 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,109051904,109838336,22257920,22342520,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p011 State.av010 99420319 100791737 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,109838336,110100480,22257920,22342520,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p012 State.av010 99420319 100924530 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5559696,5585630,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av005 96166400 99604293 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,220200960,220463104,44477568,44685040,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 99604293 100935935 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,220200960,220463104,44515840,44685040,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p015 State.av013 99604293 100935935 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2784616,2792815,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p016 State.av004 95857391 96166400 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,1703936,1736704,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 82920651 93818054 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,1703936,1736704,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 93818054 94552722 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,1703936,1736704,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 94552722 95654964 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6946816,1389924,1402891,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 95654964 95857391 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2779848,2792815,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 95857391 96166400 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5559696,5585630,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 96166400 98329633 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5559696,5585630,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 98329633 99420319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨41943040,1024,109051904,109838336,22238784,22342520,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 99420319 100791737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨41943040,1024,109838336,110100480,22238784,22342520,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 99420319 100924530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5564480,5585630,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p010 State.av006 98329633 99420319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨41943040,1024,109051904,109838336,22257920,22342520,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p011 State.av010 99420319 100791737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨41943040,1024,109838336,110100480,22257920,22342520,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p012 State.av010 99420319 100924530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5559696,5585630,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av005 96166400 99604293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨83886080,1024,220200960,220463104,44477568,44685040,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 99604293 100935935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨83886080,1024,220200960,220463104,44515840,44685040,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p015 State.av013 99604293 100935935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2784616,2792815,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p016 State.av004 95857391 96166400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5569232,5585630,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p017 State.av016 96166400 98386274 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5569232,5585630,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p018 State.av017 98386274 99476960 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11138464,11171260,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p019 State.av018 99476960 100882077 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11138464,11171260,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p020 State.av018 99476960 100905456 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5574000,5585630,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p021 State.av017 98386274 99476960 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11148000,11171260,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p022 State.av021 99476960 100882077 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11148000,11171260,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p023 State.av021 99476960 100905456 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5569232,5585630,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p024 State.av016 96166400 99565059 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,55050240,55312384,11138464,11171260,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p025 State.av024 99565059 99744406 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,110100480,110362624,22276928,22342520,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p026 State.av025 99744406 101076048 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,110362624,110624768,22276928,22342520,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p027 State.av025 99744406 100733237 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,55312384,55574528,11138464,11171260,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p028 State.av024 99565059 101563114 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13893632,2792815,2805782,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av004 95857391 96917786 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27262976,27525120,5585630,5611564,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 96917786 98008472 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27525120,27787264,5585630,5611564,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av029 96917786 97634678 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6815744,6946816,1394688,1402891,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p032 State.av003 95654964 95711605 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5569232,5585630,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p017 State.av016 96166400 98386274 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5569232,5585630,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p018 State.av017 98386274 99476960 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11138464,11171260,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p019 State.av018 99476960 100882077 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11138464,11171260,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p020 State.av018 99476960 100905456 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5574000,5585630,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p021 State.av017 98386274 99476960 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11148000,11171260,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p022 State.av021 99476960 100882077 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11148000,11171260,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p023 State.av021 99476960 100905456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5569232,5585630,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p024 State.av016 96166400 99565059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,512,55050240,55312384,11138464,11171260,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p025 State.av024 99565059 99744406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨41943040,512,110100480,110362624,22276928,22342520,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p026 State.av025 99744406 101076048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨41943040,512,110362624,110624768,22276928,22342520,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p027 State.av025 99744406 100733237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,512,55312384,55574528,11138464,11171260,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p028 State.av024 99565059 101563114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13893632,2792815,2805782,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av004 95857391 96917786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,256,27262976,27525120,5585630,5611564,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 96917786 98008472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,256,27525120,27787264,5585630,5611564,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av029 96917786 97634678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6946816,1394688,1402891,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p032 State.av003 95654964 95711605 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,6815744,6946816,1394688,1402891,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p033 State.av032 95711605 96020614 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5578752,5595158,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p034 State.av033 96020614 98183847 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5578752,5595158,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p035 State.av034 98183847 99476960 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11157504,11190316,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p036 State.av035 99476960 100807228 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11157504,11190316,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p037 State.av035 99476960 100905456 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5583488,5595158,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p038 State.av034 98183847 99274533 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11166976,11190316,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p039 State.av038 99274533 100604801 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11166976,11190316,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p040 State.av038 99274533 100905456 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5578752,5595158,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p041 State.av033 96020614 99621700 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,110100480,110362624,22315008,22380632,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p042 State.av041 99621700 100381303 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,110100480,110362624,22315008,22380632,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p043 State.av042 100381303 100953342 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,110100480,110362624,22333952,22380632,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p044 State.av042 100381303 100953342 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,110362624,111149056,22315008,22380632,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p045 State.av041 99621700 101546781 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2797579,2805782,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p046 State.av033 96020614 97160891 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5595158,5611564,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p047 State.av046 97160891 97877783 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6815744,6946816,1397056,1402891,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p048 State.av032 95711605 96020614 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,512,6815744,6946816,1394688,1402891,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p033 State.av032 95711605 96020614 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5578752,5595158,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p034 State.av033 96020614 98183847 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5578752,5595158,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p035 State.av034 98183847 99476960 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11157504,11190316,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p036 State.av035 99476960 100807228 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11157504,11190316,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p037 State.av035 99476960 100905456 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5583488,5595158,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p038 State.av034 98183847 99274533 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11166976,11190316,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p039 State.av038 99274533 100604801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11166976,11190316,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p040 State.av038 99274533 100905456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5578752,5595158,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p041 State.av033 96020614 99621700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨41943040,512,110100480,110362624,22315008,22380632,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p042 State.av041 99621700 100381303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨41943040,1024,110100480,110362624,22315008,22380632,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p043 State.av042 100381303 100953342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨41943040,1024,110100480,110362624,22333952,22380632,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p044 State.av042 100381303 100953342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨41943040,512,110362624,111149056,22315008,22380632,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p045 State.av041 99621700 101546781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2797579,2805782,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p046 State.av033 96020614 97160891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5595158,5611564,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p047 State.av046 97160891 97877783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,512,6815744,6946816,1397056,1402891,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p048 State.av032 95711605 96020614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2794112,2805782,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p049 State.av048 96020614 98183847 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13631488,13762560,2794112,2805782,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p050 State.av049 98183847 99274533 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27394048,5588224,5611564,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p051 State.av050 99274533 100604801 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27394048,27525120,5588224,5611564,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p052 State.av050 99274533 100905456 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13631488,13762560,2796480,2805782,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p053 State.av049 98183847 99663424 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27394048,5592960,5611564,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p054 State.av053 99663424 100521763 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27394048,27525120,5592960,5611564,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p055 State.av053 99663424 100905456 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2794112,2805782,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p056 State.av048 96020614 100525798 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,55050240,55181312,11176448,11223128,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p057 State.av056 100525798 101285401 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,55181312,55574528,11176448,11223128,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p058 State.av056 100525798 101462048 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6815744,6946816,1402891,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av003 95654964 96227003 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1703936,1736704,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p060 State.av002 94552722 95711605 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6815744,6946816,1399424,1410016,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p061 State.av060 95711605 96249685 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27262976,27525120,5597696,5618880,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p062 State.av061 96249685 97732363 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5597696,5618880,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p063 State.av062 97732363 98572738 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5597696,5618880,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p064 State.av063 98572738 99663424 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2794112,2805782,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p049 State.av048 96020614 98183847 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13631488,13762560,2794112,2805782,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p050 State.av049 98183847 99274533 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27394048,5588224,5611564,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p051 State.av050 99274533 100604801 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27394048,27525120,5588224,5611564,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p052 State.av050 99274533 100905456 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13631488,13762560,2796480,2805782,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p053 State.av049 98183847 99663424 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27394048,5592960,5611564,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p054 State.av053 99663424 100521763 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27394048,27525120,5592960,5611564,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p055 State.av053 99663424 100905456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2794112,2805782,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p056 State.av048 96020614 100525798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨20971520,512,55050240,55181312,11176448,11223128,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p057 State.av056 100525798 101285401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨20971520,512,55181312,55574528,11176448,11223128,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p058 State.av056 100525798 101462048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,128,6815744,6946816,1402891,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av003 95654964 96227003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,128,1703936,1736704,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p060 State.av002 94552722 95711605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6946816,1399424,1410016,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p061 State.av060 95711605 96249685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,256,27262976,27525120,5597696,5618880,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p062 State.av061 96249685 97732363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5597696,5618880,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p063 State.av062 97732363 98572738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5597696,5618880,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p064 State.av063 98572738 99663424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11195392,11237760,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p065 State.av064 99663424 100521763 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11195392,11237760,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p066 State.av064 99663424 100905456 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5602416,5618880,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p067 State.av063 98572738 99663424 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11204832,11237760,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p068 State.av067 99663424 100521763 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11204832,11237760,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p069 State.av067 99663424 100905456 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5607136,5618880,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p070 State.av062 97732363 98572738 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5607136,5618880,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p071 State.av070 98572738 99663424 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11214272,11237760,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p072 State.av071 99663424 100521763 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11214272,11237760,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p073 State.av071 99663424 100905456 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5611840,5618880,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p074 State.av070 98572738 100060198 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11223680,11237760,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p075 State.av074 100060198 100918537 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11223680,11237760,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p076 State.av074 100060198 100960040 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27525120,27787264,5597696,5618880,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p077 State.av061 96249685 100476562 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5597696,5618880,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p078 State.av077 100476562 100636382 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,110100480,110362624,22390784,22475520,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p079 State.av078 100636382 101020290 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,110362624,111149056,22390784,22475520,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p080 State.av078 100636382 101572632 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11195392,11237760,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p065 State.av064 99663424 100521763 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11195392,11237760,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p066 State.av064 99663424 100905456 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5602416,5618880,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p067 State.av063 98572738 99663424 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11204832,11237760,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p068 State.av067 99663424 100521763 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11204832,11237760,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p069 State.av067 99663424 100905456 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5607136,5618880,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p070 State.av062 97732363 98572738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5607136,5618880,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p071 State.av070 98572738 99663424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11214272,11237760,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p072 State.av071 99663424 100521763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11214272,11237760,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p073 State.av071 99663424 100905456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27525120,5611840,5618880,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p074 State.av070 98572738 100060198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,54788096,11223680,11237760,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p075 State.av074 100060198 100918537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,55050240,11223680,11237760,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p076 State.av074 100060198 100960040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,256,27525120,27787264,5597696,5618880,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p077 State.av061 96249685 100476562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5597696,5618880,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p078 State.av077 100476562 100636382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨41943040,512,110100480,110362624,22390784,22475520,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p079 State.av078 100636382 101020290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨41943040,512,110362624,111149056,22390784,22475520,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p080 State.av078 100636382 101572632 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5607136,5618880,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p081 State.av077 100476562 101335871 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13893632,2809440,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p082 State.av061 96249685 96429032 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27262976,27525120,5618880,5640064,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p083 State.av082 96429032 98851360 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27525120,27787264,5618880,5640064,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p084 State.av082 96429032 99583663 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6815744,6946816,1404136,1410016,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p085 State.av060 95711605 96249685 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13762560,2808272,2820032,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p086 State.av085 96249685 98129137 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2808272,2820032,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p087 State.av086 98129137 98969512 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,54919168,11233088,11280128,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p088 State.av087 98969512 100918537 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54919168,55050240,11233088,11280128,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p089 State.av087 98969512 100896581 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54525952,54919168,11242496,11280128,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p090 State.av087 98969512 100918537 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54919168,55050240,11242496,11280128,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p091 State.av087 98969512 100896581 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2812968,2820032,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p092 State.av086 98129137 99367940 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27394048,5625936,5640064,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p093 State.av092 99367940 101905199 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27394048,27525120,5625936,5640064,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p094 State.av092 99367940 100285988 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13762560,13893632,2808272,2820032,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p095 State.av085 96249685 101123471 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2808272,2820032,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p096 State.av095 101123471 101283291 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,512,27525120,27787264,5607136,5618880,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p081 State.av077 100476562 101335871 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13893632,2809440,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p082 State.av061 96249685 96429032 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,256,27262976,27525120,5618880,5640064,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p083 State.av082 96429032 98851360 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,256,27525120,27787264,5618880,5640064,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p084 State.av082 96429032 99583663 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6946816,1404136,1410016,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p085 State.av060 95711605 96249685 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13762560,2808272,2820032,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p086 State.av085 96249685 98129137 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2808272,2820032,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p087 State.av086 98129137 98969512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,54919168,11233088,11280128,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p088 State.av087 98969512 100918537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54919168,55050240,11233088,11280128,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p089 State.av087 98969512 100896581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54525952,54919168,11242496,11280128,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p090 State.av087 98969512 100918537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54919168,55050240,11242496,11280128,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p091 State.av087 98969512 100896581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2812968,2820032,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p092 State.av086 98129137 99367940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27394048,5625936,5640064,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p093 State.av092 99367940 101905199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,512,27394048,27525120,5625936,5640064,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p094 State.av092 99367940 100285988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,256,13762560,13893632,2808272,2820032,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p095 State.av085 96249685 101123471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2808272,2820032,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p096 State.av095 101123471 101283291 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2812968,2820032,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p097 State.av095 101123471 101283291 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6815744,6946816,1410016,1420608,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p098 State.av060 95711605 96588852 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13631488,13762560,2820032,2841216,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p099 State.av098 96588852 98439141 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13762560,13893632,2820032,2841216,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p100 State.av098 96588852 99392492 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1703936,1736704,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av001 93818054 94899634 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1703936,1736704,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av101 94899634 95913405 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3407872,3473408,704412,712654,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av102 95913405 96311833 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3407872,3473408,704412,712654,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p104 State.av103 96311833 96648113 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13762560,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p105 State.av104 96648113 98529944 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2817648,2834132,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av105 98529944 99301958 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27394048,5635296,5668264,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av106 99301958 101839217 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27394048,27525120,5635296,5668264,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av106 99301958 100220006 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2822320,2834132,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p109 State.av105 98529944 99367678 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27394048,5644640,5668264,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p110 State.av109 99367678 101788632 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27394048,27525120,5644640,5668264,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p111 State.av109 99367678 100285726 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13762560,13893632,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av104 96648113 100433308 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2812968,2820032,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p097 State.av095 101123471 101283291 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,128,6815744,6946816,1410016,1420608,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p098 State.av060 95711605 96588852 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,128,13631488,13762560,2820032,2841216,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p099 State.av098 96588852 98439141 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,128,13762560,13893632,2820032,2841216,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p100 State.av098 96588852 99392492 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨655360,64,1703936,1736704,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av001 93818054 94899634 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨655360,128,1703936,1736704,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av101 94899634 95913405 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1310720,128,3407872,3473408,704412,712654,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av102 95913405 96311833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,256,3407872,3473408,704412,712654,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p104 State.av103 96311833 96648113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13762560,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p105 State.av104 96648113 98529944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2817648,2834132,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av105 98529944 99301958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27394048,5635296,5668264,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av106 99301958 101839217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨10485760,512,27394048,27525120,5635296,5668264,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av106 99301958 100220006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2822320,2834132,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p109 State.av105 98529944 99367678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27394048,5644640,5668264,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p110 State.av109 99367678 101788632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨10485760,512,27394048,27525120,5644640,5668264,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p111 State.av109 99367678 100285726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5242880,256,13762560,13893632,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av104 96648113 100433308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F112
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2817648,2834132,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av112 100433308 101150200 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2822320,2834132,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p114 State.av112 100433308 100902863 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27525120,27656192,5644640,5668264,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p115 State.av114 100902863 101147930 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27656192,27787264,5644640,5668264,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p116 State.av114 100902863 101619755 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3407872,3473408,706746,712654,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p117 State.av103 96311833 96559615 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13762560,2826984,2838800,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p118 State.av117 96559615 97906889 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2826984,2838800,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p119 State.av118 97906889 98678903 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27394048,5653968,5677600,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p120 State.av119 98678903 101859460 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27394048,27525120,5653968,5677600,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p121 State.av119 98678903 99880411 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,54919168,11307936,11355200,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p122 State.av121 99880411 100971097 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54919168,55050240,11307936,11355200,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p123 State.av121 99880411 100869242 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,54919168,11317216,11355200,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p124 State.av121 99880411 100971097 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54919168,55050240,11317216,11355200,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p125 State.av121 99880411 100869242 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2831624,2838800,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p126 State.av118 97906889 98792505 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27394048,5663248,5677600,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p127 State.av126 98792505 101973062 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27394048,27525120,5663248,5677600,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p128 State.av126 98792505 99936009 = true) := by decide +kernel
end G008
namespace F113
theorem valid : PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2817648,2834132,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av112 100433308 101150200 = true := And.left (G008.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2822320,2834132,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p114 State.av112 100433308 100902863 = true := And.left (And.right (G008.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨10485760,512,27525120,27656192,5644640,5668264,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p115 State.av114 100902863 101147930 = true := And.left (And.right (And.right (G008.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨10485760,512,27656192,27787264,5644640,5668264,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p116 State.av114 100902863 101619755 = true := And.left (And.right (And.right (And.right (G008.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1310720,256,3407872,3473408,706746,712654,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p117 State.av103 96311833 96559615 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13762560,2826984,2838800,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p118 State.av117 96559615 97906889 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2826984,2838800,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p119 State.av118 97906889 98678903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27394048,5653968,5677600,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p120 State.av119 98678903 101859460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨10485760,512,27394048,27525120,5653968,5677600,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p121 State.av119 98678903 99880411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,54919168,11307936,11355200,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p122 State.av121 99880411 100971097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54919168,55050240,11307936,11355200,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p123 State.av121 99880411 100869242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,54919168,11317216,11355200,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p124 State.av121 99880411 100971097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54919168,55050240,11317216,11355200,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p125 State.av121 99880411 100869242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2831624,2838800,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p126 State.av118 97906889 98792505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27394048,5663248,5677600,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p127 State.av126 98792505 101973062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨10485760,512,27394048,27525120,5663248,5677600,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p128 State.av126 98792505 99936009 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F128
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,54788096,54919168,11326496,11355200,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p129 State.av128 99936009 100695612 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,54919168,55050240,11326496,11355200,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p130 State.av128 99936009 100924840 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13762560,13893632,2826984,2838800,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p131 State.av117 96559615 100866530 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2826984,2838800,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p132 State.av131 100866530 101026350 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27525120,27656192,5653968,5677600,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p133 State.av132 101026350 101205697 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27656192,27787264,5653968,5677600,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p134 State.av132 101026350 101743242 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2831624,2838800,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p135 State.av131 100866530 101091576 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6815744,6946816,1419400,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p136 State.av117 96559615 97237430 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13762560,2838800,2850616,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p137 State.av136 97237430 98328116 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13762560,13893632,2838800,2850616,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p138 State.av136 97237430 99276741 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1703936,1736704,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p139 State.av101 94899634 96692519 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3407872,3473408,709066,714981,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p140 State.av139 96692519 96874581 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13762560,2836264,2848094,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p141 State.av140 96874581 97994430 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2836264,2848094,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p142 State.av141 97994430 98766444 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27394048,5672528,5696188,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p143 State.av142 98766444 101947001 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27394048,27525120,5672528,5696188,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p144 State.av142 98766444 99909948 = true) := by decide +kernel
end G009
namespace F129
theorem valid : PieceCheck.feeOK ⟨20971520,512,54788096,54919168,11326496,11355200,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p129 State.av128 99936009 100695612 = true := And.left (G009.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨20971520,512,54919168,55050240,11326496,11355200,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p130 State.av128 99936009 100924840 = true := And.left (And.right (G009.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5242880,256,13762560,13893632,2826984,2838800,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p131 State.av117 96559615 100866530 = true := And.left (And.right (And.right (G009.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2826984,2838800,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p132 State.av131 100866530 101026350 = true := And.left (And.right (And.right (And.right (G009.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨10485760,512,27525120,27656192,5653968,5677600,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p133 State.av132 101026350 101205697 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨10485760,512,27656192,27787264,5653968,5677600,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p134 State.av132 101026350 101743242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2831624,2838800,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p135 State.av131 100866530 101091576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6946816,1419400,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p136 State.av117 96559615 97237430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13762560,2838800,2850616,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p137 State.av136 97237430 98328116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5242880,256,13762560,13893632,2838800,2850616,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p138 State.av136 97237430 99276741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨655360,128,1703936,1736704,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p139 State.av101 94899634 96692519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1310720,256,3407872,3473408,709066,714981,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p140 State.av139 96692519 96874581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13762560,2836264,2848094,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p141 State.av140 96874581 97994430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2836264,2848094,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p142 State.av141 97994430 98766444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27394048,5672528,5696188,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p143 State.av142 98766444 101947001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨10485760,512,27394048,27525120,5672528,5696188,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p144 State.av142 98766444 99909948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F144
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,54788096,54919168,11345056,11392376,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p145 State.av144 99909948 101000634 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54919168,55050240,11345056,11392376,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p146 State.av144 99909948 100898779 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,54919168,11354304,11392376,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p147 State.av144 99909948 101000634 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54919168,55050240,11354304,11392376,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p148 State.av144 99909948 100898779 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2840888,2848094,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p149 State.av141 97994430 99019960 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27394048,5681776,5696188,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p150 State.av149 99019960 101728588 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27394048,27525120,5681776,5696188,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p151 State.av149 99019960 99909948 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,54919168,11363552,11392376,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p152 State.av151 99909948 101000634 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54919168,55050240,11363552,11392376,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p153 State.av151 99909948 100898779 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54788096,54919168,11372768,11392376,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p154 State.av151 99909948 101000634 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54919168,55050240,11372768,11392376,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p155 State.av151 99909948 100898779 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13762560,13893632,2836264,2848094,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p156 State.av140 96874581 100983398 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2836264,2848094,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p157 State.av156 100983398 101143218 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2840888,2848094,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p158 State.av156 100983398 101143218 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6815744,6946816,1424047,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p159 State.av140 96874581 97053928 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13762560,2848094,2859924,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p160 State.av159 97053928 98716653 = true) := by decide +kernel
end G010
namespace F145
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,54919168,11345056,11392376,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p145 State.av144 99909948 101000634 = true := And.left (G010.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54919168,55050240,11345056,11392376,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p146 State.av144 99909948 100898779 = true := And.left (And.right (G010.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,54919168,11354304,11392376,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p147 State.av144 99909948 101000634 = true := And.left (And.right (And.right (G010.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54919168,55050240,11354304,11392376,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p148 State.av144 99909948 100898779 = true := And.left (And.right (And.right (And.right (G010.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2840888,2848094,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p149 State.av141 97994430 99019960 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27394048,5681776,5696188,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p150 State.av149 99019960 101728588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨10485760,512,27394048,27525120,5681776,5696188,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p151 State.av149 99019960 99909948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,54919168,11363552,11392376,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p152 State.av151 99909948 101000634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54919168,55050240,11363552,11392376,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p153 State.av151 99909948 100898779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54788096,54919168,11372768,11392376,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p154 State.av151 99909948 101000634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54919168,55050240,11372768,11392376,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p155 State.av151 99909948 100898779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5242880,256,13762560,13893632,2836264,2848094,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p156 State.av140 96874581 100983398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2836264,2848094,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p157 State.av156 100983398 101143218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2840888,2848094,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p158 State.av156 100983398 101143218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6946816,1424047,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p159 State.av140 96874581 97053928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13762560,2848094,2859924,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p160 State.av159 97053928 98716653 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F160
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,13762560,13893632,2848094,2859924,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p161 State.av159 97053928 99093239 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3407872,3473408,711374,714981,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p162 State.av139 96692519 97128097 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6815744,6881280,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p163 State.av162 97128097 98247946 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6815744,6881280,1422748,1429962,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p164 State.av163 98247946 99093424 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27459584,5690992,5719848,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p165 State.av164 99093424 100943713 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27459584,27525120,5690992,5719848,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p166 State.av164 99093424 100924238 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27459584,5695584,5719848,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p167 State.av164 99093424 100943713 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27459584,27525120,5695584,5719848,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p168 State.av164 99093424 100924238 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6815744,6881280,1425048,1429962,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p169 State.av163 98247946 98521385 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13697024,2850096,2859924,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p170 State.av169 98521385 100943713 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13697024,13762560,2850096,2859924,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p171 State.av169 98521385 99734621 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13697024,13762560,2850096,2859924,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p172 State.av171 99734621 100306660 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13697024,13762560,2852384,2859924,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p173 State.av171 99734621 100306660 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6881280,6946816,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p174 State.av162 97128097 101038996 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6881280,6946816,1422748,1429962,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p175 State.av174 101038996 101198816 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6881280,6946816,1425048,1429962,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p176 State.av174 101038996 101198816 = true) := by decide +kernel
end G011
namespace F161
theorem valid : PieceCheck.feeOK ⟨5242880,256,13762560,13893632,2848094,2859924,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p161 State.av159 97053928 99093239 = true := And.left (G011.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1310720,256,3407872,3473408,711374,714981,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p162 State.av139 96692519 97128097 = true := And.left (And.right (G011.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6881280,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p163 State.av162 97128097 98247946 = true := And.left (And.right (And.right (G011.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2621440,512,6815744,6881280,1422748,1429962,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p164 State.av163 98247946 99093424 = true := And.left (And.right (And.right (And.right (G011.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27459584,5690992,5719848,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p165 State.av164 99093424 100943713 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27459584,27525120,5690992,5719848,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p166 State.av164 99093424 100924238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27459584,5695584,5719848,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p167 State.av164 99093424 100943713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27459584,27525120,5695584,5719848,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p168 State.av164 99093424 100924238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2621440,512,6815744,6881280,1425048,1429962,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p169 State.av163 98247946 98521385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13697024,2850096,2859924,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p170 State.av169 98521385 100943713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5242880,512,13697024,13762560,2850096,2859924,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p171 State.av169 98521385 99734621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13697024,13762560,2850096,2859924,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p172 State.av171 99734621 100306660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13697024,13762560,2852384,2859924,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p173 State.av171 99734621 100306660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2621440,256,6881280,6946816,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p174 State.av162 97128097 101038996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2621440,512,6881280,6946816,1422748,1429962,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p175 State.av174 101038996 101198816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2621440,512,6881280,6946816,1425048,1429962,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p176 State.av174 101038996 101198816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F176
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,13828096,13893632,2850096,2859924,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p177 State.av176 101198816 101915708 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3407872,3473408,714981,720896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p178 State.av139 96692519 97180875 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6815744,6881280,1429962,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p179 State.av178 97180875 98271561 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6881280,6946816,1429962,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p180 State.av178 97180875 98169706 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1703936,1736704,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p181 State.av000 82920651 95922537 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1703936,1736704,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av181 95922537 95928225 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1703936,1736704,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av182 95928225 96926710 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1703936,1736704,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 96926710 97268592 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6815744,6881280,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av184 97268592 98255975 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6815744,6881280,1427340,1434566,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av185 98255975 98529414 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6815744,6881280,1427340,1434566,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 98529414 99101453 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13631488,13697024,2854680,2869132,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 99101453 100951742 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13697024,13762560,2854680,2869132,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av187 99101453 100314689 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6815744,6881280,1428484,1434566,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p190 State.av186 98529414 99101453 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13631488,13697024,2856968,2869132,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p191 State.av190 99101453 100951742 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13697024,13762560,2856968,2869132,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p192 State.av190 99101453 100350386 = true) := by decide +kernel
end G012
namespace F177
theorem valid : PieceCheck.feeOK ⟨5242880,512,13828096,13893632,2850096,2859924,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p177 State.av176 101198816 101915708 = true := And.left (G012.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1310720,128,3407872,3473408,714981,720896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p178 State.av139 96692519 97180875 = true := And.left (And.right (G012.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2621440,128,6815744,6881280,1429962,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p179 State.av178 97180875 98271561 = true := And.left (And.right (And.right (G012.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2621440,128,6881280,6946816,1429962,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p180 State.av178 97180875 98169706 = true := And.left (And.right (And.right (And.right (G012.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨655360,32,1703936,1736704,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p181 State.av000 82920651 95922537 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨655360,64,1703936,1736704,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av181 95922537 95928225 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨655360,128,1703936,1736704,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av182 95928225 96926710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨655360,256,1703936,1736704,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 96926710 97268592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6881280,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av184 97268592 98255975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2621440,512,6815744,6881280,1427340,1434566,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av185 98255975 98529414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6815744,6881280,1427340,1434566,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 98529414 99101453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13631488,13697024,2854680,2869132,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 99101453 100951742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13697024,13762560,2854680,2869132,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av187 99101453 100314689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6815744,6881280,1428484,1434566,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p190 State.av186 98529414 99101453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13631488,13697024,2856968,2869132,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p191 State.av190 99101453 100951742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13697024,13762560,2856968,2869132,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p192 State.av190 99101453 100350386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F192
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,6815744,6881280,1429624,1434566,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p193 State.av185 98255975 98529414 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13697024,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p194 State.av193 98529414 99861056 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13631488,13697024,2859248,2869132,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p195 State.av194 99861056 100951742 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13631488,13697024,2861536,2869132,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p196 State.av194 99861056 100951742 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13697024,13762560,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p197 State.av193 98529414 100894014 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6881280,6946816,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p198 State.av184 97268592 101405585 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13828096,13893632,2854680,2869132,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av198 101405585 102122477 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13828096,13893632,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p200 State.av198 101405585 102122477 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3407872,3473408,717283,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av184 97268592 97447939 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6881280,6946816,1434566,1441792,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av201 97447939 98436770 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1703936,1736704,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p203 State.av183 96926710 97150285 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3407872,3440640,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p204 State.av203 97150285 98297488 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3407872,3440640,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p205 State.av204 98297488 98497463 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3407872,3440640,715954,720896,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p206 State.av205 98497463 99069502 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6815744,6848512,1431908,1441792,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p207 State.av206 99069502 100919791 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6848512,6881280,1431908,1441792,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p208 State.av206 99069502 100890632 = true) := by decide +kernel
end G013
namespace F193
theorem valid : PieceCheck.feeOK ⟨2621440,512,6815744,6881280,1429624,1434566,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p193 State.av185 98255975 98529414 = true := And.left (G013.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13697024,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p194 State.av193 98529414 99861056 = true := And.left (And.right (G013.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13631488,13697024,2859248,2869132,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p195 State.av194 99861056 100951742 = true := And.left (And.right (And.right (G013.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13631488,13697024,2861536,2869132,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p196 State.av194 99861056 100951742 = true := And.left (And.right (And.right (And.right (G013.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨5242880,512,13697024,13762560,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p197 State.av193 98529414 100894014 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2621440,256,6881280,6946816,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p198 State.av184 97268592 101405585 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨5242880,512,13828096,13893632,2854680,2869132,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av198 101405585 102122477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨5242880,512,13828096,13893632,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p200 State.av198 101405585 102122477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1310720,256,3407872,3473408,717283,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av184 97268592 97447939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2621440,256,6881280,6946816,1434566,1441792,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av201 97447939 98436770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨655360,256,1703936,1736704,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p203 State.av183 96926710 97150285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1310720,256,3407872,3440640,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p204 State.av203 97150285 98297488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1310720,512,3407872,3440640,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p205 State.av204 98297488 98497463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3407872,3440640,715954,720896,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p206 State.av205 98497463 99069502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6815744,6848512,1431908,1441792,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p207 State.av206 99069502 100919791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6848512,6881280,1431908,1441792,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p208 State.av206 99069502 100890632 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F208
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,3407872,3440640,716522,720896,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p209 State.av205 98497463 99069502 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6815744,6848512,1433044,1441792,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p210 State.av209 99069502 100919791 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6848512,6881280,1433044,1441792,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p211 State.av209 99069502 100890632 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3407872,3440640,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p212 State.av204 98297488 98497463 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3407872,3440640,717090,720896,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p213 State.av212 98497463 99069502 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6815744,6848512,1434180,1441792,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p214 State.av213 99069502 100919791 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6848512,6881280,1434180,1441792,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p215 State.av213 99069502 100890632 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3407872,3440640,717658,720896,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p216 State.av212 98497463 99069502 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6815744,6848512,1435316,1441792,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p217 State.av216 99069502 100919791 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6848512,6881280,1435316,1441792,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p218 State.av216 99069502 100890632 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3440640,3473408,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p219 State.av203 97150285 101255987 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3440640,3473408,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p220 State.av219 101255987 101582299 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6881280,6914048,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p221 State.av220 101582299 102288254 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6914048,6946816,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p222 State.av220 101582299 102597574 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3440640,3473408,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p223 State.av219 101255987 101886216 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6881280,6914048,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p224 State.av223 101886216 102297478 = true) := by decide +kernel
end G014
namespace F209
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3407872,3440640,716522,720896,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p209 State.av205 98497463 99069502 = true := And.left (G014.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6815744,6848512,1433044,1441792,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p210 State.av209 99069502 100919791 = true := And.left (And.right (G014.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6848512,6881280,1433044,1441792,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p211 State.av209 99069502 100890632 = true := And.left (And.right (And.right (G014.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1310720,512,3407872,3440640,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p212 State.av204 98297488 98497463 = true := And.left (And.right (And.right (And.right (G014.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3407872,3440640,717090,720896,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p213 State.av212 98497463 99069502 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6815744,6848512,1434180,1441792,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p214 State.av213 99069502 100919791 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6848512,6881280,1434180,1441792,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p215 State.av213 99069502 100890632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3407872,3440640,717658,720896,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p216 State.av212 98497463 99069502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6815744,6848512,1435316,1441792,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p217 State.av216 99069502 100919791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6848512,6881280,1435316,1441792,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p218 State.av216 99069502 100890632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1310720,256,3440640,3473408,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p219 State.av203 97150285 101255987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1310720,512,3440640,3473408,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p220 State.av219 101255987 101582299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2621440,512,6881280,6914048,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p221 State.av220 101582299 102288254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2621440,512,6914048,6946816,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p222 State.av220 101582299 102597574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1310720,512,3440640,3473408,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p223 State.av219 101255987 101886216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2621440,512,6881280,6914048,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p224 State.av223 101886216 102297478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F224
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,6914048,6946816,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p225 State.av223 101886216 102901491 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1703936,1736704,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p226 State.av182 95928225 97095059 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1703936,1736704,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p227 State.av226 97095059 97277121 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3407872,3440640,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p228 State.av227 97277121 98424324 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3407872,3440640,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p229 State.av228 98424324 99196338 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6815744,6848512,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p230 State.av229 99196338 99955941 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6815744,6848512,1436448,1441792,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p231 State.av230 99955941 101046627 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6815744,6848512,1437580,1441792,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p232 State.av230 99955941 101046627 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6848512,6881280,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p233 State.av229 99196338 101017468 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3407872,3440640,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p234 State.av228 98424324 99456130 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6815744,6848512,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p235 State.av234 99456130 101491085 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6848512,6881280,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p236 State.av234 99456130 101043850 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3440640,3473408,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p237 State.av227 97277121 101726396 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3440640,3473408,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p238 State.av237 101726396 101886216 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6881280,6914048,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p239 State.av238 101886216 102282990 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6914048,6946816,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p240 State.av238 101886216 103138941 = true) := by decide +kernel
end G015
namespace F225
theorem valid : PieceCheck.feeOK ⟨2621440,512,6914048,6946816,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p225 State.av223 101886216 102901491 = true := And.left (G015.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨655360,128,1703936,1736704,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p226 State.av182 95928225 97095059 = true := And.left (And.right (G015.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨655360,256,1703936,1736704,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p227 State.av226 97095059 97277121 = true := And.left (And.right (And.right (G015.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1310720,256,3407872,3440640,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p228 State.av227 97277121 98424324 = true := And.left (And.right (And.right (And.right (G015.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1310720,512,3407872,3440640,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p229 State.av228 98424324 99196338 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2621440,512,6815744,6848512,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p230 State.av229 99196338 99955941 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6815744,6848512,1436448,1441792,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p231 State.av230 99955941 101046627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6815744,6848512,1437580,1441792,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p232 State.av230 99955941 101046627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2621440,512,6848512,6881280,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p233 State.av229 99196338 101017468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1310720,512,3407872,3440640,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p234 State.av228 98424324 99456130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2621440,512,6815744,6848512,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p235 State.av234 99456130 101491085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2621440,512,6848512,6881280,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p236 State.av234 99456130 101043850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1310720,256,3440640,3473408,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p237 State.av227 97277121 101726396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1310720,512,3440640,3473408,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p238 State.av237 101726396 101886216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2621440,512,6881280,6914048,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p239 State.av238 101886216 102282990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2621440,512,6914048,6946816,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p240 State.av238 101886216 103138941 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F240
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,3440640,3473408,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p241 State.av237 101726396 101886216 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6881280,6914048,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p242 State.av241 101886216 102282990 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6914048,6946816,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p243 State.av241 101886216 103138941 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1703936,1736704,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p244 State.av226 97095059 97276294 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1703936,1736704,360241,360448,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p245 State.av244 97276294 97585303 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3407872,3440640,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p246 State.av245 97585303 99390810 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6815744,6848512,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p247 State.av246 99390810 100481496 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6848512,6881280,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p248 State.av246 99390810 100978530 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3440640,3473408,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p249 State.av245 97585303 101403723 = true) := by decide +kernel
end G016
namespace F241
theorem valid : PieceCheck.feeOK ⟨1310720,512,3440640,3473408,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p241 State.av237 101726396 101886216 = true := And.left (G016.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2621440,512,6881280,6914048,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p242 State.av241 101886216 102282990 = true := And.left (And.right (G016.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2621440,512,6914048,6946816,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p243 State.av241 101886216 103138941 = true := And.left (And.right (And.right (G016.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨655360,256,1703936,1736704,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p244 State.av226 97095059 97276294 = true := And.left (And.right (And.right (And.right (G016.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨655360,1024,1703936,1736704,360241,360448,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p245 State.av244 97276294 97585303 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3407872,3440640,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p246 State.av245 97585303 99390810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6815744,6848512,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p247 State.av246 99390810 100481496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6848512,6881280,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p248 State.av246 99390810 100978530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3440640,3473408,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p249 State.av245 97585303 101403723 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F249
theorem n0020 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109051904,109838336,22238784,22342520,64,65⟩ State.av008 100791737 := FitPiece.plain (L000.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109051904,109838336,22238784,22342520,64,65⟩ State.av007 99420319 := FitPiece.fee F008.valid n0020
theorem n0022 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109838336,110100480,22238784,22342520,64,65⟩ State.av009 100924530 := FitPiece.plain (L001.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109838336,110100480,22238784,22342520,64,65⟩ State.av007 99420319 := FitPiece.fee F009.valid n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5559696,5585630,64,65⟩ State.av007 99420319 := FitPiece.cutX 4 (by decide) 109838336 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5559696,5585630,64,65⟩ State.av006 98329633 := FitPiece.fee F007.valid n0018
theorem n0027 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109051904,109838336,22257920,22342520,65,66⟩ State.av011 100791737 := FitPiece.plain (L002.paid State.av011)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109051904,109838336,22257920,22342520,65,66⟩ State.av010 99420319 := FitPiece.fee F011.valid n0027
theorem n0029 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109838336,110100480,22257920,22342520,65,66⟩ State.av012 100924530 := FitPiece.plain (L003.paid State.av012)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨41943040,1024,109838336,110100480,22257920,22342520,65,66⟩ State.av010 99420319 := FitPiece.fee F012.valid n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5564480,5585630,65,66⟩ State.av010 99420319 := FitPiece.cutX 4 (by decide) 109838336 n0026 n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5564480,5585630,65,66⟩ State.av006 98329633 := FitPiece.fee F010.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5559696,5585630,65,66⟩ State.av006 98329633 := FitPiece.clip (347780/655360) ⟨10485760,1024,27262976,27525120,5564480,5585630,65,66⟩ C001.ok n0024
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5559696,5585630,32,33⟩ State.av006 98329633 := FitPiece.cutT 2 (by decide) 65 n0017 n0023
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5559696,5585630,32,33⟩ State.av005 96166400 := FitPiece.fee F006.valid n0016
theorem n0034 : FitPiece.Good Runs9.All.table ⟨83886080,1024,220200960,220463104,44477568,44685040,64,65⟩ State.av014 100935935 := FitPiece.plain (L004.paid State.av014)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨83886080,1024,220200960,220463104,44477568,44685040,64,65⟩ State.av013 99604293 := FitPiece.fee F014.valid n0034
theorem n0035 : FitPiece.Good Runs9.All.table ⟨83886080,1024,220463104,222298112,44477568,44685040,64,65⟩ State.av013 99604293 := FitPiece.plain (L005.paid State.av013)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5559696,5585630,64,65⟩ State.av013 99604293 := FitPiece.cutX 8 (by decide) 220463104 n0033 n0035
theorem n0039 : FitPiece.Good Runs9.All.table ⟨83886080,1024,220200960,220463104,44515840,44685040,65,66⟩ State.av015 100935935 := FitPiece.plain (L006.paid State.av015)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨83886080,1024,220200960,220463104,44515840,44685040,65,66⟩ State.av013 99604293 := FitPiece.fee F015.valid n0039
theorem n0040 : FitPiece.Good Runs9.All.table ⟨83886080,1024,220463104,222298112,44515840,44685040,65,66⟩ State.av013 99604293 := FitPiece.plain (L007.paid State.av013)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5564480,5585630,65,66⟩ State.av013 99604293 := FitPiece.cutX 8 (by decide) 220463104 n0038 n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5559696,5585630,65,66⟩ State.av013 99604293 := FitPiece.clip (347780/655360) ⟨10485760,1024,27525120,27787264,5564480,5585630,65,66⟩ C002.ok n0037
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5559696,5585630,32,33⟩ State.av013 99604293 := FitPiece.cutT 2 (by decide) 65 n0032 n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5559696,5585630,32,33⟩ State.av005 96166400 := FitPiece.fee F013.valid n0031
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2779848,2792815,32,33⟩ State.av005 96166400 := FitPiece.cutX 2 (by decide) 27525120 n0015 n0030
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2779848,2792815,32,33⟩ State.av004 95857391 := FitPiece.fee F005.valid n0014
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11138464,11171260,66,67⟩ State.av019 100882077 := FitPiece.plain (L008.paid State.av019)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11138464,11171260,66,67⟩ State.av018 99476960 := FitPiece.fee F019.valid n0049
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11138464,11171260,66,67⟩ State.av020 100905456 := FitPiece.plain (L009.paid State.av020)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11138464,11171260,66,67⟩ State.av018 99476960 := FitPiece.fee F020.valid n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5569232,5585630,66,67⟩ State.av018 99476960 := FitPiece.cutX 2 (by decide) 54788096 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5569232,5585630,66,67⟩ State.av017 98386274 := FitPiece.fee F018.valid n0047
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11148000,11171260,67,68⟩ State.av022 100882077 := FitPiece.plain (L010.paid State.av022)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11148000,11171260,67,68⟩ State.av021 99476960 := FitPiece.fee F022.valid n0056
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11148000,11171260,67,68⟩ State.av023 100905456 := FitPiece.plain (L011.paid State.av023)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11148000,11171260,67,68⟩ State.av021 99476960 := FitPiece.fee F023.valid n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5574000,5585630,67,68⟩ State.av021 99476960 := FitPiece.cutX 2 (by decide) 54788096 n0055 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5574000,5585630,67,68⟩ State.av017 98386274 := FitPiece.fee F021.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5569232,5585630,67,68⟩ State.av017 98386274 := FitPiece.clip (348375/655360) ⟨10485760,1024,27262976,27525120,5574000,5585630,67,68⟩ C004.ok n0053
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5569232,5585630,33,34⟩ State.av017 98386274 := FitPiece.cutT 2 (by decide) 67 n0046 n0052
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5569232,5585630,33,34⟩ State.av016 96166400 := FitPiece.fee F017.valid n0045
theorem n0065 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110100480,110362624,22276928,22342520,66,67⟩ State.av026 101076048 := FitPiece.plain (L012.paid State.av026)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110100480,110362624,22296000,22342520,67,68⟩ State.av026 101076048 := FitPiece.plain (L013.paid State.av026)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110100480,110362624,22276928,22342520,67,68⟩ State.av026 101076048 := FitPiece.clip (348375/655360) ⟨41943040,1024,110100480,110362624,22296000,22342520,67,68⟩ C005.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨41943040,512,110100480,110362624,22276928,22342520,33,34⟩ State.av026 101076048 := FitPiece.cutT 2 (by decide) 67 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨41943040,512,110100480,110362624,22276928,22342520,33,34⟩ State.av025 99744406 := FitPiece.fee F026.valid n0064
theorem n0069 : FitPiece.Good Runs9.All.table ⟨41943040,512,110362624,110624768,22276928,22342520,33,34⟩ State.av027 100733237 := FitPiece.plain (L014.paid State.av027)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨41943040,512,110362624,110624768,22276928,22342520,33,34⟩ State.av025 99744406 := FitPiece.fee F027.valid n0069
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55312384,11138464,11171260,33,34⟩ State.av025 99744406 := FitPiece.cutX 2 (by decide) 110362624 n0063 n0068
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55312384,11138464,11171260,33,34⟩ State.av024 99565059 := FitPiece.fee F025.valid n0062
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,512,55312384,55574528,11138464,11171260,33,34⟩ State.av028 101563114 := FitPiece.plain (L015.paid State.av028)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,512,55312384,55574528,11138464,11171260,33,34⟩ State.av024 99565059 := FitPiece.fee F028.valid n0071
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5569232,5585630,33,34⟩ State.av024 99565059 := FitPiece.cutX 2 (by decide) 55312384 n0061 n0070
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5569232,5585630,33,34⟩ State.av016 96166400 := FitPiece.fee F024.valid n0060
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2784616,2792815,33,34⟩ State.av016 96166400 := FitPiece.cutX 2 (by decide) 27525120 n0044 n0059
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2784616,2792815,33,34⟩ State.av004 95857391 := FitPiece.fee F016.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2779848,2792815,33,34⟩ State.av004 95857391 := FitPiece.clip (348077/655360) ⟨5242880,512,13631488,13893632,2784616,2792815,33,34⟩ C003.ok n0042
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2779848,2792815,16,17⟩ State.av004 95857391 := FitPiece.cutT 2 (by decide) 33 n0013 n0041
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27525120,5585630,5611564,16,17⟩ State.av030 98008472 := FitPiece.plain (L016.paid State.av030)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27525120,5585630,5611564,16,17⟩ State.av029 96917786 := FitPiece.fee F030.valid n0075
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,256,27525120,27787264,5585630,5611564,16,17⟩ State.av031 97634678 := FitPiece.plain (L017.paid State.av031)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,256,27525120,27787264,5585630,5611564,16,17⟩ State.av029 96917786 := FitPiece.fee F031.valid n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2792815,2805782,16,17⟩ State.av029 96917786 := FitPiece.cutX 2 (by decide) 27525120 n0074 n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2792815,2805782,16,17⟩ State.av004 95857391 := FitPiece.fee F029.valid n0073
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1389924,1402891,16,17⟩ State.av004 95857391 := FitPiece.cutY 2 (by decide) 2792815 n0012 n0072
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1389924,1402891,16,17⟩ State.av003 95654964 := FitPiece.fee F004.valid n0011
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11157504,11190316,68,69⟩ State.av036 100807228 := FitPiece.plain (L018.paid State.av036)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11157504,11190316,68,69⟩ State.av035 99476960 := FitPiece.fee F036.valid n0089
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11157504,11190316,68,69⟩ State.av037 100905456 := FitPiece.plain (L019.paid State.av037)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11157504,11190316,68,69⟩ State.av035 99476960 := FitPiece.fee F037.valid n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5578752,5595158,68,69⟩ State.av035 99476960 := FitPiece.cutX 2 (by decide) 54788096 n0088 n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5578752,5595158,68,69⟩ State.av034 98183847 := FitPiece.fee F035.valid n0087
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11166976,11190316,69,70⟩ State.av039 100604801 := FitPiece.plain (L020.paid State.av039)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11166976,11190316,69,70⟩ State.av038 99274533 := FitPiece.fee F039.valid n0096
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11166976,11190316,69,70⟩ State.av040 100905456 := FitPiece.plain (L021.paid State.av040)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11166976,11190316,69,70⟩ State.av038 99274533 := FitPiece.fee F040.valid n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5583488,5595158,69,70⟩ State.av038 99274533 := FitPiece.cutX 2 (by decide) 54788096 n0095 n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5583488,5595158,69,70⟩ State.av034 98183847 := FitPiece.fee F038.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5578752,5595158,69,70⟩ State.av034 98183847 := FitPiece.clip (348968/655360) ⟨10485760,1024,27262976,27525120,5583488,5595158,69,70⟩ C007.ok n0093
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5578752,5595158,34,35⟩ State.av034 98183847 := FitPiece.cutT 2 (by decide) 69 n0086 n0092
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5578752,5595158,34,35⟩ State.av033 96020614 := FitPiece.fee F034.valid n0085
theorem n0104 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110100480,110362624,22315008,22380632,68,69⟩ State.av043 100953342 := FitPiece.plain (L022.paid State.av043)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110100480,110362624,22315008,22380632,68,69⟩ State.av042 100381303 := FitPiece.fee F043.valid n0104
theorem n0107 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110100480,110362624,22333952,22380632,69,70⟩ State.av044 100953342 := FitPiece.plain (L023.paid State.av044)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110100480,110362624,22333952,22380632,69,70⟩ State.av042 100381303 := FitPiece.fee F044.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110100480,110362624,22315008,22380632,69,70⟩ State.av042 100381303 := FitPiece.clip (348968/655360) ⟨41943040,1024,110100480,110362624,22333952,22380632,69,70⟩ C008.ok n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨41943040,512,110100480,110362624,22315008,22380632,34,35⟩ State.av042 100381303 := FitPiece.cutT 2 (by decide) 69 n0103 n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨41943040,512,110100480,110362624,22315008,22380632,34,35⟩ State.av041 99621700 := FitPiece.fee F042.valid n0102
theorem n0109 : FitPiece.Good Runs9.All.table ⟨41943040,512,110362624,111149056,22315008,22380632,34,35⟩ State.av045 101546781 := FitPiece.plain (L024.paid State.av045)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨41943040,512,110362624,111149056,22315008,22380632,34,35⟩ State.av041 99621700 := FitPiece.fee F045.valid n0109
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5578752,5595158,34,35⟩ State.av041 99621700 := FitPiece.cutX 4 (by decide) 110362624 n0101 n0108
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5578752,5595158,34,35⟩ State.av033 96020614 := FitPiece.fee F041.valid n0100
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2789376,2797579,34,35⟩ State.av033 96020614 := FitPiece.cutX 2 (by decide) 27525120 n0084 n0099
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5595158,5611564,34,35⟩ State.av046 97160891 := FitPiece.plain (L025.paid State.av046)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5595158,5611564,34,35⟩ State.av047 97877783 := FitPiece.plain (L026.paid State.av047)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5595158,5611564,34,35⟩ State.av046 97160891 := FitPiece.fee F047.valid n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2797579,2805782,34,35⟩ State.av046 97160891 := FitPiece.cutX 2 (by decide) 27525120 n0112 n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2797579,2805782,34,35⟩ State.av033 96020614 := FitPiece.fee F046.valid n0111
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6946816,1394688,1402891,34,35⟩ State.av033 96020614 := FitPiece.cutY 2 (by decide) 2797579 n0083 n0110
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6946816,1394688,1402891,34,35⟩ State.av032 95711605 := FitPiece.fee F033.valid n0082
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27394048,5588224,5611564,70,71⟩ State.av051 100604801 := FitPiece.plain (L027.paid State.av051)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27394048,5588224,5611564,70,71⟩ State.av050 99274533 := FitPiece.fee F051.valid n0123
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5588224,5611564,70,71⟩ State.av052 100905456 := FitPiece.plain (L028.paid State.av052)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5588224,5611564,70,71⟩ State.av050 99274533 := FitPiece.fee F052.valid n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13762560,2794112,2805782,70,71⟩ State.av050 99274533 := FitPiece.cutX 2 (by decide) 27394048 n0122 n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13762560,2794112,2805782,70,71⟩ State.av049 98183847 := FitPiece.fee F050.valid n0121
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27394048,5592960,5611564,71,72⟩ State.av054 100521763 := FitPiece.plain (L029.paid State.av054)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27394048,5592960,5611564,71,72⟩ State.av053 99663424 := FitPiece.fee F054.valid n0130
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5592960,5611564,71,72⟩ State.av055 100905456 := FitPiece.plain (L030.paid State.av055)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5592960,5611564,71,72⟩ State.av053 99663424 := FitPiece.fee F055.valid n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13762560,2796480,2805782,71,72⟩ State.av053 99663424 := FitPiece.cutX 2 (by decide) 27394048 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13762560,2796480,2805782,71,72⟩ State.av049 98183847 := FitPiece.fee F053.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13762560,2794112,2805782,71,72⟩ State.av049 98183847 := FitPiece.clip (349560/655360) ⟨5242880,1024,13631488,13762560,2796480,2805782,71,72⟩ C010.ok n0127
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2794112,2805782,35,36⟩ State.av049 98183847 := FitPiece.cutT 2 (by decide) 71 n0120 n0126
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2794112,2805782,35,36⟩ State.av048 96020614 := FitPiece.fee F049.valid n0119
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55181312,11176448,11223128,70,71⟩ State.av057 101285401 := FitPiece.plain (L031.paid State.av057)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55181312,11185920,11223128,71,72⟩ State.av057 101285401 := FitPiece.plain (L032.paid State.av057)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55181312,11176448,11223128,71,72⟩ State.av057 101285401 := FitPiece.clip (349560/655360) ⟨20971520,1024,55050240,55181312,11185920,11223128,71,72⟩ C011.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55181312,11176448,11223128,35,36⟩ State.av057 101285401 := FitPiece.cutT 2 (by decide) 71 n0137 n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55181312,11176448,11223128,35,36⟩ State.av056 100525798 := FitPiece.fee F057.valid n0136
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,512,55181312,55574528,11176448,11223128,35,36⟩ State.av058 101462048 := FitPiece.plain (L033.paid State.av058)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20971520,512,55181312,55574528,11176448,11223128,35,36⟩ State.av056 100525798 := FitPiece.fee F058.valid n0141
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2794112,2805782,35,36⟩ State.av056 100525798 := FitPiece.cutX 4 (by decide) 55181312 n0135 n0140
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2794112,2805782,35,36⟩ State.av048 96020614 := FitPiece.fee F056.valid n0134
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6946816,1397056,1402891,35,36⟩ State.av048 96020614 := FitPiece.cutX 2 (by decide) 13762560 n0118 n0133
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6946816,1397056,1402891,35,36⟩ State.av032 95711605 := FitPiece.fee F048.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6946816,1394688,1402891,35,36⟩ State.av032 95711605 := FitPiece.clip (349264/655360) ⟨2621440,512,6815744,6946816,1397056,1402891,35,36⟩ C009.ok n0116
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1394688,1402891,17,18⟩ State.av032 95711605 := FitPiece.cutT 2 (by decide) 35 n0081 n0115
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1394688,1402891,17,18⟩ State.av003 95654964 := FitPiece.fee F032.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1389924,1402891,17,18⟩ State.av003 95654964 := FitPiece.clip (348672/655360) ⟨2621440,256,6815744,6946816,1394688,1402891,17,18⟩ C006.ok n0079
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6946816,1389924,1402891,8,9⟩ State.av003 95654964 := FitPiece.cutT 2 (by decide) 17 n0010 n0078
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6946816,1402891,1441792,8,9⟩ State.av059 96227003 := FitPiece.plain (L034.paid State.av059)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6946816,1402891,1441792,8,9⟩ State.av003 95654964 := FitPiece.fee F059.valid n0143
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,347481,360448,8,9⟩ State.av003 95654964 := FitPiece.cutY 4 (by decide) 1402891 n0009 n0142
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,347481,360448,8,9⟩ State.av002 94552722 := FitPiece.fee F003.valid n0008
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11195392,11237760,72,73⟩ State.av065 100521763 := FitPiece.plain (L035.paid State.av065)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11195392,11237760,72,73⟩ State.av064 99663424 := FitPiece.fee F065.valid n0159
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11195392,11237760,72,73⟩ State.av066 100905456 := FitPiece.plain (L036.paid State.av066)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11195392,11237760,72,73⟩ State.av064 99663424 := FitPiece.fee F066.valid n0161
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5597696,5618880,72,73⟩ State.av064 99663424 := FitPiece.cutX 2 (by decide) 54788096 n0158 n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5597696,5618880,72,73⟩ State.av063 98572738 := FitPiece.fee F064.valid n0157
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11204832,11237760,73,74⟩ State.av068 100521763 := FitPiece.plain (L037.paid State.av068)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11204832,11237760,73,74⟩ State.av067 99663424 := FitPiece.fee F068.valid n0166
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11204832,11237760,73,74⟩ State.av069 100905456 := FitPiece.plain (L038.paid State.av069)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11204832,11237760,73,74⟩ State.av067 99663424 := FitPiece.fee F069.valid n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5602416,5618880,73,74⟩ State.av067 99663424 := FitPiece.cutX 2 (by decide) 54788096 n0165 n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5602416,5618880,73,74⟩ State.av063 98572738 := FitPiece.fee F067.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5597696,5618880,73,74⟩ State.av063 98572738 := FitPiece.clip (350151/655360) ⟨10485760,1024,27262976,27525120,5602416,5618880,73,74⟩ C013.ok n0163
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5597696,5618880,36,37⟩ State.av063 98572738 := FitPiece.cutT 2 (by decide) 73 n0156 n0162
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5597696,5618880,36,37⟩ State.av062 97732363 := FitPiece.fee F063.valid n0155
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11214272,11237760,74,75⟩ State.av072 100521763 := FitPiece.plain (L039.paid State.av072)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11214272,11237760,74,75⟩ State.av071 99663424 := FitPiece.fee F072.valid n0175
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11214272,11237760,74,75⟩ State.av073 100905456 := FitPiece.plain (L040.paid State.av073)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11214272,11237760,74,75⟩ State.av071 99663424 := FitPiece.fee F073.valid n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5607136,5618880,74,75⟩ State.av071 99663424 := FitPiece.cutX 2 (by decide) 54788096 n0174 n0176
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5607136,5618880,74,75⟩ State.av070 98572738 := FitPiece.fee F071.valid n0173
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11223680,11237760,75,76⟩ State.av075 100918537 := FitPiece.plain (L041.paid State.av075)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54788096,11223680,11237760,75,76⟩ State.av074 100060198 := FitPiece.fee F075.valid n0182
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11223680,11237760,75,76⟩ State.av076 100960040 := FitPiece.plain (L042.paid State.av076)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,55050240,11223680,11237760,75,76⟩ State.av074 100060198 := FitPiece.fee F076.valid n0184
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5611840,5618880,75,76⟩ State.av074 100060198 := FitPiece.cutX 2 (by decide) 54788096 n0181 n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5611840,5618880,75,76⟩ State.av070 98572738 := FitPiece.fee F074.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5607136,5618880,75,76⟩ State.av070 98572738 := FitPiece.clip (350740/655360) ⟨10485760,1024,27262976,27525120,5611840,5618880,75,76⟩ C015.ok n0179
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5607136,5618880,37,38⟩ State.av070 98572738 := FitPiece.cutT 2 (by decide) 75 n0172 n0178
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5607136,5618880,37,38⟩ State.av062 97732363 := FitPiece.fee F070.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5597696,5618880,37,38⟩ State.av062 97732363 := FitPiece.clip (350446/655360) ⟨10485760,512,27262976,27525120,5607136,5618880,37,38⟩ C014.ok n0170
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27525120,5597696,5618880,18,19⟩ State.av062 97732363 := FitPiece.cutT 2 (by decide) 37 n0154 n0169
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27525120,5597696,5618880,18,19⟩ State.av061 96249685 := FitPiece.fee F062.valid n0153
theorem n0191 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110100480,110362624,22390784,22475520,72,73⟩ State.av079 101020290 := FitPiece.plain (L043.paid State.av079)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110100480,110362624,22409664,22475520,73,74⟩ State.av079 101020290 := FitPiece.plain (L044.paid State.av079)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110100480,110362624,22390784,22475520,73,74⟩ State.av079 101020290 := FitPiece.clip (350151/655360) ⟨41943040,1024,110100480,110362624,22409664,22475520,73,74⟩ C016.ok n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨41943040,512,110100480,110362624,22390784,22475520,36,37⟩ State.av079 101020290 := FitPiece.cutT 2 (by decide) 73 n0191 n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨41943040,512,110100480,110362624,22390784,22475520,36,37⟩ State.av078 100636382 := FitPiece.fee F079.valid n0190
theorem n0195 : FitPiece.Good Runs9.All.table ⟨41943040,512,110362624,111149056,22390784,22475520,36,37⟩ State.av080 101572632 := FitPiece.plain (L045.paid State.av080)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨41943040,512,110362624,111149056,22390784,22475520,36,37⟩ State.av078 100636382 := FitPiece.fee F080.valid n0195
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5597696,5618880,36,37⟩ State.av078 100636382 := FitPiece.cutX 4 (by decide) 110362624 n0189 n0194
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5597696,5618880,36,37⟩ State.av077 100476562 := FitPiece.fee F078.valid n0188
theorem n0200 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110100480,110362624,22428544,22475520,74,75⟩ State.av081 101335871 := FitPiece.plain (L046.paid State.av081)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110100480,110362624,22447360,22475520,75,76⟩ State.av081 101335871 := FitPiece.plain (L047.paid State.av081)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨41943040,1024,110100480,110362624,22428544,22475520,75,76⟩ State.av081 101335871 := FitPiece.clip (350740/655360) ⟨41943040,1024,110100480,110362624,22447360,22475520,75,76⟩ C018.ok n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨41943040,512,110100480,110362624,22428544,22475520,37,38⟩ State.av081 101335871 := FitPiece.cutT 2 (by decide) 75 n0200 n0201
theorem n0203 : FitPiece.Good Runs9.All.table ⟨41943040,512,110362624,111149056,22428544,22475520,37,38⟩ State.av081 101335871 := FitPiece.plain (L048.paid State.av081)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5607136,5618880,37,38⟩ State.av081 101335871 := FitPiece.cutX 4 (by decide) 110362624 n0199 n0203
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5607136,5618880,37,38⟩ State.av077 100476562 := FitPiece.fee F081.valid n0198
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5597696,5618880,37,38⟩ State.av077 100476562 := FitPiece.clip (350446/655360) ⟨10485760,512,27525120,27787264,5607136,5618880,37,38⟩ C017.ok n0197
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,256,27525120,27787264,5597696,5618880,18,19⟩ State.av077 100476562 := FitPiece.cutT 2 (by decide) 37 n0187 n0196
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,256,27525120,27787264,5597696,5618880,18,19⟩ State.av061 96249685 := FitPiece.fee F077.valid n0186
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2798848,2809440,18,19⟩ State.av061 96249685 := FitPiece.cutX 2 (by decide) 27525120 n0152 n0185
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27525120,5618880,5640064,18,19⟩ State.av083 98851360 := FitPiece.plain (L049.paid State.av083)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27525120,5618880,5640064,18,19⟩ State.av082 96429032 := FitPiece.fee F083.valid n0207
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,256,27525120,27787264,5618880,5640064,18,19⟩ State.av084 99583663 := FitPiece.plain (L050.paid State.av084)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,256,27525120,27787264,5618880,5640064,18,19⟩ State.av082 96429032 := FitPiece.fee F084.valid n0209
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2809440,2820032,18,19⟩ State.av082 96429032 := FitPiece.cutX 2 (by decide) 27525120 n0206 n0208
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2809440,2820032,18,19⟩ State.av061 96249685 := FitPiece.fee F082.valid n0205
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1399424,1410016,18,19⟩ State.av061 96249685 := FitPiece.cutY 2 (by decide) 2809440 n0151 n0204
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1399424,1410016,18,19⟩ State.av060 95711605 := FitPiece.fee F061.valid n0150
theorem n0219 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54919168,11233088,11280128,76,77⟩ State.av088 100918537 := FitPiece.plain (L051.paid State.av088)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54919168,11233088,11280128,76,77⟩ State.av087 98969512 := FitPiece.fee F088.valid n0219
theorem n0221 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54919168,55050240,11233088,11280128,76,77⟩ State.av089 100896581 := FitPiece.plain (L052.paid State.av089)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54919168,55050240,11233088,11280128,76,77⟩ State.av087 98969512 := FitPiece.fee F089.valid n0221
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13762560,2808272,2820032,76,77⟩ State.av087 98969512 := FitPiece.cutX 4 (by decide) 54919168 n0218 n0220
theorem n0225 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54919168,11242496,11280128,77,78⟩ State.av090 100918537 := FitPiece.plain (L053.paid State.av090)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,54919168,11242496,11280128,77,78⟩ State.av087 98969512 := FitPiece.fee F090.valid n0225
theorem n0227 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54919168,55050240,11242496,11280128,77,78⟩ State.av091 100896581 := FitPiece.plain (L054.paid State.av091)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54919168,55050240,11242496,11280128,77,78⟩ State.av087 98969512 := FitPiece.fee F091.valid n0227
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13762560,2810624,2820032,77,78⟩ State.av087 98969512 := FitPiece.cutX 4 (by decide) 54919168 n0224 n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13762560,2808272,2820032,77,78⟩ State.av087 98969512 := FitPiece.clip (351328/655360) ⟨5242880,1024,13631488,13762560,2810624,2820032,77,78⟩ C020.ok n0223
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2808272,2820032,38,39⟩ State.av087 98969512 := FitPiece.cutT 2 (by decide) 77 n0217 n0222
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2808272,2820032,38,39⟩ State.av086 98129137 := FitPiece.fee F087.valid n0216
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27394048,5625936,5640064,39,40⟩ State.av093 101905199 := FitPiece.plain (L055.paid State.av093)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27394048,5625936,5640064,39,40⟩ State.av092 99367940 := FitPiece.fee F093.valid n0232
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27394048,27525120,5625936,5640064,156,157⟩ State.av094 100285988 := FitPiece.plain (L056.paid State.av094)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27394048,27525120,5628272,5640064,157,158⟩ State.av094 100285988 := FitPiece.plain (L057.paid State.av094)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27394048,27525120,5625936,5640064,157,158⟩ State.av094 100285988 := FitPiece.clip (351767/655360) ⟨10485760,2048,27394048,27525120,5628272,5640064,157,158⟩ C022.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5625936,5640064,78,79⟩ State.av094 100285988 := FitPiece.cutT 2 (by decide) 157 n0236 n0237
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27394048,27525120,5630624,5640064,158,159⟩ State.av094 100285988 := FitPiece.plain (L058.paid State.av094)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27394048,27525120,5632960,5640064,159,160⟩ State.av094 100285988 := FitPiece.plain (L059.paid State.av094)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27394048,27525120,5630624,5640064,159,160⟩ State.av094 100285988 := FitPiece.clip (352060/655360) ⟨10485760,2048,27394048,27525120,5632960,5640064,159,160⟩ C024.ok n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5630624,5640064,79,80⟩ State.av094 100285988 := FitPiece.cutT 2 (by decide) 159 n0241 n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5625936,5640064,79,80⟩ State.av094 100285988 := FitPiece.clip (351914/655360) ⟨10485760,1024,27394048,27525120,5630624,5640064,79,80⟩ C023.ok n0240
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,512,27394048,27525120,5625936,5640064,39,40⟩ State.av094 100285988 := FitPiece.cutT 2 (by decide) 79 n0235 n0239
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,512,27394048,27525120,5625936,5640064,39,40⟩ State.av092 99367940 := FitPiece.fee F094.valid n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2812968,2820032,39,40⟩ State.av092 99367940 := FitPiece.cutX 2 (by decide) 27394048 n0231 n0233
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2812968,2820032,39,40⟩ State.av086 98129137 := FitPiece.fee F092.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2808272,2820032,39,40⟩ State.av086 98129137 := FitPiece.clip (351621/655360) ⟨5242880,512,13631488,13762560,2812968,2820032,39,40⟩ C021.ok n0229
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13762560,2808272,2820032,19,20⟩ State.av086 98129137 := FitPiece.cutT 2 (by decide) 39 n0215 n0228
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13762560,2808272,2820032,19,20⟩ State.av085 96249685 := FitPiece.fee F086.valid n0214
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27656192,5616544,5640064,76,77⟩ State.av096 101283291 := FitPiece.plain (L060.paid State.av096)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27656192,5621248,5640064,77,78⟩ State.av096 101283291 := FitPiece.plain (L061.paid State.av096)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27656192,5616544,5640064,77,78⟩ State.av096 101283291 := FitPiece.clip (351328/655360) ⟨10485760,1024,27525120,27656192,5621248,5640064,77,78⟩ C025.ok n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27656192,5616544,5640064,38,39⟩ State.av096 101283291 := FitPiece.cutT 2 (by decide) 77 n0249 n0250
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,512,27656192,27787264,5616544,5640064,38,39⟩ State.av096 101283291 := FitPiece.plain (L062.paid State.av096)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2808272,2820032,38,39⟩ State.av096 101283291 := FitPiece.cutX 2 (by decide) 27656192 n0248 n0252
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2808272,2820032,38,39⟩ State.av095 101123471 := FitPiece.fee F096.valid n0247
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27656192,5625936,5640064,78,79⟩ State.av097 101283291 := FitPiece.plain (L063.paid State.av097)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27656192,5630624,5640064,79,80⟩ State.av097 101283291 := FitPiece.plain (L064.paid State.av097)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27656192,5625936,5640064,79,80⟩ State.av097 101283291 := FitPiece.clip (351914/655360) ⟨10485760,1024,27525120,27656192,5630624,5640064,79,80⟩ C027.ok n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27656192,5625936,5640064,39,40⟩ State.av097 101283291 := FitPiece.cutT 2 (by decide) 79 n0257 n0258
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,512,27656192,27787264,5625936,5640064,39,40⟩ State.av097 101283291 := FitPiece.plain (L065.paid State.av097)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2812968,2820032,39,40⟩ State.av097 101283291 := FitPiece.cutX 2 (by decide) 27656192 n0256 n0260
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2812968,2820032,39,40⟩ State.av095 101123471 := FitPiece.fee F097.valid n0255
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2808272,2820032,39,40⟩ State.av095 101123471 := FitPiece.clip (351621/655360) ⟨5242880,512,13762560,13893632,2812968,2820032,39,40⟩ C026.ok n0254
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,256,13762560,13893632,2808272,2820032,19,20⟩ State.av095 101123471 := FitPiece.cutT 2 (by decide) 39 n0246 n0253
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,256,13762560,13893632,2808272,2820032,19,20⟩ State.av085 96249685 := FitPiece.fee F095.valid n0245
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1404136,1410016,19,20⟩ State.av085 96249685 := FitPiece.cutX 2 (by decide) 13762560 n0213 n0244
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1404136,1410016,19,20⟩ State.av060 95711605 := FitPiece.fee F085.valid n0212
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1399424,1410016,19,20⟩ State.av060 95711605 := FitPiece.clip (351034/655360) ⟨2621440,256,6815744,6946816,1404136,1410016,19,20⟩ C019.ok n0211
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6946816,1399424,1410016,9,10⟩ State.av060 95711605 := FitPiece.cutT 2 (by decide) 19 n0149 n0210
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,128,13631488,13762560,2820032,2841216,9,10⟩ State.av099 98439141 := FitPiece.plain (L066.paid State.av099)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,128,13631488,13762560,2820032,2841216,9,10⟩ State.av098 96588852 := FitPiece.fee F099.valid n0264
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,128,13762560,13893632,2820032,2841216,9,10⟩ State.av100 99392492 := FitPiece.plain (L067.paid State.av100)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,128,13762560,13893632,2820032,2841216,9,10⟩ State.av098 96588852 := FitPiece.fee F100.valid n0266
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6946816,1410016,1420608,9,10⟩ State.av098 96588852 := FitPiece.cutX 2 (by decide) 13762560 n0263 n0265
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6946816,1410016,1420608,9,10⟩ State.av060 95711605 := FitPiece.fee F098.valid n0262
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3473408,699712,710304,9,10⟩ State.av060 95711605 := FitPiece.cutY 2 (by decide) 1410016 n0148 n0261
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3473408,710304,720896,9,10⟩ State.av060 95711605 := FitPiece.plain (L068.paid State.av060)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,349856,360448,9,10⟩ State.av060 95711605 := FitPiece.cutY 2 (by decide) 710304 n0147 n0267
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,349856,360448,9,10⟩ State.av002 94552722 := FitPiece.fee F060.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,347481,360448,9,10⟩ State.av002 94552722 := FitPiece.clip (349856/655360) ⟨655360,128,1703936,1736704,349856,360448,9,10⟩ C012.ok n0145
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,347481,360448,4,5⟩ State.av002 94552722 := FitPiece.cutT 2 (by decide) 9 n0007 n0144
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,347481,360448,4,5⟩ State.av001 93818054 := FitPiece.fee F002.valid n0006
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27394048,5635296,5668264,40,41⟩ State.av107 101839217 := FitPiece.plain (L069.paid State.av107)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27394048,5635296,5668264,40,41⟩ State.av106 99301958 := FitPiece.fee F107.valid n0283
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27394048,27525120,5635296,5668264,160,161⟩ State.av108 100220006 := FitPiece.plain (L070.paid State.av108)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27394048,27525120,5637632,5668264,161,162⟩ State.av108 100220006 := FitPiece.plain (L071.paid State.av108)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27394048,27525120,5635296,5668264,161,162⟩ State.av108 100220006 := FitPiece.clip (352352/655360) ⟨10485760,2048,27394048,27525120,5637632,5668264,161,162⟩ C029.ok n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5635296,5668264,80,81⟩ State.av108 100220006 := FitPiece.cutT 2 (by decide) 161 n0287 n0288
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27394048,27525120,5639968,5668264,162,163⟩ State.av108 100220006 := FitPiece.plain (L072.paid State.av108)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27394048,27525120,5642304,5668264,163,164⟩ State.av108 100220006 := FitPiece.plain (L073.paid State.av108)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27394048,27525120,5639968,5668264,163,164⟩ State.av108 100220006 := FitPiece.clip (352644/655360) ⟨10485760,2048,27394048,27525120,5642304,5668264,163,164⟩ C031.ok n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5639968,5668264,81,82⟩ State.av108 100220006 := FitPiece.cutT 2 (by decide) 163 n0292 n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5635296,5668264,81,82⟩ State.av108 100220006 := FitPiece.clip (352498/655360) ⟨10485760,1024,27394048,27525120,5639968,5668264,81,82⟩ C030.ok n0291
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,512,27394048,27525120,5635296,5668264,40,41⟩ State.av108 100220006 := FitPiece.cutT 2 (by decide) 81 n0286 n0290
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,512,27394048,27525120,5635296,5668264,40,41⟩ State.av106 99301958 := FitPiece.fee F108.valid n0285
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2817648,2834132,40,41⟩ State.av106 99301958 := FitPiece.cutX 2 (by decide) 27394048 n0282 n0284
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2817648,2834132,40,41⟩ State.av105 98529944 := FitPiece.fee F106.valid n0281
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27394048,5644640,5668264,41,42⟩ State.av110 101788632 := FitPiece.plain (L074.paid State.av110)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27394048,5644640,5668264,41,42⟩ State.av109 99367678 := FitPiece.fee F110.valid n0299
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27394048,27525120,5644640,5668264,164,165⟩ State.av111 100285726 := FitPiece.plain (L075.paid State.av111)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27394048,27525120,5646976,5668264,165,166⟩ State.av111 100285726 := FitPiece.plain (L076.paid State.av111)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27394048,27525120,5644640,5668264,165,166⟩ State.av111 100285726 := FitPiece.clip (352936/655360) ⟨10485760,2048,27394048,27525120,5646976,5668264,165,166⟩ C033.ok n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5644640,5668264,82,83⟩ State.av111 100285726 := FitPiece.cutT 2 (by decide) 165 n0303 n0304
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27394048,27525120,5649312,5668264,166,167⟩ State.av111 100285726 := FitPiece.plain (L077.paid State.av111)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27394048,27525120,5651632,5668264,167,168⟩ State.av111 100285726 := FitPiece.plain (L078.paid State.av111)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27394048,27525120,5649312,5668264,167,168⟩ State.av111 100285726 := FitPiece.clip (353227/655360) ⟨10485760,2048,27394048,27525120,5651632,5668264,167,168⟩ C035.ok n0310
theorem n0307 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5649312,5668264,83,84⟩ State.av111 100285726 := FitPiece.cutT 2 (by decide) 167 n0308 n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5644640,5668264,83,84⟩ State.av111 100285726 := FitPiece.clip (353082/655360) ⟨10485760,1024,27394048,27525120,5649312,5668264,83,84⟩ C034.ok n0307
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,512,27394048,27525120,5644640,5668264,41,42⟩ State.av111 100285726 := FitPiece.cutT 2 (by decide) 83 n0302 n0306
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,512,27394048,27525120,5644640,5668264,41,42⟩ State.av109 99367678 := FitPiece.fee F111.valid n0301
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2822320,2834132,41,42⟩ State.av109 99367678 := FitPiece.cutX 2 (by decide) 27394048 n0298 n0300
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2822320,2834132,41,42⟩ State.av105 98529944 := FitPiece.fee F109.valid n0297
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2817648,2834132,41,42⟩ State.av105 98529944 := FitPiece.clip (352790/655360) ⟨5242880,512,13631488,13762560,2822320,2834132,41,42⟩ C032.ok n0296
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13762560,2817648,2834132,20,21⟩ State.av105 98529944 := FitPiece.cutT 2 (by decide) 41 n0280 n0295
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13762560,2817648,2834132,20,21⟩ State.av104 96648113 := FitPiece.fee F105.valid n0279
theorem n0316 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27656192,5635296,5668264,80,81⟩ State.av113 101150200 := FitPiece.plain (L079.paid State.av113)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27656192,5639968,5668264,81,82⟩ State.av113 101150200 := FitPiece.plain (L080.paid State.av113)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27656192,5635296,5668264,81,82⟩ State.av113 101150200 := FitPiece.clip (352498/655360) ⟨10485760,1024,27525120,27656192,5639968,5668264,81,82⟩ C036.ok n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27656192,5635296,5668264,40,41⟩ State.av113 101150200 := FitPiece.cutT 2 (by decide) 81 n0316 n0317
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,512,27656192,27787264,5635296,5668264,40,41⟩ State.av113 101150200 := FitPiece.plain (L081.paid State.av113)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2817648,2834132,40,41⟩ State.av113 101150200 := FitPiece.cutX 2 (by decide) 27656192 n0315 n0319
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2817648,2834132,40,41⟩ State.av112 100433308 := FitPiece.fee F113.valid n0314
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27656192,5644640,5668264,82,83⟩ State.av115 101147930 := FitPiece.plain (L082.paid State.av115)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27656192,5649312,5668264,83,84⟩ State.av115 101147930 := FitPiece.plain (L083.paid State.av115)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27656192,5644640,5668264,83,84⟩ State.av115 101147930 := FitPiece.clip (353082/655360) ⟨10485760,1024,27525120,27656192,5649312,5668264,83,84⟩ C038.ok n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27656192,5644640,5668264,41,42⟩ State.av115 101147930 := FitPiece.cutT 2 (by decide) 83 n0325 n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27656192,5644640,5668264,41,42⟩ State.av114 100902863 := FitPiece.fee F115.valid n0324
theorem n0329 : FitPiece.Good Runs9.All.table ⟨10485760,512,27656192,27787264,5644640,5668264,41,42⟩ State.av116 101619755 := FitPiece.plain (L084.paid State.av116)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨10485760,512,27656192,27787264,5644640,5668264,41,42⟩ State.av114 100902863 := FitPiece.fee F116.valid n0329
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2822320,2834132,41,42⟩ State.av114 100902863 := FitPiece.cutX 2 (by decide) 27656192 n0323 n0328
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2822320,2834132,41,42⟩ State.av112 100433308 := FitPiece.fee F114.valid n0322
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2817648,2834132,41,42⟩ State.av112 100433308 := FitPiece.clip (352790/655360) ⟨5242880,512,13762560,13893632,2822320,2834132,41,42⟩ C037.ok n0321
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,256,13762560,13893632,2817648,2834132,20,21⟩ State.av112 100433308 := FitPiece.cutT 2 (by decide) 41 n0313 n0320
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,256,13762560,13893632,2817648,2834132,20,21⟩ State.av104 96648113 := FitPiece.fee F112.valid n0312
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1408824,1417066,20,21⟩ State.av104 96648113 := FitPiece.cutX 2 (by decide) 13762560 n0278 n0311
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1417066,1425308,20,21⟩ State.av104 96648113 := FitPiece.plain (L085.paid State.av104)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3473408,704412,712654,20,21⟩ State.av104 96648113 := FitPiece.cutY 2 (by decide) 1417066 n0277 n0330
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3473408,704412,712654,20,21⟩ State.av103 96311833 := FitPiece.fee F104.valid n0276
theorem n0340 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27394048,5653968,5677600,42,43⟩ State.av120 101859460 := FitPiece.plain (L086.paid State.av120)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27394048,5653968,5677600,42,43⟩ State.av119 98678903 := FitPiece.fee F120.valid n0340
theorem n0345 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,54919168,11307936,11355200,84,85⟩ State.av122 100971097 := FitPiece.plain (L087.paid State.av122)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,54919168,11307936,11355200,84,85⟩ State.av121 99880411 := FitPiece.fee F122.valid n0345
theorem n0347 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54919168,55050240,11307936,11355200,84,85⟩ State.av123 100869242 := FitPiece.plain (L088.paid State.av123)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54919168,55050240,11307936,11355200,84,85⟩ State.av121 99880411 := FitPiece.fee F123.valid n0347
theorem n0343 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5653968,5677600,84,85⟩ State.av121 99880411 := FitPiece.cutX 2 (by decide) 54919168 n0344 n0346
theorem n0351 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,54919168,11317216,11355200,85,86⟩ State.av124 100971097 := FitPiece.plain (L089.paid State.av124)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,54919168,11317216,11355200,85,86⟩ State.av121 99880411 := FitPiece.fee F124.valid n0351
theorem n0353 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54919168,55050240,11317216,11355200,85,86⟩ State.av125 100869242 := FitPiece.plain (L090.paid State.av125)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54919168,55050240,11317216,11355200,85,86⟩ State.av121 99880411 := FitPiece.fee F125.valid n0353
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5658608,5677600,85,86⟩ State.av121 99880411 := FitPiece.cutX 2 (by decide) 54919168 n0350 n0352
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5653968,5677600,85,86⟩ State.av121 99880411 := FitPiece.clip (353663/655360) ⟨10485760,1024,27394048,27525120,5658608,5677600,85,86⟩ C040.ok n0349
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,512,27394048,27525120,5653968,5677600,42,43⟩ State.av121 99880411 := FitPiece.cutT 2 (by decide) 85 n0343 n0348
theorem n0341 : FitPiece.Good Runs9.All.table ⟨10485760,512,27394048,27525120,5653968,5677600,42,43⟩ State.av119 98678903 := FitPiece.fee F121.valid n0342
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2826984,2838800,42,43⟩ State.av119 98678903 := FitPiece.cutX 2 (by decide) 27394048 n0339 n0341
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2826984,2838800,42,43⟩ State.av118 97906889 := FitPiece.fee F119.valid n0338
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27394048,5663248,5677600,43,44⟩ State.av127 101973062 := FitPiece.plain (L091.paid State.av127)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27394048,5663248,5677600,43,44⟩ State.av126 98792505 := FitPiece.fee F127.valid n0358
theorem n0363 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,54919168,11326496,11355200,86,87⟩ State.av129 100695612 := FitPiece.plain (L092.paid State.av129)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,54919168,11335776,11355200,87,88⟩ State.av129 100695612 := FitPiece.plain (L093.paid State.av129)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,54919168,11326496,11355200,87,88⟩ State.av129 100695612 := FitPiece.clip (354243/655360) ⟨20971520,1024,54788096,54919168,11335776,11355200,87,88⟩ C042.ok n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨20971520,512,54788096,54919168,11326496,11355200,43,44⟩ State.av129 100695612 := FitPiece.cutT 2 (by decide) 87 n0363 n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨20971520,512,54788096,54919168,11326496,11355200,43,44⟩ State.av128 99936009 := FitPiece.fee F129.valid n0362
theorem n0368 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54919168,55050240,11326496,11355200,86,87⟩ State.av130 100924840 := FitPiece.plain (L094.paid State.av130)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54919168,55050240,11335776,11355200,87,88⟩ State.av130 100924840 := FitPiece.plain (L095.paid State.av130)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54919168,55050240,11326496,11355200,87,88⟩ State.av130 100924840 := FitPiece.clip (354243/655360) ⟨20971520,1024,54919168,55050240,11335776,11355200,87,88⟩ C043.ok n0370
theorem n0367 : FitPiece.Good Runs9.All.table ⟨20971520,512,54919168,55050240,11326496,11355200,43,44⟩ State.av130 100924840 := FitPiece.cutT 2 (by decide) 87 n0368 n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨20971520,512,54919168,55050240,11326496,11355200,43,44⟩ State.av128 99936009 := FitPiece.fee F130.valid n0367
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,512,27394048,27525120,5663248,5677600,43,44⟩ State.av128 99936009 := FitPiece.cutX 2 (by decide) 54919168 n0361 n0366
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,512,27394048,27525120,5663248,5677600,43,44⟩ State.av126 98792505 := FitPiece.fee F128.valid n0360
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2831624,2838800,43,44⟩ State.av126 98792505 := FitPiece.cutX 2 (by decide) 27394048 n0357 n0359
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2831624,2838800,43,44⟩ State.av118 97906889 := FitPiece.fee F126.valid n0356
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2826984,2838800,43,44⟩ State.av118 97906889 := FitPiece.clip (353953/655360) ⟨5242880,512,13631488,13762560,2831624,2838800,43,44⟩ C041.ok n0355
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13762560,2826984,2838800,21,22⟩ State.av118 97906889 := FitPiece.cutT 2 (by decide) 43 n0337 n0354
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13762560,2826984,2838800,21,22⟩ State.av117 96559615 := FitPiece.fee F118.valid n0336
theorem n0377 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27656192,5653968,5677600,84,85⟩ State.av133 101205697 := FitPiece.plain (L096.paid State.av133)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27656192,5658608,5677600,85,86⟩ State.av133 101205697 := FitPiece.plain (L097.paid State.av133)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27656192,5653968,5677600,85,86⟩ State.av133 101205697 := FitPiece.clip (353663/655360) ⟨10485760,1024,27525120,27656192,5658608,5677600,85,86⟩ C044.ok n0379
theorem n0376 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27656192,5653968,5677600,42,43⟩ State.av133 101205697 := FitPiece.cutT 2 (by decide) 85 n0377 n0378
theorem n0375 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27656192,5653968,5677600,42,43⟩ State.av132 101026350 := FitPiece.fee F133.valid n0376
theorem n0381 : FitPiece.Good Runs9.All.table ⟨10485760,512,27656192,27787264,5653968,5677600,42,43⟩ State.av134 101743242 := FitPiece.plain (L098.paid State.av134)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨10485760,512,27656192,27787264,5653968,5677600,42,43⟩ State.av132 101026350 := FitPiece.fee F134.valid n0381
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2826984,2838800,42,43⟩ State.av132 101026350 := FitPiece.cutX 2 (by decide) 27656192 n0375 n0380
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2826984,2838800,42,43⟩ State.av131 100866530 := FitPiece.fee F132.valid n0374
theorem n0386 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27656192,5663248,5677600,86,87⟩ State.av135 101091576 := FitPiece.plain (L099.paid State.av135)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27656192,5667888,5677600,87,88⟩ State.av135 101091576 := FitPiece.plain (L100.paid State.av135)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27656192,5663248,5677600,87,88⟩ State.av135 101091576 := FitPiece.clip (354243/655360) ⟨10485760,1024,27525120,27656192,5667888,5677600,87,88⟩ C046.ok n0388
theorem n0385 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27656192,5663248,5677600,43,44⟩ State.av135 101091576 := FitPiece.cutT 2 (by decide) 87 n0386 n0387
theorem n0389 : FitPiece.Good Runs9.All.table ⟨10485760,512,27656192,27787264,5663248,5677600,43,44⟩ State.av135 101091576 := FitPiece.plain (L101.paid State.av135)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2831624,2838800,43,44⟩ State.av135 101091576 := FitPiece.cutX 2 (by decide) 27656192 n0385 n0389
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2831624,2838800,43,44⟩ State.av131 100866530 := FitPiece.fee F135.valid n0384
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2826984,2838800,43,44⟩ State.av131 100866530 := FitPiece.clip (353953/655360) ⟨5242880,512,13762560,13893632,2831624,2838800,43,44⟩ C045.ok n0383
theorem n0372 : FitPiece.Good Runs9.All.table ⟨5242880,256,13762560,13893632,2826984,2838800,21,22⟩ State.av131 100866530 := FitPiece.cutT 2 (by decide) 43 n0373 n0382
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,256,13762560,13893632,2826984,2838800,21,22⟩ State.av117 96559615 := FitPiece.fee F131.valid n0372
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1413492,1419400,21,22⟩ State.av117 96559615 := FitPiece.cutX 2 (by decide) 13762560 n0335 n0371
theorem n0393 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13762560,2838800,2850616,21,22⟩ State.av137 98328116 := FitPiece.plain (L102.paid State.av137)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13762560,2838800,2850616,21,22⟩ State.av136 97237430 := FitPiece.fee F137.valid n0393
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,256,13762560,13893632,2838800,2850616,21,22⟩ State.av138 99276741 := FitPiece.plain (L103.paid State.av138)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,256,13762560,13893632,2838800,2850616,21,22⟩ State.av136 97237430 := FitPiece.fee F138.valid n0395
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1419400,1425308,21,22⟩ State.av136 97237430 := FitPiece.cutX 2 (by decide) 13762560 n0392 n0394
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1419400,1425308,21,22⟩ State.av117 96559615 := FitPiece.fee F136.valid n0391
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3473408,706746,712654,21,22⟩ State.av117 96559615 := FitPiece.cutY 2 (by decide) 1419400 n0334 n0390
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3473408,706746,712654,21,22⟩ State.av103 96311833 := FitPiece.fee F117.valid n0333
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3473408,704412,712654,21,22⟩ State.av103 96311833 := FitPiece.clip (353373/655360) ⟨1310720,256,3407872,3473408,706746,712654,21,22⟩ C039.ok n0332
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3473408,704412,712654,10,11⟩ State.av103 96311833 := FitPiece.cutT 2 (by decide) 21 n0275 n0331
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3473408,704412,712654,10,11⟩ State.av102 95913405 := FitPiece.fee F103.valid n0274
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3473408,712654,720896,10,11⟩ State.av102 95913405 := FitPiece.plain (L104.paid State.av102)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,352206,360448,10,11⟩ State.av102 95913405 := FitPiece.cutY 2 (by decide) 712654 n0273 n0396
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,352206,360448,10,11⟩ State.av101 94899634 := FitPiece.fee F102.valid n0272
theorem n0409 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27394048,5672528,5696188,44,45⟩ State.av143 101947001 := FitPiece.plain (L105.paid State.av143)
theorem n0408 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27394048,5672528,5696188,44,45⟩ State.av142 98766444 := FitPiece.fee F143.valid n0409
theorem n0414 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,54919168,11345056,11392376,88,89⟩ State.av145 101000634 := FitPiece.plain (L106.paid State.av145)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,54919168,11345056,11392376,88,89⟩ State.av144 99909948 := FitPiece.fee F145.valid n0414
theorem n0416 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54919168,55050240,11345056,11392376,88,89⟩ State.av146 100898779 := FitPiece.plain (L107.paid State.av146)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54919168,55050240,11345056,11392376,88,89⟩ State.av144 99909948 := FitPiece.fee F146.valid n0416
theorem n0412 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5672528,5696188,88,89⟩ State.av144 99909948 := FitPiece.cutX 2 (by decide) 54919168 n0413 n0415
theorem n0420 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,54919168,11354304,11392376,89,90⟩ State.av147 101000634 := FitPiece.plain (L108.paid State.av147)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,54919168,11354304,11392376,89,90⟩ State.av144 99909948 := FitPiece.fee F147.valid n0420
theorem n0422 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54919168,55050240,11354304,11392376,89,90⟩ State.av148 100898779 := FitPiece.plain (L109.paid State.av148)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54919168,55050240,11354304,11392376,89,90⟩ State.av144 99909948 := FitPiece.fee F148.valid n0422
theorem n0418 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5677152,5696188,89,90⟩ State.av144 99909948 := FitPiece.cutX 2 (by decide) 54919168 n0419 n0421
theorem n0417 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5672528,5696188,89,90⟩ State.av144 99909948 := FitPiece.clip (354822/655360) ⟨10485760,1024,27394048,27525120,5677152,5696188,89,90⟩ C048.ok n0418
theorem n0411 : FitPiece.Good Runs9.All.table ⟨10485760,512,27394048,27525120,5672528,5696188,44,45⟩ State.av144 99909948 := FitPiece.cutT 2 (by decide) 89 n0412 n0417
theorem n0410 : FitPiece.Good Runs9.All.table ⟨10485760,512,27394048,27525120,5672528,5696188,44,45⟩ State.av142 98766444 := FitPiece.fee F144.valid n0411
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2836264,2848094,44,45⟩ State.av142 98766444 := FitPiece.cutX 2 (by decide) 27394048 n0408 n0410
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2836264,2848094,44,45⟩ State.av141 97994430 := FitPiece.fee F142.valid n0407
theorem n0427 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27394048,5681776,5696188,45,46⟩ State.av150 101728588 := FitPiece.plain (L110.paid State.av150)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27394048,5681776,5696188,45,46⟩ State.av149 99019960 := FitPiece.fee F150.valid n0427
theorem n0432 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,54919168,11363552,11392376,90,91⟩ State.av152 101000634 := FitPiece.plain (L111.paid State.av152)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,54919168,11363552,11392376,90,91⟩ State.av151 99909948 := FitPiece.fee F152.valid n0432
theorem n0434 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54919168,55050240,11363552,11392376,90,91⟩ State.av153 100898779 := FitPiece.plain (L112.paid State.av153)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54919168,55050240,11363552,11392376,90,91⟩ State.av151 99909948 := FitPiece.fee F153.valid n0434
theorem n0430 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5681776,5696188,90,91⟩ State.av151 99909948 := FitPiece.cutX 2 (by decide) 54919168 n0431 n0433
theorem n0438 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,54919168,11372768,11392376,91,92⟩ State.av154 101000634 := FitPiece.plain (L113.paid State.av154)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54788096,54919168,11372768,11392376,91,92⟩ State.av151 99909948 := FitPiece.fee F154.valid n0438
theorem n0440 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54919168,55050240,11372768,11392376,91,92⟩ State.av155 100898779 := FitPiece.plain (L114.paid State.av155)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54919168,55050240,11372768,11392376,91,92⟩ State.av151 99909948 := FitPiece.fee F155.valid n0440
theorem n0436 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5686384,5696188,91,92⟩ State.av151 99909948 := FitPiece.cutX 2 (by decide) 54919168 n0437 n0439
theorem n0435 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5681776,5696188,91,92⟩ State.av151 99909948 := FitPiece.clip (355399/655360) ⟨10485760,1024,27394048,27525120,5686384,5696188,91,92⟩ C050.ok n0436
theorem n0429 : FitPiece.Good Runs9.All.table ⟨10485760,512,27394048,27525120,5681776,5696188,45,46⟩ State.av151 99909948 := FitPiece.cutT 2 (by decide) 91 n0430 n0435
theorem n0428 : FitPiece.Good Runs9.All.table ⟨10485760,512,27394048,27525120,5681776,5696188,45,46⟩ State.av149 99019960 := FitPiece.fee F151.valid n0429
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2840888,2848094,45,46⟩ State.av149 99019960 := FitPiece.cutX 2 (by decide) 27394048 n0426 n0428
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2840888,2848094,45,46⟩ State.av141 97994430 := FitPiece.fee F149.valid n0425
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2836264,2848094,45,46⟩ State.av141 97994430 := FitPiece.clip (355111/655360) ⟨5242880,512,13631488,13762560,2840888,2848094,45,46⟩ C049.ok n0424
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13762560,2836264,2848094,22,23⟩ State.av141 97994430 := FitPiece.cutT 2 (by decide) 45 n0406 n0423
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13762560,2836264,2848094,22,23⟩ State.av140 96874581 := FitPiece.fee F141.valid n0405
theorem n0446 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27656192,5672528,5696188,88,89⟩ State.av157 101143218 := FitPiece.plain (L115.paid State.av157)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27656192,5677152,5696188,89,90⟩ State.av157 101143218 := FitPiece.plain (L116.paid State.av157)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27656192,5672528,5696188,89,90⟩ State.av157 101143218 := FitPiece.clip (354822/655360) ⟨10485760,1024,27525120,27656192,5677152,5696188,89,90⟩ C051.ok n0448
theorem n0445 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27656192,5672528,5696188,44,45⟩ State.av157 101143218 := FitPiece.cutT 2 (by decide) 89 n0446 n0447
theorem n0449 : FitPiece.Good Runs9.All.table ⟨10485760,512,27656192,27787264,5672528,5696188,44,45⟩ State.av157 101143218 := FitPiece.plain (L117.paid State.av157)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2836264,2848094,44,45⟩ State.av157 101143218 := FitPiece.cutX 2 (by decide) 27656192 n0445 n0449
theorem n0443 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2836264,2848094,44,45⟩ State.av156 100983398 := FitPiece.fee F157.valid n0444
theorem n0454 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27656192,5681776,5696188,90,91⟩ State.av158 101143218 := FitPiece.plain (L118.paid State.av158)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27656192,5686384,5696188,91,92⟩ State.av158 101143218 := FitPiece.plain (L119.paid State.av158)
theorem n0455 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27656192,5681776,5696188,91,92⟩ State.av158 101143218 := FitPiece.clip (355399/655360) ⟨10485760,1024,27525120,27656192,5686384,5696188,91,92⟩ C053.ok n0456
theorem n0453 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27656192,5681776,5696188,45,46⟩ State.av158 101143218 := FitPiece.cutT 2 (by decide) 91 n0454 n0455
theorem n0457 : FitPiece.Good Runs9.All.table ⟨10485760,512,27656192,27787264,5681776,5696188,45,46⟩ State.av158 101143218 := FitPiece.plain (L120.paid State.av158)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2840888,2848094,45,46⟩ State.av158 101143218 := FitPiece.cutX 2 (by decide) 27656192 n0453 n0457
theorem n0451 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2840888,2848094,45,46⟩ State.av156 100983398 := FitPiece.fee F158.valid n0452
theorem n0450 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2836264,2848094,45,46⟩ State.av156 100983398 := FitPiece.clip (355111/655360) ⟨5242880,512,13762560,13893632,2840888,2848094,45,46⟩ C052.ok n0451
theorem n0442 : FitPiece.Good Runs9.All.table ⟨5242880,256,13762560,13893632,2836264,2848094,22,23⟩ State.av156 100983398 := FitPiece.cutT 2 (by decide) 45 n0443 n0450
theorem n0441 : FitPiece.Good Runs9.All.table ⟨5242880,256,13762560,13893632,2836264,2848094,22,23⟩ State.av140 96874581 := FitPiece.fee F156.valid n0442
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1418132,1424047,22,23⟩ State.av140 96874581 := FitPiece.cutX 2 (by decide) 13762560 n0404 n0441
theorem n0461 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13762560,2848094,2859924,22,23⟩ State.av160 98716653 := FitPiece.plain (L121.paid State.av160)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13762560,2848094,2859924,22,23⟩ State.av159 97053928 := FitPiece.fee F160.valid n0461
theorem n0463 : FitPiece.Good Runs9.All.table ⟨5242880,256,13762560,13893632,2848094,2859924,22,23⟩ State.av161 99093239 := FitPiece.plain (L122.paid State.av161)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨5242880,256,13762560,13893632,2848094,2859924,22,23⟩ State.av159 97053928 := FitPiece.fee F161.valid n0463
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1424047,1429962,22,23⟩ State.av159 97053928 := FitPiece.cutX 2 (by decide) 13762560 n0460 n0462
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1424047,1429962,22,23⟩ State.av140 96874581 := FitPiece.fee F159.valid n0459
theorem n0402 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3473408,709066,714981,22,23⟩ State.av140 96874581 := FitPiece.cutY 2 (by decide) 1424047 n0403 n0458
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3473408,709066,714981,22,23⟩ State.av139 96692519 := FitPiece.fee F140.valid n0402
theorem n0473 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27459584,5690992,5719848,92,93⟩ State.av165 100943713 := FitPiece.plain (L123.paid State.av165)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27459584,5690992,5719848,92,93⟩ State.av164 99093424 := FitPiece.fee F165.valid n0473
theorem n0475 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27459584,27525120,5690992,5719848,92,93⟩ State.av166 100924238 := FitPiece.plain (L124.paid State.av166)
theorem n0474 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27459584,27525120,5690992,5719848,92,93⟩ State.av164 99093424 := FitPiece.fee F166.valid n0475
theorem n0471 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6815744,6881280,1422748,1429962,92,93⟩ State.av164 99093424 := FitPiece.cutX 4 (by decide) 27459584 n0472 n0474
theorem n0479 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27459584,5695584,5719848,93,94⟩ State.av167 100943713 := FitPiece.plain (L125.paid State.av167)
theorem n0478 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27459584,5695584,5719848,93,94⟩ State.av164 99093424 := FitPiece.fee F167.valid n0479
theorem n0481 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27459584,27525120,5695584,5719848,93,94⟩ State.av168 100924238 := FitPiece.plain (L126.paid State.av168)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27459584,27525120,5695584,5719848,93,94⟩ State.av164 99093424 := FitPiece.fee F168.valid n0481
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6815744,6881280,1423896,1429962,93,94⟩ State.av164 99093424 := FitPiece.cutX 4 (by decide) 27459584 n0478 n0480
theorem n0476 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6815744,6881280,1422748,1429962,93,94⟩ State.av164 99093424 := FitPiece.clip (355974/655360) ⟨2621440,1024,6815744,6881280,1423896,1429962,93,94⟩ C055.ok n0477
theorem n0470 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6881280,1422748,1429962,46,47⟩ State.av164 99093424 := FitPiece.cutT 2 (by decide) 93 n0471 n0476
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6881280,1422748,1429962,46,47⟩ State.av163 98247946 := FitPiece.fee F164.valid n0470
theorem n0487 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13697024,2850096,2859924,94,95⟩ State.av170 100943713 := FitPiece.plain (L127.paid State.av170)
theorem n0489 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13697024,2852384,2859924,95,96⟩ State.av170 100943713 := FitPiece.plain (L128.paid State.av170)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13697024,2850096,2859924,95,96⟩ State.av170 100943713 := FitPiece.clip (356548/655360) ⟨5242880,1024,13631488,13697024,2852384,2859924,95,96⟩ C057.ok n0489
theorem n0486 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13697024,2850096,2859924,47,48⟩ State.av170 100943713 := FitPiece.cutT 2 (by decide) 95 n0487 n0488
theorem n0485 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13697024,2850096,2859924,47,48⟩ State.av169 98521385 := FitPiece.fee F170.valid n0486
theorem n0494 : FitPiece.Good Runs9.All.table ⟨5242880,2048,13697024,13762560,2850096,2859924,188,189⟩ State.av172 100306660 := FitPiece.plain (L129.paid State.av172)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨5242880,2048,13697024,13762560,2851240,2859924,189,190⟩ State.av172 100306660 := FitPiece.plain (L130.paid State.av172)
theorem n0495 : FitPiece.Good Runs9.All.table ⟨5242880,2048,13697024,13762560,2850096,2859924,189,190⟩ State.av172 100306660 := FitPiece.clip (356405/655360) ⟨5242880,2048,13697024,13762560,2851240,2859924,189,190⟩ C058.ok n0496
theorem n0493 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13697024,13762560,2850096,2859924,94,95⟩ State.av172 100306660 := FitPiece.cutT 2 (by decide) 189 n0494 n0495
theorem n0492 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13697024,13762560,2850096,2859924,94,95⟩ State.av171 99734621 := FitPiece.fee F172.valid n0493
theorem n0500 : FitPiece.Good Runs9.All.table ⟨5242880,2048,13697024,13762560,2852384,2859924,190,191⟩ State.av173 100306660 := FitPiece.plain (L131.paid State.av173)
theorem n0502 : FitPiece.Good Runs9.All.table ⟨5242880,2048,13697024,13762560,2853536,2859924,191,192⟩ State.av173 100306660 := FitPiece.plain (L132.paid State.av173)
theorem n0501 : FitPiece.Good Runs9.All.table ⟨5242880,2048,13697024,13762560,2852384,2859924,191,192⟩ State.av173 100306660 := FitPiece.clip (356692/655360) ⟨5242880,2048,13697024,13762560,2853536,2859924,191,192⟩ C060.ok n0502
theorem n0499 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13697024,13762560,2852384,2859924,95,96⟩ State.av173 100306660 := FitPiece.cutT 2 (by decide) 191 n0500 n0501
theorem n0498 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13697024,13762560,2852384,2859924,95,96⟩ State.av171 99734621 := FitPiece.fee F173.valid n0499
theorem n0497 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13697024,13762560,2850096,2859924,95,96⟩ State.av171 99734621 := FitPiece.clip (356548/655360) ⟨5242880,1024,13697024,13762560,2852384,2859924,95,96⟩ C059.ok n0498
theorem n0491 : FitPiece.Good Runs9.All.table ⟨5242880,512,13697024,13762560,2850096,2859924,47,48⟩ State.av171 99734621 := FitPiece.cutT 2 (by decide) 95 n0492 n0497
theorem n0490 : FitPiece.Good Runs9.All.table ⟨5242880,512,13697024,13762560,2850096,2859924,47,48⟩ State.av169 98521385 := FitPiece.fee F171.valid n0491
theorem n0484 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6881280,1425048,1429962,47,48⟩ State.av169 98521385 := FitPiece.cutX 2 (by decide) 13697024 n0485 n0490
theorem n0483 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6881280,1425048,1429962,47,48⟩ State.av163 98247946 := FitPiece.fee F169.valid n0484
theorem n0482 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6881280,1422748,1429962,47,48⟩ State.av163 98247946 := FitPiece.clip (356262/655360) ⟨2621440,512,6815744,6881280,1425048,1429962,47,48⟩ C056.ok n0483
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6881280,1422748,1429962,23,24⟩ State.av163 98247946 := FitPiece.cutT 2 (by decide) 47 n0469 n0482
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6881280,1422748,1429962,23,24⟩ State.av162 97128097 := FitPiece.fee F163.valid n0468
theorem n0508 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13762560,13828096,2845496,2859924,92,93⟩ State.av175 101198816 := FitPiece.plain (L133.paid State.av175)
theorem n0510 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13762560,13828096,2847792,2859924,93,94⟩ State.av175 101198816 := FitPiece.plain (L134.paid State.av175)
theorem n0509 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13762560,13828096,2845496,2859924,93,94⟩ State.av175 101198816 := FitPiece.clip (355974/655360) ⟨5242880,1024,13762560,13828096,2847792,2859924,93,94⟩ C061.ok n0510
theorem n0507 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13828096,2845496,2859924,46,47⟩ State.av175 101198816 := FitPiece.cutT 2 (by decide) 93 n0508 n0509
theorem n0511 : FitPiece.Good Runs9.All.table ⟨5242880,512,13828096,13893632,2845496,2859924,46,47⟩ State.av175 101198816 := FitPiece.plain (L135.paid State.av175)
theorem n0506 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6946816,1422748,1429962,46,47⟩ State.av175 101198816 := FitPiece.cutX 2 (by decide) 13828096 n0507 n0511
theorem n0505 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6946816,1422748,1429962,46,47⟩ State.av174 101038996 := FitPiece.fee F175.valid n0506
theorem n0516 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13762560,13828096,2850096,2859924,94,95⟩ State.av176 101198816 := FitPiece.plain (L136.paid State.av176)
theorem n0518 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13762560,13828096,2852384,2859924,95,96⟩ State.av176 101198816 := FitPiece.plain (L137.paid State.av176)
theorem n0517 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13762560,13828096,2850096,2859924,95,96⟩ State.av176 101198816 := FitPiece.clip (356548/655360) ⟨5242880,1024,13762560,13828096,2852384,2859924,95,96⟩ C063.ok n0518
theorem n0515 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13828096,2850096,2859924,47,48⟩ State.av176 101198816 := FitPiece.cutT 2 (by decide) 95 n0516 n0517
theorem n0520 : FitPiece.Good Runs9.All.table ⟨5242880,512,13828096,13893632,2850096,2859924,47,48⟩ State.av177 101915708 := FitPiece.plain (L138.paid State.av177)
theorem n0519 : FitPiece.Good Runs9.All.table ⟨5242880,512,13828096,13893632,2850096,2859924,47,48⟩ State.av176 101198816 := FitPiece.fee F177.valid n0520
theorem n0514 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6946816,1425048,1429962,47,48⟩ State.av176 101198816 := FitPiece.cutX 2 (by decide) 13828096 n0515 n0519
theorem n0513 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6946816,1425048,1429962,47,48⟩ State.av174 101038996 := FitPiece.fee F176.valid n0514
theorem n0512 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6946816,1422748,1429962,47,48⟩ State.av174 101038996 := FitPiece.clip (356262/655360) ⟨2621440,512,6881280,6946816,1425048,1429962,47,48⟩ C062.ok n0513
theorem n0504 : FitPiece.Good Runs9.All.table ⟨2621440,256,6881280,6946816,1422748,1429962,23,24⟩ State.av174 101038996 := FitPiece.cutT 2 (by decide) 47 n0505 n0512
theorem n0503 : FitPiece.Good Runs9.All.table ⟨2621440,256,6881280,6946816,1422748,1429962,23,24⟩ State.av162 97128097 := FitPiece.fee F174.valid n0504
theorem n0466 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3473408,711374,714981,23,24⟩ State.av162 97128097 := FitPiece.cutX 2 (by decide) 6881280 n0467 n0503
theorem n0465 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3473408,711374,714981,23,24⟩ State.av139 96692519 := FitPiece.fee F162.valid n0466
theorem n0464 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3473408,709066,714981,23,24⟩ State.av139 96692519 := FitPiece.clip (355687/655360) ⟨1310720,256,3407872,3473408,711374,714981,23,24⟩ C054.ok n0465
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3473408,709066,714981,11,12⟩ State.av139 96692519 := FitPiece.cutT 2 (by decide) 23 n0401 n0464
theorem n0524 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6881280,1429962,1441792,11,12⟩ State.av179 98271561 := FitPiece.plain (L139.paid State.av179)
theorem n0523 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6881280,1429962,1441792,11,12⟩ State.av178 97180875 := FitPiece.fee F179.valid n0524
theorem n0526 : FitPiece.Good Runs9.All.table ⟨2621440,128,6881280,6946816,1429962,1441792,11,12⟩ State.av180 98169706 := FitPiece.plain (L140.paid State.av180)
theorem n0525 : FitPiece.Good Runs9.All.table ⟨2621440,128,6881280,6946816,1429962,1441792,11,12⟩ State.av178 97180875 := FitPiece.fee F180.valid n0526
theorem n0522 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3473408,714981,720896,11,12⟩ State.av178 97180875 := FitPiece.cutX 2 (by decide) 6881280 n0523 n0525
theorem n0521 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3473408,714981,720896,11,12⟩ State.av139 96692519 := FitPiece.fee F178.valid n0522
theorem n0399 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,354533,360448,11,12⟩ State.av139 96692519 := FitPiece.cutY 2 (by decide) 714981 n0400 n0521
theorem n0398 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,354533,360448,11,12⟩ State.av101 94899634 := FitPiece.fee F139.valid n0399
theorem n0397 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,352206,360448,11,12⟩ State.av101 94899634 := FitPiece.clip (354533/655360) ⟨655360,128,1703936,1736704,354533,360448,11,12⟩ C047.ok n0398
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,352206,360448,5,6⟩ State.av101 94899634 := FitPiece.cutT 2 (by decide) 11 n0271 n0397
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,352206,360448,5,6⟩ State.av001 93818054 := FitPiece.fee F101.valid n0270
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,347481,360448,5,6⟩ State.av001 93818054 := FitPiece.clip (352206/655360) ⟨655360,64,1703936,1736704,352206,360448,5,6⟩ C028.ok n0269
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,1703936,1736704,347481,360448,2,3⟩ State.av001 93818054 := FitPiece.cutT 2 (by decide) 5 n0005 n0268
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,1703936,1736704,347481,360448,2,3⟩ State.av000 82920651 := FitPiece.fee F001.valid n0004
theorem n0544 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13697024,2854680,2869132,96,97⟩ State.av188 100951742 := FitPiece.plain (L141.paid State.av188)
theorem n0543 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13697024,2854680,2869132,96,97⟩ State.av187 99101453 := FitPiece.fee F188.valid n0544
theorem n0547 : FitPiece.Good Runs9.All.table ⟨5242880,2048,13697024,13762560,2854680,2869132,192,193⟩ State.av189 100314689 := FitPiece.plain (L142.paid State.av189)
theorem n0549 : FitPiece.Good Runs9.All.table ⟨5242880,2048,13697024,13762560,2855824,2869132,193,194⟩ State.av189 100314689 := FitPiece.plain (L143.paid State.av189)
theorem n0548 : FitPiece.Good Runs9.All.table ⟨5242880,2048,13697024,13762560,2854680,2869132,193,194⟩ State.av189 100314689 := FitPiece.clip (356978/655360) ⟨5242880,2048,13697024,13762560,2855824,2869132,193,194⟩ C065.ok n0549
theorem n0546 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13697024,13762560,2854680,2869132,96,97⟩ State.av189 100314689 := FitPiece.cutT 2 (by decide) 193 n0547 n0548
theorem n0545 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13697024,13762560,2854680,2869132,96,97⟩ State.av187 99101453 := FitPiece.fee F189.valid n0546
theorem n0542 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6815744,6881280,1427340,1434566,96,97⟩ State.av187 99101453 := FitPiece.cutX 2 (by decide) 13697024 n0543 n0545
theorem n0541 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6815744,6881280,1427340,1434566,96,97⟩ State.av186 98529414 := FitPiece.fee F187.valid n0542
theorem n0554 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13697024,2856968,2869132,97,98⟩ State.av191 100951742 := FitPiece.plain (L144.paid State.av191)
theorem n0553 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13697024,2856968,2869132,97,98⟩ State.av190 99101453 := FitPiece.fee F191.valid n0554
theorem n0557 : FitPiece.Good Runs9.All.table ⟨5242880,2048,13697024,13762560,2856968,2869132,194,195⟩ State.av192 100350386 := FitPiece.plain (L145.paid State.av192)
theorem n0559 : FitPiece.Good Runs9.All.table ⟨5242880,2048,13697024,13762560,2858112,2869132,195,196⟩ State.av192 100350386 := FitPiece.plain (L146.paid State.av192)
theorem n0558 : FitPiece.Good Runs9.All.table ⟨5242880,2048,13697024,13762560,2856968,2869132,195,196⟩ State.av192 100350386 := FitPiece.clip (357264/655360) ⟨5242880,2048,13697024,13762560,2858112,2869132,195,196⟩ C067.ok n0559
theorem n0556 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13697024,13762560,2856968,2869132,97,98⟩ State.av192 100350386 := FitPiece.cutT 2 (by decide) 195 n0557 n0558
theorem n0555 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13697024,13762560,2856968,2869132,97,98⟩ State.av190 99101453 := FitPiece.fee F192.valid n0556
theorem n0552 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6815744,6881280,1428484,1434566,97,98⟩ State.av190 99101453 := FitPiece.cutX 2 (by decide) 13697024 n0553 n0555
theorem n0551 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6815744,6881280,1428484,1434566,97,98⟩ State.av186 98529414 := FitPiece.fee F190.valid n0552
theorem n0550 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6815744,6881280,1427340,1434566,97,98⟩ State.av186 98529414 := FitPiece.clip (357121/655360) ⟨2621440,1024,6815744,6881280,1428484,1434566,97,98⟩ C066.ok n0551
theorem n0540 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6881280,1427340,1434566,48,49⟩ State.av186 98529414 := FitPiece.cutT 2 (by decide) 97 n0541 n0550
theorem n0539 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6881280,1427340,1434566,48,49⟩ State.av185 98255975 := FitPiece.fee F186.valid n0540
theorem n0566 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13697024,2859248,2869132,98,99⟩ State.av195 100951742 := FitPiece.plain (L147.paid State.av195)
theorem n0565 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13697024,2859248,2869132,98,99⟩ State.av194 99861056 := FitPiece.fee F195.valid n0566
theorem n0569 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13697024,2861536,2869132,99,100⟩ State.av196 100951742 := FitPiece.plain (L148.paid State.av196)
theorem n0568 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13697024,2861536,2869132,99,100⟩ State.av194 99861056 := FitPiece.fee F196.valid n0569
theorem n0567 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13697024,2859248,2869132,99,100⟩ State.av194 99861056 := FitPiece.clip (357692/655360) ⟨5242880,1024,13631488,13697024,2861536,2869132,99,100⟩ C069.ok n0568
theorem n0564 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13697024,2859248,2869132,49,50⟩ State.av194 99861056 := FitPiece.cutT 2 (by decide) 99 n0565 n0567
theorem n0563 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13697024,2859248,2869132,49,50⟩ State.av193 98529414 := FitPiece.fee F194.valid n0564
theorem n0572 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13697024,13762560,2859248,2869132,98,99⟩ State.av197 100894014 := FitPiece.plain (L149.paid State.av197)
theorem n0574 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13697024,13762560,2861536,2869132,99,100⟩ State.av197 100894014 := FitPiece.plain (L150.paid State.av197)
theorem n0573 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13697024,13762560,2859248,2869132,99,100⟩ State.av197 100894014 := FitPiece.clip (357692/655360) ⟨5242880,1024,13697024,13762560,2861536,2869132,99,100⟩ C070.ok n0574
theorem n0571 : FitPiece.Good Runs9.All.table ⟨5242880,512,13697024,13762560,2859248,2869132,49,50⟩ State.av197 100894014 := FitPiece.cutT 2 (by decide) 99 n0572 n0573
theorem n0570 : FitPiece.Good Runs9.All.table ⟨5242880,512,13697024,13762560,2859248,2869132,49,50⟩ State.av193 98529414 := FitPiece.fee F197.valid n0571
theorem n0562 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6881280,1429624,1434566,49,50⟩ State.av193 98529414 := FitPiece.cutX 2 (by decide) 13697024 n0563 n0570
theorem n0561 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6881280,1429624,1434566,49,50⟩ State.av185 98255975 := FitPiece.fee F193.valid n0562
theorem n0560 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6881280,1427340,1434566,49,50⟩ State.av185 98255975 := FitPiece.clip (357406/655360) ⟨2621440,512,6815744,6881280,1429624,1434566,49,50⟩ C068.ok n0561
theorem n0538 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6881280,1427340,1434566,24,25⟩ State.av185 98255975 := FitPiece.cutT 2 (by decide) 49 n0539 n0560
theorem n0537 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6881280,1427340,1434566,24,25⟩ State.av184 97268592 := FitPiece.fee F185.valid n0538
theorem n0579 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13762560,13828096,2854680,2869132,96,97⟩ State.av198 101405585 := FitPiece.plain (L151.paid State.av198)
theorem n0581 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13762560,13828096,2856968,2869132,97,98⟩ State.av198 101405585 := FitPiece.plain (L152.paid State.av198)
theorem n0580 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13762560,13828096,2854680,2869132,97,98⟩ State.av198 101405585 := FitPiece.clip (357121/655360) ⟨5242880,1024,13762560,13828096,2856968,2869132,97,98⟩ C071.ok n0581
theorem n0578 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13828096,2854680,2869132,48,49⟩ State.av198 101405585 := FitPiece.cutT 2 (by decide) 97 n0579 n0580
theorem n0583 : FitPiece.Good Runs9.All.table ⟨5242880,512,13828096,13893632,2854680,2869132,48,49⟩ State.av199 102122477 := FitPiece.plain (L153.paid State.av199)
theorem n0582 : FitPiece.Good Runs9.All.table ⟨5242880,512,13828096,13893632,2854680,2869132,48,49⟩ State.av198 101405585 := FitPiece.fee F199.valid n0583
theorem n0577 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6946816,1427340,1434566,48,49⟩ State.av198 101405585 := FitPiece.cutX 2 (by decide) 13828096 n0578 n0582
theorem n0587 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13762560,13828096,2859248,2869132,98,99⟩ State.av198 101405585 := FitPiece.plain (L154.paid State.av198)
theorem n0589 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13762560,13828096,2861536,2869132,99,100⟩ State.av198 101405585 := FitPiece.plain (L155.paid State.av198)
theorem n0588 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13762560,13828096,2859248,2869132,99,100⟩ State.av198 101405585 := FitPiece.clip (357692/655360) ⟨5242880,1024,13762560,13828096,2861536,2869132,99,100⟩ C073.ok n0589
theorem n0586 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13828096,2859248,2869132,49,50⟩ State.av198 101405585 := FitPiece.cutT 2 (by decide) 99 n0587 n0588
theorem n0591 : FitPiece.Good Runs9.All.table ⟨5242880,512,13828096,13893632,2859248,2869132,49,50⟩ State.av200 102122477 := FitPiece.plain (L156.paid State.av200)
theorem n0590 : FitPiece.Good Runs9.All.table ⟨5242880,512,13828096,13893632,2859248,2869132,49,50⟩ State.av198 101405585 := FitPiece.fee F200.valid n0591
theorem n0585 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6946816,1429624,1434566,49,50⟩ State.av198 101405585 := FitPiece.cutX 2 (by decide) 13828096 n0586 n0590
theorem n0584 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6946816,1427340,1434566,49,50⟩ State.av198 101405585 := FitPiece.clip (357406/655360) ⟨2621440,512,6881280,6946816,1429624,1434566,49,50⟩ C072.ok n0585
theorem n0576 : FitPiece.Good Runs9.All.table ⟨2621440,256,6881280,6946816,1427340,1434566,24,25⟩ State.av198 101405585 := FitPiece.cutT 2 (by decide) 49 n0577 n0584
theorem n0575 : FitPiece.Good Runs9.All.table ⟨2621440,256,6881280,6946816,1427340,1434566,24,25⟩ State.av184 97268592 := FitPiece.fee F198.valid n0576
theorem n0536 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3473408,713670,717283,24,25⟩ State.av184 97268592 := FitPiece.cutX 2 (by decide) 6881280 n0537 n0575
theorem n0594 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6881280,1434566,1441792,24,25⟩ State.av201 97447939 := FitPiece.plain (L157.paid State.av201)
theorem n0596 : FitPiece.Good Runs9.All.table ⟨2621440,256,6881280,6946816,1434566,1441792,24,25⟩ State.av202 98436770 := FitPiece.plain (L158.paid State.av202)
theorem n0595 : FitPiece.Good Runs9.All.table ⟨2621440,256,6881280,6946816,1434566,1441792,24,25⟩ State.av201 97447939 := FitPiece.fee F202.valid n0596
theorem n0593 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3473408,717283,720896,24,25⟩ State.av201 97447939 := FitPiece.cutX 2 (by decide) 6881280 n0594 n0595
theorem n0592 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3473408,717283,720896,24,25⟩ State.av184 97268592 := FitPiece.fee F201.valid n0593
theorem n0535 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,356835,360448,24,25⟩ State.av184 97268592 := FitPiece.cutY 2 (by decide) 717283 n0536 n0592
theorem n0534 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,356835,360448,24,25⟩ State.av183 96926710 := FitPiece.fee F184.valid n0535
theorem n0607 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6815744,6848512,1431908,1441792,100,101⟩ State.av207 100919791 := FitPiece.plain (L159.paid State.av207)
theorem n0606 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6815744,6848512,1431908,1441792,100,101⟩ State.av206 99069502 := FitPiece.fee F207.valid n0607
theorem n0609 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6848512,6881280,1431908,1441792,100,101⟩ State.av208 100890632 := FitPiece.plain (L160.paid State.av208)
theorem n0608 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6848512,6881280,1431908,1441792,100,101⟩ State.av206 99069502 := FitPiece.fee F208.valid n0609
theorem n0605 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3407872,3440640,715954,720896,100,101⟩ State.av206 99069502 := FitPiece.cutX 2 (by decide) 6848512 n0606 n0608
theorem n0604 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3407872,3440640,715954,720896,100,101⟩ State.av205 98497463 := FitPiece.fee F206.valid n0605
theorem n0614 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6815744,6848512,1433044,1441792,101,102⟩ State.av210 100919791 := FitPiece.plain (L161.paid State.av210)
theorem n0613 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6815744,6848512,1433044,1441792,101,102⟩ State.av209 99069502 := FitPiece.fee F210.valid n0614
theorem n0616 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6848512,6881280,1433044,1441792,101,102⟩ State.av211 100890632 := FitPiece.plain (L162.paid State.av211)
theorem n0615 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6848512,6881280,1433044,1441792,101,102⟩ State.av209 99069502 := FitPiece.fee F211.valid n0616
theorem n0612 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3407872,3440640,716522,720896,101,102⟩ State.av209 99069502 := FitPiece.cutX 2 (by decide) 6848512 n0613 n0615
theorem n0611 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3407872,3440640,716522,720896,101,102⟩ State.av205 98497463 := FitPiece.fee F209.valid n0612
theorem n0610 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3407872,3440640,715954,720896,101,102⟩ State.av205 98497463 := FitPiece.clip (358261/655360) ⟨1310720,1024,3407872,3440640,716522,720896,101,102⟩ C075.ok n0611
theorem n0603 : FitPiece.Good Runs9.All.table ⟨1310720,512,3407872,3440640,715954,720896,50,51⟩ State.av205 98497463 := FitPiece.cutT 2 (by decide) 101 n0604 n0610
theorem n0602 : FitPiece.Good Runs9.All.table ⟨1310720,512,3407872,3440640,715954,720896,50,51⟩ State.av204 98297488 := FitPiece.fee F205.valid n0603
theorem n0623 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6815744,6848512,1434180,1441792,102,103⟩ State.av214 100919791 := FitPiece.plain (L163.paid State.av214)
theorem n0622 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6815744,6848512,1434180,1441792,102,103⟩ State.av213 99069502 := FitPiece.fee F214.valid n0623
theorem n0625 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6848512,6881280,1434180,1441792,102,103⟩ State.av215 100890632 := FitPiece.plain (L164.paid State.av215)
theorem n0624 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6848512,6881280,1434180,1441792,102,103⟩ State.av213 99069502 := FitPiece.fee F215.valid n0625
theorem n0621 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3407872,3440640,717090,720896,102,103⟩ State.av213 99069502 := FitPiece.cutX 2 (by decide) 6848512 n0622 n0624
theorem n0620 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3407872,3440640,717090,720896,102,103⟩ State.av212 98497463 := FitPiece.fee F213.valid n0621
theorem n0630 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6815744,6848512,1435316,1441792,103,104⟩ State.av217 100919791 := FitPiece.plain (L165.paid State.av217)
theorem n0629 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6815744,6848512,1435316,1441792,103,104⟩ State.av216 99069502 := FitPiece.fee F217.valid n0630
theorem n0632 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6848512,6881280,1435316,1441792,103,104⟩ State.av218 100890632 := FitPiece.plain (L166.paid State.av218)
theorem n0631 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6848512,6881280,1435316,1441792,103,104⟩ State.av216 99069502 := FitPiece.fee F218.valid n0632
theorem n0628 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3407872,3440640,717658,720896,103,104⟩ State.av216 99069502 := FitPiece.cutX 2 (by decide) 6848512 n0629 n0631
theorem n0627 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3407872,3440640,717658,720896,103,104⟩ State.av212 98497463 := FitPiece.fee F216.valid n0628
theorem n0626 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3407872,3440640,717090,720896,103,104⟩ State.av212 98497463 := FitPiece.clip (358829/655360) ⟨1310720,1024,3407872,3440640,717658,720896,103,104⟩ C077.ok n0627
theorem n0619 : FitPiece.Good Runs9.All.table ⟨1310720,512,3407872,3440640,717090,720896,51,52⟩ State.av212 98497463 := FitPiece.cutT 2 (by decide) 103 n0620 n0626
theorem n0618 : FitPiece.Good Runs9.All.table ⟨1310720,512,3407872,3440640,717090,720896,51,52⟩ State.av204 98297488 := FitPiece.fee F212.valid n0619
theorem n0617 : FitPiece.Good Runs9.All.table ⟨1310720,512,3407872,3440640,715954,720896,51,52⟩ State.av204 98297488 := FitPiece.clip (358545/655360) ⟨1310720,512,3407872,3440640,717090,720896,51,52⟩ C076.ok n0618
theorem n0601 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3440640,715954,720896,25,26⟩ State.av204 98297488 := FitPiece.cutT 2 (by decide) 51 n0602 n0617
theorem n0600 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3440640,715954,720896,25,26⟩ State.av203 97150285 := FitPiece.fee F204.valid n0601
theorem n0638 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6914048,1431908,1441792,50,51⟩ State.av221 102288254 := FitPiece.plain (L167.paid State.av221)
theorem n0637 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6914048,1431908,1441792,50,51⟩ State.av220 101582299 := FitPiece.fee F221.valid n0638
theorem n0640 : FitPiece.Good Runs9.All.table ⟨2621440,512,6914048,6946816,1431908,1441792,50,51⟩ State.av222 102597574 := FitPiece.plain (L168.paid State.av222)
theorem n0639 : FitPiece.Good Runs9.All.table ⟨2621440,512,6914048,6946816,1431908,1441792,50,51⟩ State.av220 101582299 := FitPiece.fee F222.valid n0640
theorem n0636 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,715954,720896,50,51⟩ State.av220 101582299 := FitPiece.cutX 2 (by decide) 6914048 n0637 n0639
theorem n0635 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,715954,720896,50,51⟩ State.av219 101255987 := FitPiece.fee F220.valid n0636
theorem n0645 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6914048,1434180,1441792,51,52⟩ State.av224 102297478 := FitPiece.plain (L169.paid State.av224)
theorem n0644 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6914048,1434180,1441792,51,52⟩ State.av223 101886216 := FitPiece.fee F224.valid n0645
theorem n0647 : FitPiece.Good Runs9.All.table ⟨2621440,512,6914048,6946816,1434180,1441792,51,52⟩ State.av225 102901491 := FitPiece.plain (L170.paid State.av225)
theorem n0646 : FitPiece.Good Runs9.All.table ⟨2621440,512,6914048,6946816,1434180,1441792,51,52⟩ State.av223 101886216 := FitPiece.fee F225.valid n0647
theorem n0643 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,717090,720896,51,52⟩ State.av223 101886216 := FitPiece.cutX 2 (by decide) 6914048 n0644 n0646
theorem n0642 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,717090,720896,51,52⟩ State.av219 101255987 := FitPiece.fee F223.valid n0643
theorem n0641 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,715954,720896,51,52⟩ State.av219 101255987 := FitPiece.clip (358545/655360) ⟨1310720,512,3440640,3473408,717090,720896,51,52⟩ C078.ok n0642
theorem n0634 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,715954,720896,25,26⟩ State.av219 101255987 := FitPiece.cutT 2 (by decide) 51 n0635 n0641
theorem n0633 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,715954,720896,25,26⟩ State.av203 97150285 := FitPiece.fee F219.valid n0634
theorem n0599 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,357977,360448,25,26⟩ State.av203 97150285 := FitPiece.cutX 2 (by decide) 3440640 n0600 n0633
theorem n0598 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,357977,360448,25,26⟩ State.av183 96926710 := FitPiece.fee F203.valid n0599
theorem n0597 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,356835,360448,25,26⟩ State.av183 96926710 := FitPiece.clip (357977/655360) ⟨655360,256,1703936,1736704,357977,360448,25,26⟩ C074.ok n0598
theorem n0533 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,356835,360448,12,13⟩ State.av183 96926710 := FitPiece.cutT 2 (by decide) 25 n0534 n0597
theorem n0532 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,356835,360448,12,13⟩ State.av182 95928225 := FitPiece.fee F183.valid n0533
theorem n0660 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6815744,6848512,1436448,1441792,104,105⟩ State.av231 101046627 := FitPiece.plain (L171.paid State.av231)
theorem n0659 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6815744,6848512,1436448,1441792,104,105⟩ State.av230 99955941 := FitPiece.fee F231.valid n0660
theorem n0663 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6815744,6848512,1437580,1441792,105,106⟩ State.av232 101046627 := FitPiece.plain (L172.paid State.av232)
theorem n0662 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6815744,6848512,1437580,1441792,105,106⟩ State.av230 99955941 := FitPiece.fee F232.valid n0663
theorem n0661 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6815744,6848512,1436448,1441792,105,106⟩ State.av230 99955941 := FitPiece.clip (359395/655360) ⟨2621440,1024,6815744,6848512,1437580,1441792,105,106⟩ C080.ok n0662
theorem n0658 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6848512,1436448,1441792,52,53⟩ State.av230 99955941 := FitPiece.cutT 2 (by decide) 105 n0659 n0661
theorem n0657 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6848512,1436448,1441792,52,53⟩ State.av229 99196338 := FitPiece.fee F230.valid n0658
theorem n0666 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6848512,6881280,1436448,1441792,104,105⟩ State.av233 101017468 := FitPiece.plain (L173.paid State.av233)
theorem n0668 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6848512,6881280,1437580,1441792,105,106⟩ State.av233 101017468 := FitPiece.plain (L174.paid State.av233)
theorem n0667 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6848512,6881280,1436448,1441792,105,106⟩ State.av233 101017468 := FitPiece.clip (359395/655360) ⟨2621440,1024,6848512,6881280,1437580,1441792,105,106⟩ C081.ok n0668
theorem n0665 : FitPiece.Good Runs9.All.table ⟨2621440,512,6848512,6881280,1436448,1441792,52,53⟩ State.av233 101017468 := FitPiece.cutT 2 (by decide) 105 n0666 n0667
theorem n0664 : FitPiece.Good Runs9.All.table ⟨2621440,512,6848512,6881280,1436448,1441792,52,53⟩ State.av229 99196338 := FitPiece.fee F233.valid n0665
theorem n0656 : FitPiece.Good Runs9.All.table ⟨1310720,512,3407872,3440640,718224,720896,52,53⟩ State.av229 99196338 := FitPiece.cutX 2 (by decide) 6848512 n0657 n0664
theorem n0655 : FitPiece.Good Runs9.All.table ⟨1310720,512,3407872,3440640,718224,720896,52,53⟩ State.av228 98424324 := FitPiece.fee F229.valid n0656
theorem n0673 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6848512,1438712,1441792,53,54⟩ State.av235 101491085 := FitPiece.plain (L175.paid State.av235)
theorem n0672 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6848512,1438712,1441792,53,54⟩ State.av234 99456130 := FitPiece.fee F235.valid n0673
theorem n0676 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6848512,6881280,1438712,1441792,106,107⟩ State.av236 101043850 := FitPiece.plain (L176.paid State.av236)
theorem n0678 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6848512,6881280,1439840,1441792,107,108⟩ State.av236 101043850 := FitPiece.plain (L177.paid State.av236)
theorem n0677 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6848512,6881280,1438712,1441792,107,108⟩ State.av236 101043850 := FitPiece.clip (359960/655360) ⟨2621440,1024,6848512,6881280,1439840,1441792,107,108⟩ C083.ok n0678
theorem n0675 : FitPiece.Good Runs9.All.table ⟨2621440,512,6848512,6881280,1438712,1441792,53,54⟩ State.av236 101043850 := FitPiece.cutT 2 (by decide) 107 n0676 n0677
theorem n0674 : FitPiece.Good Runs9.All.table ⟨2621440,512,6848512,6881280,1438712,1441792,53,54⟩ State.av234 99456130 := FitPiece.fee F236.valid n0675
theorem n0671 : FitPiece.Good Runs9.All.table ⟨1310720,512,3407872,3440640,719356,720896,53,54⟩ State.av234 99456130 := FitPiece.cutX 2 (by decide) 6848512 n0672 n0674
theorem n0670 : FitPiece.Good Runs9.All.table ⟨1310720,512,3407872,3440640,719356,720896,53,54⟩ State.av228 98424324 := FitPiece.fee F234.valid n0671
theorem n0669 : FitPiece.Good Runs9.All.table ⟨1310720,512,3407872,3440640,718224,720896,53,54⟩ State.av228 98424324 := FitPiece.clip (359678/655360) ⟨1310720,512,3407872,3440640,719356,720896,53,54⟩ C082.ok n0670
theorem n0654 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3440640,718224,720896,26,27⟩ State.av228 98424324 := FitPiece.cutT 2 (by decide) 53 n0655 n0669
theorem n0653 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3440640,718224,720896,26,27⟩ State.av227 97277121 := FitPiece.fee F228.valid n0654
theorem n0684 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6914048,1436448,1441792,52,53⟩ State.av239 102282990 := FitPiece.plain (L178.paid State.av239)
theorem n0683 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6914048,1436448,1441792,52,53⟩ State.av238 101886216 := FitPiece.fee F239.valid n0684
theorem n0686 : FitPiece.Good Runs9.All.table ⟨2621440,512,6914048,6946816,1436448,1441792,52,53⟩ State.av240 103138941 := FitPiece.plain (L179.paid State.av240)
theorem n0685 : FitPiece.Good Runs9.All.table ⟨2621440,512,6914048,6946816,1436448,1441792,52,53⟩ State.av238 101886216 := FitPiece.fee F240.valid n0686
theorem n0682 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,718224,720896,52,53⟩ State.av238 101886216 := FitPiece.cutX 2 (by decide) 6914048 n0683 n0685
theorem n0681 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,718224,720896,52,53⟩ State.av237 101726396 := FitPiece.fee F238.valid n0682
theorem n0691 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6914048,1438712,1441792,53,54⟩ State.av242 102282990 := FitPiece.plain (L180.paid State.av242)
theorem n0690 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6914048,1438712,1441792,53,54⟩ State.av241 101886216 := FitPiece.fee F242.valid n0691
theorem n0693 : FitPiece.Good Runs9.All.table ⟨2621440,512,6914048,6946816,1438712,1441792,53,54⟩ State.av243 103138941 := FitPiece.plain (L181.paid State.av243)
theorem n0692 : FitPiece.Good Runs9.All.table ⟨2621440,512,6914048,6946816,1438712,1441792,53,54⟩ State.av241 101886216 := FitPiece.fee F243.valid n0693
theorem n0689 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,719356,720896,53,54⟩ State.av241 101886216 := FitPiece.cutX 2 (by decide) 6914048 n0690 n0692
theorem n0688 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,719356,720896,53,54⟩ State.av237 101726396 := FitPiece.fee F241.valid n0689
theorem n0687 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,718224,720896,53,54⟩ State.av237 101726396 := FitPiece.clip (359678/655360) ⟨1310720,512,3440640,3473408,719356,720896,53,54⟩ C084.ok n0688
theorem n0680 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,718224,720896,26,27⟩ State.av237 101726396 := FitPiece.cutT 2 (by decide) 53 n0681 n0687
theorem n0679 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,718224,720896,26,27⟩ State.av227 97277121 := FitPiece.fee F237.valid n0680
theorem n0652 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,359112,360448,26,27⟩ State.av227 97277121 := FitPiece.cutX 2 (by decide) 3440640 n0653 n0679
theorem n0651 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,359112,360448,26,27⟩ State.av226 97095059 := FitPiece.fee F227.valid n0652
theorem n0702 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6815744,6848512,1440964,1441792,108,109⟩ State.av247 100481496 := FitPiece.plain (L182.paid State.av247)
theorem n0701 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6815744,6848512,1440964,1441792,108,109⟩ State.av246 99390810 := FitPiece.fee F247.valid n0702
theorem n0704 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6848512,6881280,1440964,1441792,108,109⟩ State.av248 100978530 := FitPiece.plain (L183.paid State.av248)
theorem n0703 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6848512,6881280,1440964,1441792,108,109⟩ State.av246 99390810 := FitPiece.fee F248.valid n0704
theorem n0700 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3407872,3440640,720482,720896,108,109⟩ State.av246 99390810 := FitPiece.cutX 2 (by decide) 6848512 n0701 n0703
theorem n0699 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3407872,3440640,720482,720896,108,109⟩ State.av245 97585303 := FitPiece.fee F246.valid n0700
theorem n0707 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3440640,3473408,720482,720896,216,217⟩ State.av249 101403723 := FitPiece.plain (L184.paid State.av249)
theorem n0709 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3440640,3473408,720764,720896,217,218⟩ State.av249 101403723 := FitPiece.plain (L185.paid State.av249)
theorem n0708 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3440640,3473408,720482,720896,217,218⟩ State.av249 101403723 := FitPiece.clip (360382/655360) ⟨1310720,2048,3440640,3473408,720764,720896,217,218⟩ C086.ok n0709
theorem n0706 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3440640,3473408,720482,720896,108,109⟩ State.av249 101403723 := FitPiece.cutT 2 (by decide) 217 n0707 n0708
theorem n0705 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3440640,3473408,720482,720896,108,109⟩ State.av245 97585303 := FitPiece.fee F249.valid n0706
theorem n0698 : FitPiece.Good Runs9.All.table ⟨655360,1024,1703936,1736704,360241,360448,108,109⟩ State.av245 97585303 := FitPiece.cutX 2 (by decide) 3440640 n0699 n0705
theorem n0697 : FitPiece.Good Runs9.All.table ⟨655360,1024,1703936,1736704,360241,360448,108,109⟩ State.av244 97276294 := FitPiece.fee F245.valid n0698
theorem n0710 : FitPiece.Good Runs9.All.table ⟨655360,1024,1703936,1736704,360241,360448,109,112⟩ State.av244 97276294 := FitPiece.void (360523/655360) V000.ok
theorem n0696 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,360241,360448,27,28⟩ State.av244 97276294 := FitPiece.cutT 4 (by decide) 109 n0697 n0710
theorem n0695 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,360241,360448,27,28⟩ State.av226 97095059 := FitPiece.fee F244.valid n0696
theorem n0694 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,359112,360448,27,28⟩ State.av226 97095059 := FitPiece.clip (360241/655360) ⟨655360,256,1703936,1736704,360241,360448,27,28⟩ C085.ok n0695
theorem n0650 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,359112,360448,13,14⟩ State.av226 97095059 := FitPiece.cutT 2 (by decide) 27 n0651 n0694
theorem n0649 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,359112,360448,13,14⟩ State.av182 95928225 := FitPiece.fee F226.valid n0650
theorem n0648 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,356835,360448,13,14⟩ State.av182 95928225 := FitPiece.clip (359112/655360) ⟨655360,128,1703936,1736704,359112,360448,13,14⟩ C079.ok n0649
theorem n0531 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,356835,360448,6,7⟩ State.av182 95928225 := FitPiece.cutT 2 (by decide) 13 n0532 n0648
theorem n0530 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,356835,360448,6,7⟩ State.av181 95922537 := FitPiece.fee F182.valid n0531
theorem n0711 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,356835,360448,7,8⟩ State.av181 95922537 := FitPiece.void (361364/655360) V001.ok
theorem n0529 : FitPiece.Good Runs9.All.table ⟨655360,32,1703936,1736704,356835,360448,3,4⟩ State.av181 95922537 := FitPiece.cutT 2 (by decide) 7 n0530 n0711
theorem n0528 : FitPiece.Good Runs9.All.table ⟨655360,32,1703936,1736704,356835,360448,3,4⟩ State.av000 82920651 := FitPiece.fee F181.valid n0529
theorem n0527 : FitPiece.Good Runs9.All.table ⟨655360,32,1703936,1736704,347481,360448,3,4⟩ State.av000 82920651 := FitPiece.clip (356835/655360) ⟨655360,32,1703936,1736704,356835,360448,3,4⟩ C064.ok n0528
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,1703936,1736704,347481,360448,1,2⟩ State.av000 82920651 := FitPiece.cutT 2 (by decide) 3 n0003 n0527
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,1703936,1736704,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,52,53,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,1703936,1736704,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨52,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_52_10_2
