import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_31_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [697,110,46,0,85,18,1,21,9,50,215,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,5,0,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,47,4,99,10,15,22,9,11,0,2,2,2,0,12,35,2,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,5,3,26,7,45,5,1,3,5,19,227,0,1,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,4,1,0,1,0,3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,10,0,0,0,2,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,31]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,4,0,0,0,1,0,0,3,4,0,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,3,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,25,10,7,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,6,7,1,0,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,0,6,0,0,1,0,0,1,0,4,15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,21]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [1,21]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,21]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [3,0,0,6,0,0,1,0,0,1,0,4]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [30]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,21]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,21]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [1,21]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,21]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [8,6,9,0,9]
noncomputable def av020 := keep p020 av003
def p021 : List ℕ := [3,0,0,6,0,0,1,0,0,1,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,25,0,3]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [2,18,3,1,0,3]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [3,0,0,6,0,2,0,0,3]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [30,3]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [2,20,3,0,0,0,3]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [19]
noncomputable def av029 := keep p029 av003
def p030 : List ℕ := [2,25,10]
noncomputable def av030 := keep p030 av002
def p031 : List ℕ := [45,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,6,9,0,4,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,0,0,6,0,0,1,0,0,1,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [27,3]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [2,17,3,0,0,1,3,2]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [3,0,0,6,1,1,0,0,1,1]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [28]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,0,6,11,3,0,0,1,0,2,1,0]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [8,6,9,0,4,4]
noncomputable def av042 := keep p042 av031
def p043 : List ℕ := [3,0,0,6,1,1,0,0,1,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,5]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [1,7,11,3,0,0,1,0,2,1,0]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [2,5,1,10,3,1,1,3]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [3,0,0,6,1,1,0,0,3]
noncomputable def av049 := keep p049 av042
def p050 : List ℕ := [5,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [1,5,1,12,5,1,3]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [2,5,1,11,3,1,1,3]
noncomputable def av054 := keep p054 av049
def p055 : List ℕ := [1,0,0,0,0,2,4,0,0,0,1,0,0,1,1,0,0,9]
noncomputable def av055 := keep p055 av031
def p056 : List ℕ := [7,0,3,0,0]
noncomputable def av056 := keep p056 av001
def p057 : List ℕ := [2,25,10]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [45]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [8,6,7,1,0,4,4,10]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [6,1,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [9,3,0,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [13,0,3]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [3,0,0,6,1,1,0,0,2,16,3]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [7,1,11]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [8]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [8]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [1,5,1,2,8]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [7]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [1,1,0,0,4,1,0,1,0,0,0,2,8,3,1,1,3,0,1]
noncomputable def av070 := keep p070 av059
def p071 : List ℕ := [8,6,7,0,0,0,4,4]
noncomputable def av071 := keep p071 av058
def p072 : List ℕ := [6,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [14,0,21]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4,0,8,0,0]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [4,0,6,1,1,0,0,18,1,1]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [1,1,4,1,0,1,8,9]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [3,4,1,0,10]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [27]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [27]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [1,1,0,0,4,1,0,0,0,0,0,0,1,8,3,1,1,0,0,2,0,1]
noncomputable def av080 := keep p080 av071
def p081 : List ℕ := [6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,1,0,0,2,2,1,0,0,2,0,0,3,0,0,9]
noncomputable def av082 := keep p082 av057
def p083 : List ℕ := [2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [6,1,12,7,2]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [8,20,0,4]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [17]
noncomputable def av086 := keep p086 av057
def p087 : List ℕ := [2,25,10]
noncomputable def av087 := keep p087 av056
def p088 : List ℕ := [10]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [6,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [7,4,8,0,0,9]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [4,0,7,0,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3,3]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [5,1]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [4,0,7,1]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [5,1,3]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [7,3]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [7,4,8,0,0,9]
noncomputable def av097 := keep p097 av089
def p098 : List ℕ := [36]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [38]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [14]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [8,15,0,4,4,8,2]
noncomputable def av101 := keep p101 av088
def p102 : List ℕ := [4,0,7,0,1,0,0,3,8]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [3,3,1,0,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [6,18]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [5,0]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [3,2,0,1,0,0]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [5]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [5]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [4,0,2,0,3,0,1,0,0,3]
noncomputable def av109 := keep p109 av101
def p110 : List ℕ := [1,1,3,0,0,11]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [4]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [3,3,1]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [5]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [5]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [8,6,8,0,0,4,4,6,1,0,0,0,1,0,1,1]
noncomputable def av115 := keep p115 av087
def p116 : List ℕ := [1,1,0,0,4,1,0,0,0,0,0,0,1,9,3,4]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [6]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [1,4]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [1,1,0,0,4,0,0,0,0,0,0,0,0,1,9,8]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [19]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [16,3]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [2,8,0,0,3,0,0,4,0,0]
noncomputable def av122 := keep p122 av087
def p123 : List ℕ := [4,4,0,0,0,0,0,0,0,3,0,0,2,0,14]
noncomputable def av123 := keep p123 av000
def p124 : List ℕ := [7,3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [2,36]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [9,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [6]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [7,13,0,0,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [38]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [15]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [7,4,8,0,0,0,9]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [4,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [8,14,0,0,4,4,8,2]
noncomputable def av133 := keep p133 av126
def p134 : List ℕ := [4,0,2,3,2,1,3]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [3,3,2,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [5]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [5]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [4,1,3,0]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [4,0,0,1,8,3]
noncomputable def av139 := keep p139 av133
def p140 : List ℕ := [5,4,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [5,4,1]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [6,3,4,1,7]
noncomputable def av142 := keep p142 av126
def p143 : List ℕ := [8,6,8,0,0,0,3,0,2,1,8,0,1,1,2]
noncomputable def av143 := keep p143 av125
def p144 : List ℕ := [1,1,0,0,4,0,0,0,0,0,0,0,0,9,9,2]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [6,8,3]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [1,8,5,0,3]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [6,0,11]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [1]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [0,0,10,3,0]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [1,1,0,0,4,0,0,0,0,0,0,0,0,9]
noncomputable def av151 := keep p151 av143
def p152 : List ℕ := [24,2]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [6,8,3]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [1,14,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [0,0,8,2,2,0]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [6,8,3]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [1,14,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [0,0,8,2,2,0,3,0]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [2]
noncomputable def av159 := keep p159 av124
def p160 : List ℕ := [6,2,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [7,13,0,0,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [21,1,0]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [7,12,0,0,0,0,4,4,0]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [35]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [4,2,8]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [6,0,3,0,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [6,4,0,0]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [4,2,3]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [6,3,0,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [6,3,0,0]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [3,3,0,0,3,0,0]
noncomputable def av171 := keep p171 av163
def p172 : List ℕ := [8,2,3,7,0,0,0,0,4,2,1,0,0,7,0,1]
noncomputable def av172 := keep p172 av159
def p173 : List ℕ := [1,1,0,0,4,0,1,0,0,0,0,0,4,12]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [25]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [5]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [4]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [5,7,0,2,0,1,1]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [8,8]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [4]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [0,5,0,2,3,0,1,0,0,1,1,0,0]
noncomputable def av180 := keep p180 av174
def p181 : List ℕ := [0,8]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [9]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [1,4,3]
noncomputable def av183 := keep p183 av173
def p184 : List ℕ := [1,1,0,0,4,0,1,0,0,0,0,0,4]
noncomputable def av184 := keep p184 av172
def p185 : List ℕ := [4,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [4,17]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [0,5,0,2,3,0,2,0,1,2,0,0,0]
noncomputable def av188 := keep p188 av184
def p189 : List ℕ := [0,10]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [6]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,10]
noncomputable def av191 := keep p191 av188
def p192 : List ℕ := [6,1]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [7,3]
noncomputable def av193 := keep p193 av123
def p194 : List ℕ := [2]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [6,2,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [21,2]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [24]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [7,13,0,0,0,4,4,0]
noncomputable def av198 := keep p198 av195
def p199 : List ℕ := [7]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [12]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [12]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [4,2]
noncomputable def av202 := keep p202 av198
def p203 : List ℕ := [7,3,24]
noncomputable def av203 := keep p203 av198
def p204 : List ℕ := [3,1,1,0,2,0,0,7]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [3,3,3,0,0]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [8,2,3,7,0,0,0,0,4,2,1,0,0,6,0,0,1]
noncomputable def av206 := keep p206 av194
def p207 : List ℕ := [1,1,0,0,4,0,1,0,0,0,0,0,4]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [4]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [2]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [17,4]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [6,0,2,3,0,2,0,0,2,1,1]
noncomputable def av211 := keep p211 av207
def p212 : List ℕ := [0,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [2]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [1,6,1]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [1,2]
noncomputable def av215 := keep p215 av211
def p216 : List ℕ := [0,6,0,0,0,1]
noncomputable def av216 := keep p216 av211
def p217 : List ℕ := [1,1,0,0,4,0,1,0,0,0,0,0,4]
noncomputable def av217 := keep p217 av206
def p218 : List ℕ := [2,1]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [6,1,1,1,1,0,0,1,1,0,0,0,1,1]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [4]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [10]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [6]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [3,3,1,0,0]
noncomputable def av223 := keep p223 av219
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,31,32,1,2⟩ ⟨655360,8,365793,393216,1015808,1048576,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,1024,1463172,1490595,4063232,4194304,128,129⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81551270 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1463172,1490595,4063232,4194304,129,130⟩ ⟨2621440,1024,1464264,1490595,4063232,4194304,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨2621440,2048,1464264,1490595,4063232,4194304,258,259⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81387401 := PieceCheck.leaf _ _ _ _ 1000000000 992128102 125227106 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1464264,1490595,4063232,4194304,259,260⟩ ⟨2621440,2048,1464812,1490595,4063232,4194304,259,260⟩ 9 (366203/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨2621440,2048,1464812,1490595,4063232,4194304,259,260⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81387401 := PieceCheck.leaf _ _ _ _ 1000000000 992067804 125703903 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,512,1463172,1490595,4063232,4194304,65,66⟩ ⟨2621440,512,1465356,1490595,4063232,4194304,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨2621440,2048,1465356,1490595,4063232,4194304,260,261⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81551270 := PieceCheck.leaf _ _ _ _ 1000000000 992007284 126180614 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1465356,1490595,4063232,4194304,261,262⟩ ⟨2621440,2048,1465900,1490595,4063232,4194304,261,262⟩ 9 (366475/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨2621440,2048,1465900,1490595,4063232,4194304,261,262⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81551270 := PieceCheck.leaf _ _ _ _ 1000000000 991946543 126657236 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1465356,1490595,4063232,4194304,131,132⟩ ⟨2621440,1024,1466448,1490595,4063232,4194304,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨2621440,2048,1466448,1490595,4063232,4194304,262,263⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81551270 := PieceCheck.leaf _ _ _ _ 1000000000 991885580 127133771 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1466448,1490595,4063232,4194304,263,264⟩ ⟨2621440,2048,1466992,1490595,4063232,4194304,263,264⟩ 9 (366748/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨2621440,2048,1466992,1490595,4063232,4194304,263,264⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81551270 := PieceCheck.leaf _ _ _ _ 1000000000 991824395 127610218 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,256,1463172,1490595,4063232,4194304,33,34⟩ ⟨2621440,256,1467536,1490595,4063232,4194304,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨5242880,2048,2935072,2958131,8126464,8388608,264,265⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81551270 := PieceCheck.leaf _ _ _ _ 1000000000 991762990 128086577 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2935072,2958131,8126464,8388608,265,266⟩ ⟨5242880,2048,2936160,2958131,8126464,8388608,265,266⟩ 9 (367020/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨5242880,2048,2936160,2958131,8126464,8388608,265,266⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81551270 := PieceCheck.leaf _ _ _ _ 1000000000 991701363 128562847 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2935072,2958131,8126464,8388608,133,134⟩ ⟨5242880,1024,2937248,2958131,8126464,8388608,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨5242880,2048,2937248,2958131,8126464,8388608,266,267⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81551270 := PieceCheck.leaf _ _ _ _ 1000000000 991639515 129039028 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2937248,2958131,8126464,8388608,267,268⟩ ⟨5242880,2048,2938328,2958131,8126464,8388608,267,268⟩ 9 (367291/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨5242880,2048,2938328,2958131,8126464,8388608,267,268⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81551270 := PieceCheck.leaf _ _ _ _ 1000000000 991577447 129515120 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,512,2935072,2958131,8126464,8388608,67,68⟩ ⟨5242880,512,2939416,2958131,8126464,8388608,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨5242880,4096,2939416,2958131,8126464,8388608,536,537⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81551270 := PieceCheck.leaf _ _ _ _ 1000000000 991530750 129872130 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2939416,2958131,8126464,8388608,537,538⟩ ⟨5242880,4096,2939960,2958131,8126464,8388608,537,538⟩ 9 (367495/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨5242880,4096,2939960,2958131,8126464,8388608,537,538⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81551270 := PieceCheck.leaf _ _ _ _ 1000000000 991499550 130110109 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2939416,2958131,8126464,8388608,269,270⟩ ⟨5242880,2048,2940496,2958131,8126464,8388608,269,270⟩ 9 (367562/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨5242880,4096,2940496,2958131,8126464,8388608,538,539⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81551270 := PieceCheck.leaf _ _ _ _ 1000000000 991468295 130348065 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2940496,2958131,8126464,8388608,539,540⟩ ⟨5242880,4096,2941040,2958131,8126464,8388608,539,540⟩ 9 (367630/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨5242880,4096,2941040,2958131,8126464,8388608,539,540⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81551270 := PieceCheck.leaf _ _ _ _ 1000000000 991436985 130585999 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2939416,2958131,8126464,8388608,135,136⟩ ⟨5242880,1024,2941584,2958131,8126464,8388608,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨5242880,4096,2941584,2958131,8126464,8388608,540,541⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81551270 := PieceCheck.leaf _ _ _ _ 1000000000 991405620 130823910 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2941584,2958131,8126464,8388608,541,542⟩ ⟨5242880,4096,2942128,2958131,8126464,8388608,541,542⟩ 9 (367766/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨5242880,4096,2942128,2958131,8126464,8388608,541,542⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81551270 := PieceCheck.leaf _ _ _ _ 1000000000 991374200 131061799 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2941584,2958131,8126464,8388608,271,272⟩ ⟨5242880,2048,2942664,2958131,8126464,8388608,271,272⟩ 9 (367833/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨5242880,4096,2942664,2958131,8126464,8388608,542,543⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81551270 := PieceCheck.leaf _ _ _ _ 1000000000 991342724 131299665 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2942664,2958131,8126464,8388608,543,544⟩ ⟨5242880,4096,2943208,2958131,8126464,8388608,543,544⟩ 9 (367901/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨5242880,4096,2943208,2958131,8126464,8388608,543,544⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81551270 := PieceCheck.leaf _ _ _ _ 1000000000 991311194 131537508 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,256,2958131,2981190,8126464,8388608,33,34⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80414709 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L019
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,128,1463172,1490595,4063232,4194304,17,18⟩ ⟨2621440,128,1471872,1490595,4063232,4194304,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C019
namespace L020
def region : Geom := ⟨20971520,256,11774976,11924760,32505856,32636928,34,35⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81487247 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20971520,256,11774976,11924760,32636928,32768000,34,35⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82933448 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,256,5887488,5962380,16384000,16777216,34,35⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83607940 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L022
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,256,1471872,1490595,4063232,4194304,35,36⟩ ⟨2621440,256,1476184,1490595,4063232,4194304,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C020
namespace L023
def region : Geom := ⟨20971520,256,11809472,11924760,32505856,32636928,35,36⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81388404 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20971520,512,11809472,11924760,32636928,32768000,70,71⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82380293 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L024
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,512,11809472,11924760,32636928,32768000,71,72⟩ ⟨20971520,512,11826656,11924760,32636928,32768000,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C021
namespace L025
def region : Geom := ⟨20971520,512,11826656,11924760,32636928,32768000,71,72⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82380293 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,256,5904736,5962380,16384000,16777216,35,36⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83672966 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,64,1490595,1572864,4063232,4194304,8,9⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78161275 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L027
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1015808,1048576,9,10⟩ ⟨655360,64,370118,393216,1015808,1048576,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C022
namespace L028
def region : Geom := ⟨20971520,256,11843776,12028560,32505856,32636928,36,37⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81554238 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20971520,256,11843776,12028560,32636928,32768000,36,37⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82546127 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,256,5921888,6014280,16384000,16777216,36,37⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83900413 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L030
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,256,1480472,1503570,4063232,4194304,37,38⟩ ⟨2621440,256,1484732,1503570,4063232,4194304,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C023
namespace L031
def region : Geom := ⟨20971520,256,11877856,12028560,32505856,32636928,37,38⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81328566 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20971520,256,11877856,12028560,32636928,32768000,37,38⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82772701 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,256,5938928,6014280,16384000,16777216,37,38⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84124506 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L033
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,128,1480472,1503570,4063232,4194304,19,20⟩ ⟨2621440,128,1488964,1503570,4063232,4194304,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C024
namespace L034
def region : Geom := ⟨10485760,512,5955856,6014280,16252928,16384000,76,77⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81642275 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L034
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,512,5955856,6014280,16252928,16384000,77,78⟩ ⟨10485760,512,5964288,6014280,16252928,16384000,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C025
namespace L035
def region : Geom := ⟨10485760,512,5964288,6014280,16252928,16384000,77,78⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81642275 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,256,5955856,6014280,16384000,16515072,38,39⟩
noncomputable def hor := Physical.table [(20,16),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83904832 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,256,2977928,3007140,8257536,8388608,38,39⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84479260 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L037
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,256,1488964,1503570,4063232,4194304,39,40⟩ ⟨2621440,256,1493172,1503570,4063232,4194304,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C026
namespace L038
def region : Geom := ⟨10485760,512,5972688,6014280,16252928,16384000,78,79⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81488868 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L038
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,512,5972688,6014280,16252928,16384000,79,80⟩ ⟨10485760,512,5981056,6014280,16252928,16384000,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C027
namespace L039
def region : Geom := ⟨10485760,512,5981056,6014280,16252928,16384000,79,80⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82427380 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,512,5972688,6014280,16384000,16515072,78,79⟩
noncomputable def hor := Physical.table [(20,16),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83328045 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L040
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,512,5972688,6014280,16384000,16515072,79,80⟩ ⟨10485760,512,5981056,6014280,16384000,16515072,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C028
namespace L041
def region : Geom := ⟨10485760,512,5981056,6014280,16384000,16515072,79,80⟩
noncomputable def hor := Physical.table [(20,16),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83328045 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,256,2986344,3007140,8257536,8388608,39,40⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84430833 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,128,1503570,1526668,4063232,4194304,18,19⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80709162 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,128,1503570,1526668,4063232,4194304,19,20⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80709162 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,64,763334,786432,2031616,2097152,9,10⟩
noncomputable def hor := Physical.table [(20,8),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,4294950912),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76423617 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L045
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1015808,1048576,5,6⟩ ⟨655360,32,374337,393216,1015808,1048576,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C029
namespace L046
def region : Geom := ⟨10485760,256,5989392,6064908,16252928,16384000,40,41⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81891435 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L046
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,256,5989392,6064908,16252928,16384000,41,42⟩ ⟨10485760,256,6006016,6064908,16252928,16384000,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C030
namespace L047
def region : Geom := ⟨10485760,256,6006016,6064908,16252928,16384000,41,42⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81683839 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10485760,512,5989392,6064908,16384000,16515072,80,81⟩
noncomputable def hor := Physical.table [(20,16),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83434461 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L048
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,512,5989392,6064908,16384000,16515072,81,82⟩ ⟨10485760,512,5997712,6064908,16384000,16515072,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C031
namespace L049
def region : Geom := ⟨10485760,512,5997712,6064908,16384000,16515072,81,82⟩
noncomputable def hor := Physical.table [(20,16),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83434461 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L049
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,256,5989392,6064908,16384000,16515072,41,42⟩ ⟨10485760,256,6006016,6064908,16384000,16515072,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C032
namespace L050
def region : Geom := ⟨10485760,512,6006016,6064908,16384000,16515072,82,83⟩
noncomputable def hor := Physical.table [(20,16),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83587868 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L050
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,512,6006016,6064908,16384000,16515072,83,84⟩ ⟨10485760,512,6014272,6064908,16384000,16515072,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C033
namespace L051
def region : Geom := ⟨10485760,512,6014272,6064908,16384000,16515072,83,84⟩
noncomputable def hor := Physical.table [(20,1),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83587868 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5242880,256,2994696,3032454,8257536,8388608,40,41⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84385774 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L052
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,256,2994696,3032454,8257536,8388608,41,42⟩ ⟨5242880,256,3003008,3032454,8257536,8388608,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C034
namespace L053
def region : Geom := ⟨5242880,256,3003008,3032454,8257536,8388608,41,42⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84385774 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L053
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,128,1497348,1516227,4063232,4194304,21,22⟩ ⟨2621440,128,1505628,1516227,4063232,4194304,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C035
namespace L054
def region : Geom := ⟨10485760,256,6022512,6064908,16252928,16384000,42,43⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81636882 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L054
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,256,6022512,6064908,16252928,16384000,43,44⟩ ⟨10485760,256,6038912,6064908,16252928,16384000,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C036
namespace L055
def region : Geom := ⟨10485760,256,6038912,6064908,16252928,16384000,43,44⟩
noncomputable def hor := Physical.table [(20,127),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81466079 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,512,6022512,6064908,16384000,16515072,84,85⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83604711 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L056
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,512,6022512,6064908,16384000,16515072,85,86⟩ ⟨10485760,512,6030736,6064908,16384000,16515072,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C037
namespace L057
def region : Geom := ⟨10485760,512,6030736,6064908,16384000,16515072,85,86⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83604711 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L057
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,256,6022512,6064908,16384000,16515072,43,44⟩ ⟨10485760,256,6038912,6064908,16384000,16515072,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C038
namespace L058
def region : Geom := ⟨10485760,512,6038912,6064908,16384000,16515072,86,87⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83451304 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L058
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,512,6038912,6064908,16384000,16515072,87,88⟩ ⟨10485760,512,6047072,6064908,16384000,16515072,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C039
namespace L059
def region : Geom := ⟨10485760,512,6047072,6064908,16384000,16515072,87,88⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83451304 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,256,3011256,3032454,8257536,8388608,42,43⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84559457 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L060
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,256,3011256,3032454,8257536,8388608,43,44⟩ ⟨5242880,256,3019456,3032454,8257536,8388608,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C040
namespace L061
def region : Geom := ⟨5242880,256,3019456,3032454,8257536,8388608,43,44⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85017044 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10485760,64,6064908,6140424,16252928,16384000,10,11⟩
noncomputable def hor := Physical.table [(20,127),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80284963 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10485760,64,6064908,6140424,16384000,16515072,10,11⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81826693 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,64,3032454,3070212,8257536,8388608,10,11⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82748601 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,64,767553,786432,2031616,2097152,10,11⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76979088 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L065
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1015808,1048576,11,12⟩ ⟨655360,64,378450,393216,1015808,1048576,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C041
namespace L066
def region : Geom := ⟨5242880,512,3027600,3086664,8126464,8192000,88,89⟩
noncomputable def hor := Physical.table [(20,127),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80956925 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L066
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,512,3027600,3086664,8126464,8192000,89,90⟩ ⟨5242880,512,3031656,3086664,8126464,8192000,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C042
namespace L067
def region : Geom := ⟨5242880,512,3031656,3086664,8126464,8192000,89,90⟩
noncomputable def hor := Physical.table [(20,127),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80968192 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L067
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,256,3027600,3086664,8126464,8192000,45,46⟩ ⟨5242880,256,3035696,3086664,8126464,8192000,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C043
namespace L068
def region : Geom := ⟨5242880,512,3035696,3086664,8126464,8192000,90,91⟩
noncomputable def hor := Physical.table [(20,127),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80968192 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L068
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,512,3035696,3086664,8126464,8192000,91,92⟩ ⟨5242880,512,3039720,3086664,8126464,8192000,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C044
namespace L069
def region : Geom := ⟨5242880,512,3039720,3086664,8126464,8192000,91,92⟩
noncomputable def hor := Physical.table [(20,127),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80776608 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L069
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,128,3027600,3086664,8126464,8192000,23,24⟩ ⟨5242880,128,3043728,3086664,8126464,8192000,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C045
namespace L070
def region : Geom := ⟨10485760,128,6087456,6173328,16252928,16318464,23,24⟩
noncomputable def hor := Physical.table [(20,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79657218 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10485760,256,6087456,6173328,16318464,16384000,46,47⟩
noncomputable def hor := Physical.table [(20,127),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81054768 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L071
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,256,6087456,6173328,16318464,16384000,47,48⟩ ⟨10485760,256,6103424,6173328,16318464,16384000,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C046
namespace L072
def region : Geom := ⟨10485760,256,6103424,6173328,16318464,16384000,47,48⟩
noncomputable def hor := Physical.table [(20,127),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80911149 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5242880,512,3027600,3086664,8192000,8257536,88,89⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83285710 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L073
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,512,3027600,3086664,8192000,8257536,89,90⟩ ⟨5242880,512,3031656,3086664,8192000,8257536,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C047
namespace L074
def region : Geom := ⟨5242880,512,3031656,3086664,8192000,8257536,89,90⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82924916 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L074
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,256,3027600,3086664,8192000,8257536,45,46⟩ ⟨5242880,256,3035696,3086664,8192000,8257536,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C048
namespace L075
def region : Geom := ⟨5242880,512,3035696,3086664,8192000,8257536,90,91⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(4,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82924916 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L075
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,512,3035696,3086664,8192000,8257536,91,92⟩ ⟨5242880,512,3039720,3086664,8192000,8257536,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C049
namespace L076
def region : Geom := ⟨5242880,512,3039720,3086664,8192000,8257536,91,92⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(4,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82924916 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L076
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,128,3027600,3086664,8192000,8257536,23,24⟩ ⟨5242880,128,3043728,3086664,8192000,8257536,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C050
namespace L077
def region : Geom := ⟨5242880,512,3043728,3086664,8192000,8257536,92,93⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(4,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83029896 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L077
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,512,3043728,3086664,8192000,8257536,93,94⟩ ⟨5242880,512,3047728,3086664,8192000,8257536,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C051
namespace L078
def region : Geom := ⟨5242880,512,3047728,3086664,8192000,8257536,93,94⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(4,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82572309 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L078
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,256,3043728,3086664,8192000,8257536,47,48⟩ ⟨5242880,256,3051712,3086664,8192000,8257536,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C052
namespace L079
def region : Geom := ⟨5242880,512,3051712,3086664,8192000,8257536,94,95⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(4,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82531738 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L079
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,512,3051712,3086664,8192000,8257536,95,96⟩ ⟨5242880,512,3055680,3086664,8192000,8257536,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C053
namespace L080
def region : Geom := ⟨5242880,512,3055680,3086664,8192000,8257536,95,96⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(4,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82531738 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2621440,256,1513800,1543332,4128768,4194304,44,45⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84998122 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L081
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,256,1513800,1543332,4128768,4194304,45,46⟩ ⟨2621440,256,1517848,1543332,4128768,4194304,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C054
namespace L082
def region : Geom := ⟨2621440,256,1517848,1543332,4128768,4194304,45,46⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85217796 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L082
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,128,1513800,1543332,4128768,4194304,23,24⟩ ⟨2621440,128,1521864,1543332,4128768,4194304,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C055
namespace L083
def region : Geom := ⟨2621440,512,1521864,1543332,4128768,4194304,92,93⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84998122 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L083
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,512,1521864,1543332,4128768,4194304,93,94⟩ ⟨2621440,512,1523864,1543332,4128768,4194304,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C056
namespace L084
def region : Geom := ⟨2621440,512,1523864,1543332,4128768,4194304,93,94⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84998122 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L084
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,256,1521864,1543332,4128768,4194304,47,48⟩ ⟨2621440,256,1525856,1543332,4128768,4194304,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C057
namespace L085
def region : Geom := ⟨2621440,512,1525856,1543332,4128768,4194304,94,95⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84969647 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L085
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,512,1525856,1543332,4128768,4194304,95,96⟩ ⟨2621440,512,1527840,1543332,4128768,4194304,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C058
namespace L086
def region : Geom := ⟨2621440,512,1527840,1543332,4128768,4194304,95,96⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84969647 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2621440,64,1543332,1572864,4063232,4128768,11,12⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(4,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79429712 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2621440,64,1543332,1572864,4128768,4194304,11,12⟩
noncomputable def hor := Physical.table [(20,36),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(4,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,4294950912),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79429712 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L088
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1015808,1048576,3,4⟩ ⟨655360,16,382455,393216,1015808,1048576,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C059
namespace L089
def region : Geom := ⟨20971520,128,12238560,12324648,32505856,32636928,24,25⟩
noncomputable def hor := Physical.table [(20,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79513041 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20971520,256,12238560,12324648,32636928,32768000,48,49⟩
noncomputable def hor := Physical.table [(20,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80766972 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L090
namespace C060
theorem ok : FittedWindow.clipOK ⟨20971520,256,12238560,12324648,32636928,32768000,49,50⟩ ⟨20971520,256,12270048,12324648,32636928,32768000,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C060
namespace L091
def region : Geom := ⟨20971520,256,12270048,12324648,32636928,32768000,49,50⟩
noncomputable def hor := Physical.table [(20,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80429319 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10485760,128,6162324,6205368,16252928,16384000,24,25⟩
noncomputable def hor := Physical.table [(20,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79513041 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L092
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,128,3059640,3102684,8126464,8192000,25,26⟩ ⟨5242880,128,3075328,3102684,8126464,8192000,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C061
namespace L093
def region : Geom := ⟨5242880,512,3075328,3102684,8126464,8192000,100,101⟩
noncomputable def hor := Physical.table [(20,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79941352 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L093
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,512,3075328,3102684,8126464,8192000,101,102⟩ ⟨5242880,512,3079216,3102684,8126464,8192000,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C062
namespace L094
def region : Geom := ⟨5242880,512,3079216,3102684,8126464,8192000,101,102⟩
noncomputable def hor := Physical.table [(20,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79941352 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L094
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,256,3075328,3102684,8126464,8192000,51,52⟩ ⟨5242880,256,3083088,3102684,8126464,8192000,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C063
namespace L095
def region : Geom := ⟨5242880,256,3083088,3102684,8126464,8192000,51,52⟩
noncomputable def hor := Physical.table [(20,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79657218 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5242880,512,3059640,3102684,8192000,8257536,96,97⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(4,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82481322 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L096
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,512,3059640,3102684,8192000,8257536,97,98⟩ ⟨5242880,512,3063584,3102684,8192000,8257536,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C064
namespace L097
def region : Geom := ⟨5242880,512,3063584,3102684,8192000,8257536,97,98⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(4,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82481322 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L097
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,256,3059640,3102684,8192000,8257536,49,50⟩ ⟨5242880,256,3067512,3102684,8192000,8257536,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C065
namespace L098
def region : Geom := ⟨5242880,256,3067512,3102684,8192000,8257536,49,50⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(4,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83193693 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L098
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,128,3059640,3102684,8192000,8257536,25,26⟩ ⟨5242880,128,3075328,3102684,8192000,8257536,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C066
namespace L099
def region : Geom := ⟨5242880,256,3075328,3102684,8192000,8257536,50,51⟩
noncomputable def hor := Physical.table [(20,127),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(4,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82848332 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L099
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,256,3075328,3102684,8192000,8257536,51,52⟩ ⟨5242880,256,3083088,3102684,8192000,8257536,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C067
namespace L100
def region : Geom := ⟨5242880,256,3083088,3102684,8192000,8257536,51,52⟩
noncomputable def hor := Physical.table [(20,127),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(4,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82848332 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2621440,64,1551342,1572864,4063232,4128768,12,13⟩
noncomputable def hor := Physical.table [(20,127),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(4,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80004910 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5242880,256,3059640,3145728,8257536,8290304,48,49⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(4,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84692060 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5242880,256,3059640,3145728,8290304,8388608,48,49⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85816218 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L103
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,256,764910,786432,2064384,2097152,49,50⟩ ⟨1310720,256,766878,786432,2064384,2097152,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C068
namespace L104
def region : Geom := ⟨2621440,512,1533756,1572864,4128768,4161536,98,99⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84824113 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L104
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,512,1533756,1572864,4128768,4161536,99,100⟩ ⟨2621440,512,1535712,1572864,4128768,4161536,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C069
namespace L105
def region : Geom := ⟨2621440,512,1535712,1572864,4128768,4161536,99,100⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84824113 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2621440,256,1533756,1572864,4161536,4194304,49,50⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86025398 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L106
namespace C070
theorem ok : FittedWindow.clipOK ⟨1310720,128,764910,786432,2064384,2097152,25,26⟩ ⟨1310720,128,768832,786432,2064384,2097152,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C070
namespace L107
def region : Geom := ⟨10485760,256,6150656,6221056,16515072,16580608,50,51⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(4,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84692060 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10485760,256,6150656,6221056,16580608,16646144,50,51⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85589458 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5242880,256,3075328,3110528,8323072,8388608,50,51⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86229324 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L109
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1555264,4128768,4194304,51,52⟩ ⟨2621440,256,1541544,1555264,4128768,4194304,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C071
namespace L110
def region : Geom := ⟨10485760,256,6166176,6221056,16515072,16580608,51,52⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(4,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84692060 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10485760,256,6166176,6221056,16580608,16646144,51,52⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(4,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85589458 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5242880,256,3083088,3110528,8323072,8388608,51,52⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86448349 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2621440,128,1555264,1572864,4128768,4194304,25,26⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83623881 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L113
namespace C072
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1015808,1048576,13,14⟩ ⟨655360,64,386350,393216,1015808,1048576,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C072
namespace L114
def region : Geom := ⟨2621440,128,1545400,1572864,4063232,4096000,26,27⟩
noncomputable def hor := Physical.table [(20,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79495564 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L114
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,128,1545400,1572864,4063232,4096000,27,28⟩ ⟨2621440,128,1553024,1572864,4063232,4096000,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C073
namespace L115
def region : Geom := ⟨2621440,128,1553024,1572864,4063232,4096000,27,28⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,4294950912),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79201131 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5242880,256,3090800,3118264,8192000,8257536,52,53⟩
noncomputable def hor := Physical.table [(20,127),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(4,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82727841 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L116
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,256,3090800,3118264,8192000,8257536,53,54⟩ ⟨5242880,256,3098448,3118264,8192000,8257536,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C074
namespace L117
def region : Geom := ⟨5242880,256,3098448,3118264,8192000,8257536,53,54⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82520245 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L117
namespace C075
theorem ok : FittedWindow.clipOK ⟨5242880,128,3090800,3118264,8192000,8257536,27,28⟩ ⟨5242880,128,3106048,3118264,8192000,8257536,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C075
namespace L118
def region : Geom := ⟨5242880,256,3106048,3118264,8192000,8257536,54,55⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82499759 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L118
namespace C076
theorem ok : FittedWindow.clipOK ⟨5242880,256,3106048,3118264,8192000,8257536,55,56⟩ ⟨5242880,256,3113592,3118264,8192000,8257536,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C076
namespace L119
def region : Geom := ⟨5242880,256,3113592,3118264,8192000,8257536,55,56⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82499759 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5242880,64,3118264,3145728,8192000,8257536,13,14⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81797155 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10485760,256,6181600,6236528,16515072,16580608,52,53⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(4,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84682214 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L121
namespace C077
theorem ok : FittedWindow.clipOK ⟨10485760,256,6181600,6236528,16515072,16580608,53,54⟩ ⟨10485760,256,6196896,6236528,16515072,16580608,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C077
namespace L122
def region : Geom := ⟨10485760,256,6196896,6236528,16515072,16580608,53,54⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84682214 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10485760,256,6181600,6236528,16580608,16646144,52,53⟩
noncomputable def hor := Physical.table [(20,47),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85449922 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L123
namespace C078
theorem ok : FittedWindow.clipOK ⟨10485760,256,6181600,6236528,16580608,16646144,53,54⟩ ⟨10485760,256,6196896,6236528,16580608,16646144,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C078
namespace L124
def region : Geom := ⟨10485760,256,6196896,6236528,16580608,16646144,53,54⟩
noncomputable def hor := Physical.table [(20,47),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86308388 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5242880,256,3090800,3118264,8323072,8388608,52,53⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86633474 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L125
namespace C079
theorem ok : FittedWindow.clipOK ⟨5242880,256,3090800,3118264,8323072,8388608,53,54⟩ ⟨5242880,256,3098448,3118264,8323072,8388608,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C079
namespace L126
def region : Geom := ⟨5242880,512,3098448,3118264,8323072,8388608,106,107⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86413800 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L126
namespace C080
theorem ok : FittedWindow.clipOK ⟨5242880,512,3098448,3118264,8323072,8388608,107,108⟩ ⟨5242880,512,3102256,3118264,8323072,8388608,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C080
namespace L127
def region : Geom := ⟨5242880,512,3102256,3118264,8323072,8388608,107,108⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86413800 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2621440,128,1559132,1572864,4128768,4194304,26,27⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84005394 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L128
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,128,772700,786432,2064384,2097152,27,28⟩ ⟨1310720,128,776512,786432,2064384,2097152,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C081
namespace L129
def region : Geom := ⟨5242880,128,3106048,3145728,8257536,8290304,27,28⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85721382 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5242880,256,3106048,3145728,8290304,8323072,54,55⟩
noncomputable def hor := Physical.table [(20,47),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85430908 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L130
namespace C082
theorem ok : FittedWindow.clipOK ⟨5242880,256,3106048,3145728,8290304,8323072,55,56⟩ ⟨5242880,256,3113592,3145728,8290304,8323072,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C082
namespace L131
def region : Geom := ⟨5242880,256,3113592,3145728,8290304,8323072,55,56⟩
noncomputable def hor := Physical.table [(20,47),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85430908 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5242880,512,3106048,3145728,8323072,8355840,108,109⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86246185 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L132
namespace C083
theorem ok : FittedWindow.clipOK ⟨5242880,512,3106048,3145728,8323072,8355840,109,110⟩ ⟨5242880,512,3109824,3145728,8323072,8355840,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C083
namespace L133
def region : Geom := ⟨5242880,512,3109824,3145728,8323072,8355840,109,110⟩
noncomputable def hor := Physical.table [(20,47),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86246185 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5242880,256,3106048,3145728,8355840,8388608,54,55⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87021042 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L134
namespace C084
theorem ok : FittedWindow.clipOK ⟨2621440,256,1553024,1572864,4161536,4194304,55,56⟩ ⟨2621440,256,1556796,1572864,4161536,4194304,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C084
namespace L135
def region : Geom := ⟨5242880,512,3113592,3145728,8323072,8355840,110,111⟩
noncomputable def hor := Physical.table [(20,47),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86246185 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L135
namespace C085
theorem ok : FittedWindow.clipOK ⟨5242880,512,3113592,3145728,8323072,8355840,111,112⟩ ⟨5242880,512,3117336,3145728,8323072,8355840,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C085
namespace L136
def region : Geom := ⟨5242880,512,3117336,3145728,8323072,8355840,111,112⟩
noncomputable def hor := Physical.table [(20,47),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86246185 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5242880,256,3113592,3145728,8355840,8388608,55,56⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87391488 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L137
namespace C086
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1015808,1048576,7,8⟩ ⟨655360,32,390134,393216,1015808,1048576,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C086
namespace L138
def region : Geom := ⟨2621440,128,1560536,1572864,4063232,4096000,28,29⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,4294950912),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78959618 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L138
namespace C087
theorem ok : FittedWindow.clipOK ⟨2621440,128,1560536,1572864,4063232,4096000,29,30⟩ ⟨2621440,128,1567940,1572864,4063232,4096000,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C087
namespace L139
def region : Geom := ⟨2621440,128,1567940,1572864,4063232,4096000,29,30⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,4294950912),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78636722 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5242880,256,3121072,3145728,8192000,8224768,56,57⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80345073 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L140
namespace C088
theorem ok : FittedWindow.clipOK ⟨5242880,256,3121072,3145728,8192000,8224768,57,58⟩ ⟨5242880,256,3128504,3145728,8192000,8224768,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C088
namespace L141
def region : Geom := ⟨5242880,256,3128504,3145728,8192000,8224768,57,58⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80345073 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L141
namespace C089
theorem ok : FittedWindow.clipOK ⟨5242880,128,3121072,3145728,8192000,8224768,29,30⟩ ⟨5242880,128,3135880,3145728,8192000,8224768,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C089
namespace L142
def region : Geom := ⟨5242880,256,3135880,3145728,8192000,8224768,58,59⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79882152 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L142
namespace C090
theorem ok : FittedWindow.clipOK ⟨5242880,256,3135880,3145728,8192000,8224768,59,60⟩ ⟨5242880,256,3143200,3145728,8192000,8224768,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C090
namespace L143
def region : Geom := ⟨5242880,256,3143200,3145728,8192000,8224768,59,60⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79882152 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5242880,128,3121072,3145728,8224768,8257536,28,29⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83029636 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L144
namespace C091
theorem ok : FittedWindow.clipOK ⟨5242880,128,3121072,3145728,8224768,8257536,29,30⟩ ⟨5242880,128,3135880,3145728,8224768,8257536,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C091
namespace L145
def region : Geom := ⟨5242880,128,3135880,3145728,8224768,8257536,29,30⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82582269 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10485760,128,6242144,6291456,16515072,16613376,28,29⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85676880 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10485760,256,6242144,6291456,16613376,16646144,56,57⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85388503 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L147
namespace C092
theorem ok : FittedWindow.clipOK ⟨10485760,256,6242144,6291456,16613376,16646144,57,58⟩ ⟨10485760,256,6257008,6291456,16613376,16646144,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C092
namespace L148
def region : Geom := ⟨10485760,256,6257008,6291456,16613376,16646144,57,58⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85388503 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10485760,256,6242144,6291456,16646144,16678912,56,57⟩
noncomputable def hor := Physical.table [(20,47),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86820238 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10485760,256,6242144,6291456,16678912,16711680,56,57⟩
noncomputable def hor := Physical.table [(20,47),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86673182 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L150
namespace C093
theorem ok : FittedWindow.clipOK ⟨5242880,256,3121072,3145728,8323072,8355840,57,58⟩ ⟨5242880,256,3128504,3145728,8323072,8355840,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C093
namespace L151
def region : Geom := ⟨5242880,256,3128504,3145728,8323072,8355840,57,58⟩
noncomputable def hor := Physical.table [(20,47),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86667123 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5242880,128,3121072,3145728,8355840,8388608,28,29⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88654619 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L152
namespace C094
theorem ok : FittedWindow.clipOK ⟨1310720,128,780268,786432,2064384,2097152,29,30⟩ ⟨1310720,128,783970,786432,2064384,2097152,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C094
namespace L153
def region : Geom := ⟨2621440,256,1567940,1572864,4128768,4161536,58,59⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85676880 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L153
namespace C095
theorem ok : FittedWindow.clipOK ⟨2621440,256,1567940,1572864,4128768,4161536,59,60⟩ ⟨2621440,256,1571600,1572864,4128768,4161536,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C095
namespace L154
def region : Geom := ⟨2621440,256,1571600,1572864,4128768,4161536,59,60⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85676880 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5242880,256,3135880,3145728,8323072,8355840,58,59⟩
noncomputable def hor := Physical.table [(20,47),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86647208 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L155
namespace C096
theorem ok : FittedWindow.clipOK ⟨5242880,256,3135880,3145728,8323072,8355840,59,60⟩ ⟨5242880,256,3143200,3145728,8323072,8355840,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C096
namespace L156
def region : Geom := ⟨5242880,256,3143200,3145728,8323072,8355840,59,60⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87768592 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5242880,256,3135880,3145728,8355840,8388608,58,59⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87970868 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L157
namespace C097
theorem ok : FittedWindow.clipOK ⟨5242880,256,3135880,3145728,8355840,8388608,59,60⟩ ⟨5242880,256,3143200,3145728,8355840,8388608,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C097
namespace L158
def region : Geom := ⟨5242880,256,3143200,3145728,8355840,8388608,59,60⟩
noncomputable def hor := Physical.table [(20,47),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87970868 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L158
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1015808,1048576,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1015808,1048576,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 67618370 = true) ∧ (PieceCheck.feeOK ⟨655360,16,365793,393216,1015808,1048576,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 67618370 74242462 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,1015808,1048576,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 74242462 75592966 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,1015808,1048576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 75592966 77823622 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1463172,1490595,4063232,4194304,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 77823622 78509002 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1463172,1490595,4063232,4194304,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 78509002 81062747 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1463172,1490595,4063232,4194304,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 81062747 81167727 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1463172,1490595,4063232,4194304,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 81167727 81551270 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1464264,1490595,4063232,4194304,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p008 State.av006 81167727 81387401 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1015808,1048576,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 67618370 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1015808,1048576,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 67618370 74242462 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,1015808,1048576,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 74242462 75592966 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,1015808,1048576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 75592966 77823622 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,128,1463172,1490595,4063232,4194304,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 77823622 78509002 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,256,1463172,1490595,4063232,4194304,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 78509002 81062747 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,512,1463172,1490595,4063232,4194304,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 81062747 81167727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1463172,1490595,4063232,4194304,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 81167727 81551270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1464264,1490595,4063232,4194304,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p008 State.av006 81167727 81387401 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1465356,1490595,4063232,4194304,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av005 81062747 81167727 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1465356,1490595,4063232,4194304,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av009 81167727 81551270 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1466448,1490595,4063232,4194304,131,132⟩ (24794843/25000000) (99191609/100000000) (991916089/1000000000) State.p011 State.av009 81167727 81551270 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1467536,1490595,4063232,4194304,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av004 78509002 80414709 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2935072,2958131,8126464,8388608,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 80414709 81062747 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2935072,2958131,8126464,8388608,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p014 State.av013 81062747 81167727 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2935072,2958131,8126464,8388608,132,133⟩ (991670467/1000000000) (991793721/1000000000) (24794843/25000000) State.p015 State.av014 81167727 81551270 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2937248,2958131,8126464,8388608,133,134⟩ (991546329/1000000000) (247917617/250000000) (991670467/1000000000) State.p016 State.av014 81167727 81551270 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2939416,2958131,8126464,8388608,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p017 State.av013 81062747 81167727 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2939416,2958131,8126464,8388608,134,135⟩ (99142131/100000000) (99154633/100000000) (991546329/1000000000) State.p018 State.av017 81167727 81551270 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2941584,2958131,8126464,8388608,135,136⟩ (61955963/62500000) (991421311/1000000000) (99142131/100000000) State.p019 State.av017 81167727 81551270 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1471872,1490595,4063232,4194304,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av003 77823622 78503745 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1471872,1490595,4063232,4194304,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av020 78503745 80386963 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11774976,11924760,32505856,32636928,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av021 80386963 81487247 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11774976,11924760,32636928,32768000,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av021 80386963 82933448 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5887488,5962380,16384000,16777216,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av021 80386963 83607940 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,512,1465356,1490595,4063232,4194304,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av005 81062747 81167727 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1465356,1490595,4063232,4194304,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av009 81167727 81551270 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1466448,1490595,4063232,4194304,131,132⟩ (24794843/25000000) (99191609/100000000) (991916089/1000000000) State.p011 State.av009 81167727 81551270 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,256,1467536,1490595,4063232,4194304,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av004 78509002 80414709 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,2935072,2958131,8126464,8388608,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 80414709 81062747 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,512,2935072,2958131,8126464,8388608,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p014 State.av013 81062747 81167727 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2935072,2958131,8126464,8388608,132,133⟩ (991670467/1000000000) (991793721/1000000000) (24794843/25000000) State.p015 State.av014 81167727 81551270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2937248,2958131,8126464,8388608,133,134⟩ (991546329/1000000000) (247917617/250000000) (991670467/1000000000) State.p016 State.av014 81167727 81551270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,512,2939416,2958131,8126464,8388608,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p017 State.av013 81062747 81167727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2939416,2958131,8126464,8388608,134,135⟩ (99142131/100000000) (99154633/100000000) (991546329/1000000000) State.p018 State.av017 81167727 81551270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2941584,2958131,8126464,8388608,135,136⟩ (61955963/62500000) (991421311/1000000000) (99142131/100000000) State.p019 State.av017 81167727 81551270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,128,1471872,1490595,4063232,4194304,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av003 77823622 78503745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,256,1471872,1490595,4063232,4194304,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av020 78503745 80386963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,256,11774976,11924760,32505856,32636928,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av021 80386963 81487247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,256,11774976,11924760,32636928,32768000,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av021 80386963 82933448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,256,5887488,5962380,16384000,16777216,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av021 80386963 83607940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1476184,1490595,4063232,4194304,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p025 State.av020 78503745 80288120 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11809472,11924760,32505856,32636928,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p026 State.av025 80288120 81388404 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11809472,11924760,32636928,32768000,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p027 State.av025 80288120 82380293 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5904736,5962380,16384000,16777216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p028 State.av025 80288120 83672966 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1490595,1572864,4063232,4194304,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av003 77823622 78161275 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,1015808,1048576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av002 75592966 76423617 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,740236,763334,2031616,2097152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 76423617 77821167 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1480472,1503570,4063232,4194304,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 77821167 78523779 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1480472,1503570,4063232,4194304,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av032 78523779 80406997 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5921888,6014280,16252928,16384000,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 80406997 80453954 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11843776,12028560,32505856,32636928,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 80453954 81554238 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11843776,12028560,32636928,32768000,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av034 80453954 82546127 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5921888,6014280,16384000,16777216,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av033 80406997 83900413 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1484732,1503570,4063232,4194304,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p038 State.av032 78523779 80245225 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5938928,6014280,16252928,16384000,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p039 State.av038 80245225 81328566 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11877856,12028560,32636928,32768000,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p040 State.av039 81328566 82772701 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,256,1476184,1490595,4063232,4194304,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p025 State.av020 78503745 80288120 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,256,11809472,11924760,32505856,32636928,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p026 State.av025 80288120 81388404 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,256,11809472,11924760,32636928,32768000,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p027 State.av025 80288120 82380293 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5962380,16384000,16777216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p028 State.av025 80288120 83672966 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,64,1490595,1572864,4063232,4194304,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av003 77823622 78161275 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,1015808,1048576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av002 75592966 76423617 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,64,740236,763334,2031616,2097152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 76423617 77821167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,128,1480472,1503570,4063232,4194304,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 77821167 78523779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,256,1480472,1503570,4063232,4194304,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av032 78523779 80406997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,256,5921888,6014280,16252928,16384000,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 80406997 80453954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,256,11843776,12028560,32505856,32636928,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 80453954 81554238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,256,11843776,12028560,32636928,32768000,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av034 80453954 82546127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,256,5921888,6014280,16384000,16777216,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av033 80406997 83900413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,256,1484732,1503570,4063232,4194304,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p038 State.av032 78523779 80245225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,6014280,16252928,16384000,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p039 State.av038 80245225 81328566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,256,11877856,12028560,32636928,32768000,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p040 State.av039 81328566 82772701 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5938928,6014280,16384000,16777216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p041 State.av038 80245225 84124506 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1488964,1503570,4063232,4194304,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av031 77821167 78523779 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1488964,1503570,4063232,4194304,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p043 State.av042 78523779 80245225 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5955856,6014280,16252928,16384000,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p044 State.av043 80245225 81375523 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5955856,6014280,16252928,16384000,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p045 State.av044 81375523 81642275 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5964288,6014280,16252928,16384000,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p046 State.av044 81375523 81642275 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5955856,6014280,16384000,16515072,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av043 80245225 83904832 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2977928,3007140,8257536,8388608,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p048 State.av043 80245225 84479260 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1493172,1503570,4063232,4194304,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p049 State.av042 78523779 80196798 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5972688,6014280,16252928,16384000,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p050 State.av049 80196798 81327096 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5972688,6014280,16252928,16384000,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p051 State.av050 81327096 81488868 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5981056,6014280,16252928,16384000,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p052 State.av050 81327096 82427380 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5972688,6014280,16384000,16515072,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p053 State.av049 80196798 83328045 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2986344,3007140,8257536,8388608,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p054 State.av049 80196798 84430833 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,6014280,16384000,16777216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p041 State.av038 80245225 84124506 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,128,1488964,1503570,4063232,4194304,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av031 77821167 78523779 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,256,1488964,1503570,4063232,4194304,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p043 State.av042 78523779 80245225 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,256,5955856,6014280,16252928,16384000,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p044 State.av043 80245225 81375523 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,512,5955856,6014280,16252928,16384000,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p045 State.av044 81375523 81642275 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,512,5964288,6014280,16252928,16384000,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p046 State.av044 81375523 81642275 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,256,5955856,6014280,16384000,16515072,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av043 80245225 83904832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,256,2977928,3007140,8257536,8388608,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p048 State.av043 80245225 84479260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,256,1493172,1503570,4063232,4194304,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p049 State.av042 78523779 80196798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,256,5972688,6014280,16252928,16384000,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p050 State.av049 80196798 81327096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,512,5972688,6014280,16252928,16384000,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p051 State.av050 81327096 81488868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,512,5981056,6014280,16252928,16384000,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p052 State.av050 81327096 82427380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,256,5972688,6014280,16384000,16515072,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p053 State.av049 80196798 83328045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,256,2986344,3007140,8257536,8388608,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p054 State.av049 80196798 84430833 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F054
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1503570,1526668,4063232,4194304,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av031 77821167 80709162 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,1015808,1048576,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av001 74242462 75592966 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,1015808,1048576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 75592966 76423617 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1497348,1516227,4063232,4194304,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 76423617 77339895 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1497348,1516227,4063232,4194304,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 77339895 78529036 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5989392,6064908,16252928,16384000,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 78529036 80759618 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5989392,6064908,16252928,16384000,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 80759618 81891435 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6006016,6064908,16252928,16384000,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p062 State.av060 80759618 81683839 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5989392,6064908,16384000,16515072,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av059 78529036 82294228 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5989392,6064908,16384000,16515072,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 82294228 82878990 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5989392,6064908,16384000,16515072,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av064 82878990 83434461 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5997712,6064908,16384000,16515072,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p066 State.av064 82878990 83434461 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6006016,6064908,16384000,16515072,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p067 State.av063 82294228 83032397 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6006016,6064908,16384000,16515072,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p068 State.av067 83032397 83587868 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6014272,6064908,16384000,16515072,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p069 State.av067 83032397 83587868 = true) := by decide +kernel
end G004
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,64,1503570,1526668,4063232,4194304,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av031 77821167 80709162 = true := And.left (G004.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1015808,1048576,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av001 74242462 75592966 = true := And.left (And.right (G004.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,1015808,1048576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 75592966 76423617 = true := And.left (And.right (And.right (G004.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,64,1497348,1516227,4063232,4194304,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 76423617 77339895 = true := And.left (And.right (And.right (And.right (G004.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,128,1497348,1516227,4063232,4194304,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 77339895 78529036 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,128,5989392,6064908,16252928,16384000,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 78529036 80759618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,256,5989392,6064908,16252928,16384000,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 80759618 81891435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6064908,16252928,16384000,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p062 State.av060 80759618 81683839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,128,5989392,6064908,16384000,16515072,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av059 78529036 82294228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,256,5989392,6064908,16384000,16515072,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 82294228 82878990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,512,5989392,6064908,16384000,16515072,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av064 82878990 83434461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,512,5997712,6064908,16384000,16515072,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p066 State.av064 82878990 83434461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6064908,16384000,16515072,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p067 State.av063 82294228 83032397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,512,6006016,6064908,16384000,16515072,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p068 State.av067 83032397 83587868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,512,6014272,6064908,16384000,16515072,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p069 State.av067 83032397 83587868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,2994696,3032454,8257536,8388608,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av059 78529036 84385774 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1505628,1516227,4063232,4194304,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p071 State.av058 77339895 78370660 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6022512,6064908,16252928,16384000,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p072 State.av071 78370660 80554285 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6022512,6064908,16252928,16384000,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p073 State.av072 80554285 81636882 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6038912,6064908,16252928,16384000,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p074 State.av072 80554285 81466079 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6022512,6064908,16384000,16515072,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p075 State.av071 78370660 81482716 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6022512,6064908,16384000,16515072,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p076 State.av075 81482716 83604711 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6038912,6064908,16384000,16515072,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p077 State.av075 81482716 82803266 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6038912,6064908,16384000,16515072,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p078 State.av077 82803266 83451304 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6047072,6064908,16384000,16515072,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p079 State.av077 82803266 83451304 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3011256,3032454,8257536,8388608,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p080 State.av071 78370660 84559457 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3019456,3032454,8257536,8388608,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p081 State.av080 84559457 85017044 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1516227,1535106,4063232,4194304,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av057 76423617 79184679 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,128,2994696,3032454,8257536,8388608,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av059 78529036 84385774 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,128,1505628,1516227,4063232,4194304,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p071 State.av058 77339895 78370660 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,128,6022512,6064908,16252928,16384000,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p072 State.av071 78370660 80554285 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,256,6022512,6064908,16252928,16384000,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p073 State.av072 80554285 81636882 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,256,6038912,6064908,16252928,16384000,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p074 State.av072 80554285 81466079 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,128,6022512,6064908,16384000,16515072,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p075 State.av071 78370660 81482716 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,256,6022512,6064908,16384000,16515072,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p076 State.av075 81482716 83604711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,256,6038912,6064908,16384000,16515072,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p077 State.av075 81482716 82803266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,512,6038912,6064908,16384000,16515072,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p078 State.av077 82803266 83451304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,512,6047072,6064908,16384000,16515072,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p079 State.av077 82803266 83451304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,128,3011256,3032454,8257536,8388608,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p080 State.av071 78370660 84559457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,256,3019456,3032454,8257536,8388608,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p081 State.av080 84559457 85017044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,64,1516227,1535106,4063232,4194304,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av057 76423617 79184679 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F082
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,6064908,6140424,16252928,16384000,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 79184679 80284963 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6064908,6140424,16384000,16515072,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av082 79184679 81826693 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3032454,3070212,8257536,8388608,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av082 79184679 82748601 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,767553,786432,2031616,2097152,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av057 76423617 76979088 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,1015808,1048576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p087 State.av056 75592966 76423617 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1513800,1543332,4063232,4128768,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p088 State.av087 76423617 76470574 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3027600,3086664,8126464,8192000,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p089 State.av088 76470574 78654199 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3027600,3086664,8126464,8192000,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p090 State.av089 78654199 79657218 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3027600,3086664,8126464,8192000,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av090 79657218 80569012 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3027600,3086664,8126464,8192000,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av091 80569012 80956925 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3031656,3086664,8126464,8192000,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p093 State.av091 80569012 80968192 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3035696,3086664,8126464,8192000,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p094 State.av090 79657218 80231359 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3035696,3086664,8126464,8192000,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p095 State.av094 80231359 80968192 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3039720,3086664,8126464,8192000,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p096 State.av094 80231359 80776608 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3043728,3086664,8126464,8192000,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p097 State.av089 78654199 79657218 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6087456,6173328,16318464,16384000,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p098 State.av097 79657218 80573496 = true) := by decide +kernel
end G006
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,64,6064908,6140424,16252928,16384000,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 79184679 80284963 = true := And.left (G006.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,64,6064908,6140424,16384000,16515072,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av082 79184679 81826693 = true := And.left (And.right (G006.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,64,3032454,3070212,8257536,8388608,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av082 79184679 82748601 = true := And.left (And.right (And.right (G006.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,64,767553,786432,2031616,2097152,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av057 76423617 76979088 = true := And.left (And.right (And.right (And.right (G006.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,1015808,1048576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p087 State.av056 75592966 76423617 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,64,1513800,1543332,4063232,4128768,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p088 State.av087 76423617 76470574 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,64,3027600,3086664,8126464,8192000,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p089 State.av088 76470574 78654199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,128,3027600,3086664,8126464,8192000,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p090 State.av089 78654199 79657218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,256,3027600,3086664,8126464,8192000,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av090 79657218 80569012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,512,3027600,3086664,8126464,8192000,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av091 80569012 80956925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,512,3031656,3086664,8126464,8192000,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p093 State.av091 80569012 80968192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,256,3035696,3086664,8126464,8192000,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p094 State.av090 79657218 80231359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,512,3035696,3086664,8126464,8192000,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p095 State.av094 80231359 80968192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,512,3039720,3086664,8126464,8192000,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p096 State.av094 80231359 80776608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,128,3043728,3086664,8126464,8192000,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p097 State.av089 78654199 79657218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,128,6087456,6173328,16318464,16384000,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p098 State.av097 79657218 80573496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F098
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,6087456,6173328,16318464,16384000,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p099 State.av098 80573496 81054768 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6103424,6173328,16318464,16384000,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p100 State.av098 80573496 80911149 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3027600,3086664,8192000,8257536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p101 State.av088 76470574 78489047 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3027600,3086664,8192000,8257536,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p102 State.av101 78489047 80087248 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3027600,3086664,8192000,8257536,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p103 State.av102 80087248 81383988 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3027600,3086664,8192000,8257536,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p104 State.av103 81383988 83285710 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3031656,3086664,8192000,8257536,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p105 State.av103 81383988 82924916 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3035696,3086664,8192000,8257536,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p106 State.av102 80087248 82467329 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3035696,3086664,8192000,8257536,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p107 State.av106 82467329 82924916 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3039720,3086664,8192000,8257536,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p108 State.av106 82467329 82924916 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3043728,3086664,8192000,8257536,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p109 State.av101 78489047 81130767 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3043728,3086664,8192000,8257536,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p110 State.av109 81130767 82572309 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3043728,3086664,8192000,8257536,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p111 State.av110 82572309 83029896 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3051712,3086664,8192000,8257536,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p112 State.av109 81130767 82074151 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3051712,3086664,8192000,8257536,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p113 State.av112 82074151 82531738 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3055680,3086664,8192000,8257536,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p114 State.av112 82074151 82531738 = true) := by decide +kernel
end G007
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,256,6087456,6173328,16318464,16384000,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p099 State.av098 80573496 81054768 = true := And.left (G007.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10485760,256,6103424,6173328,16318464,16384000,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p100 State.av098 80573496 80911149 = true := And.left (And.right (G007.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,64,3027600,3086664,8192000,8257536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p101 State.av088 76470574 78489047 = true := And.left (And.right (And.right (G007.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,128,3027600,3086664,8192000,8257536,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p102 State.av101 78489047 80087248 = true := And.left (And.right (And.right (And.right (G007.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,256,3027600,3086664,8192000,8257536,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p103 State.av102 80087248 81383988 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,512,3027600,3086664,8192000,8257536,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p104 State.av103 81383988 83285710 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,512,3031656,3086664,8192000,8257536,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p105 State.av103 81383988 82924916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,256,3035696,3086664,8192000,8257536,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p106 State.av102 80087248 82467329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5242880,512,3035696,3086664,8192000,8257536,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p107 State.av106 82467329 82924916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5242880,512,3039720,3086664,8192000,8257536,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p108 State.av106 82467329 82924916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,128,3043728,3086664,8192000,8257536,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p109 State.av101 78489047 81130767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,256,3043728,3086664,8192000,8257536,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p110 State.av109 81130767 82572309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5242880,512,3043728,3086664,8192000,8257536,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p111 State.av110 82572309 83029896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5242880,256,3051712,3086664,8192000,8257536,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p112 State.av109 81130767 82074151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5242880,512,3051712,3086664,8192000,8257536,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p113 State.av112 82074151 82531738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5242880,512,3055680,3086664,8192000,8257536,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p114 State.av112 82074151 82531738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F114
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1513800,1543332,4128768,4194304,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p115 State.av087 76423617 81459810 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1513800,1543332,4128768,4194304,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p116 State.av115 81459810 84540535 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1513800,1543332,4128768,4194304,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p117 State.av116 84540535 84998122 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1517848,1543332,4128768,4194304,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p118 State.av116 84540535 85217796 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1521864,1543332,4128768,4194304,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p119 State.av115 81459810 84669730 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1521864,1543332,4128768,4194304,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p120 State.av119 84669730 84998122 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1525856,1543332,4128768,4194304,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p121 State.av119 84669730 84969647 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,771666,786432,2031616,2097152,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p122 State.av087 76423617 79429712 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,1015808,1048576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p123 State.av000 67618370 74913495 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,1015808,1048576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p124 State.av123 74913495 75592966 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,1015808,1048576,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p125 State.av124 75592966 75865076 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,764910,786432,2031616,2064384,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p126 State.av125 75865076 76995374 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3059640,3102684,8126464,8192000,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av126 76995374 78095658 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3059640,3102684,8126464,8192000,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 78095658 79513041 = true) := by decide +kernel
end G008
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,64,1513800,1543332,4128768,4194304,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p115 State.av087 76423617 81459810 = true := And.left (G008.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,128,1513800,1543332,4128768,4194304,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p116 State.av115 81459810 84540535 = true := And.left (And.right (G008.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,256,1513800,1543332,4128768,4194304,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p117 State.av116 84540535 84998122 = true := And.left (And.right (And.right (G008.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,256,1517848,1543332,4128768,4194304,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p118 State.av116 84540535 85217796 = true := And.left (And.right (And.right (And.right (G008.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,128,1521864,1543332,4128768,4194304,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p119 State.av115 81459810 84669730 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,256,1521864,1543332,4128768,4194304,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p120 State.av119 84669730 84998122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,256,1525856,1543332,4128768,4194304,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p121 State.av119 84669730 84969647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1310720,64,771666,786432,2031616,2097152,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p122 State.av087 76423617 79429712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1015808,1048576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p123 State.av000 67618370 74913495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1015808,1048576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p124 State.av123 74913495 75592966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,1015808,1048576,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p125 State.av124 75592966 75865076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1310720,64,764910,786432,2031616,2064384,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p126 State.av125 75865076 76995374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5242880,64,3059640,3102684,8126464,8192000,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av126 76995374 78095658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5242880,128,3059640,3102684,8126464,8192000,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 78095658 79513041 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F128
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,12238560,12324648,32636928,32768000,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av128 79513041 80429319 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12238560,12324648,32636928,32768000,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p130 State.av129 80429319 80766972 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3075328,3102684,8126464,8192000,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p131 State.av127 78095658 79657218 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3075328,3102684,8126464,8192000,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p132 State.av131 79657218 79941352 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3059640,3102684,8192000,8257536,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p133 State.av126 76995374 79572388 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3059640,3102684,8192000,8257536,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p134 State.av133 79572388 80742698 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3059640,3102684,8192000,8257536,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p135 State.av134 80742698 82023735 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3059640,3102684,8192000,8257536,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p136 State.av135 82023735 82481322 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3063584,3102684,8192000,8257536,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p137 State.av135 82023735 82481322 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3067512,3102684,8192000,8257536,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p138 State.av134 80742698 83193693 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3075328,3102684,8192000,8257536,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p139 State.av133 79572388 81497621 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3075328,3102684,8192000,8257536,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p140 State.av139 81497621 82848332 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3083088,3102684,8192000,8257536,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p141 State.av139 81497621 82848332 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1551342,1572864,4063232,4128768,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p142 State.av126 76995374 80004910 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,764910,786432,2064384,2097152,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p143 State.av125 75865076 80570958 = true) := by decide +kernel
end G009
namespace F129
theorem valid : PieceCheck.feeOK ⟨20971520,128,12238560,12324648,32636928,32768000,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av128 79513041 80429319 = true := And.left (G009.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨20971520,256,12238560,12324648,32636928,32768000,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p130 State.av129 80429319 80766972 = true := And.left (And.right (G009.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5242880,128,3075328,3102684,8126464,8192000,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p131 State.av127 78095658 79657218 = true := And.left (And.right (And.right (G009.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨5242880,256,3075328,3102684,8126464,8192000,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p132 State.av131 79657218 79941352 = true := And.left (And.right (And.right (And.right (G009.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5242880,64,3059640,3102684,8192000,8257536,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p133 State.av126 76995374 79572388 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5242880,128,3059640,3102684,8192000,8257536,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p134 State.av133 79572388 80742698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5242880,256,3059640,3102684,8192000,8257536,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p135 State.av134 80742698 82023735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5242880,512,3059640,3102684,8192000,8257536,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p136 State.av135 82023735 82481322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5242880,512,3063584,3102684,8192000,8257536,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p137 State.av135 82023735 82481322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5242880,256,3067512,3102684,8192000,8257536,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p138 State.av134 80742698 83193693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5242880,128,3075328,3102684,8192000,8257536,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p139 State.av133 79572388 81497621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5242880,256,3075328,3102684,8192000,8257536,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p140 State.av139 81497621 82848332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5242880,256,3083088,3102684,8192000,8257536,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p141 State.av139 81497621 82848332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2621440,64,1551342,1572864,4063232,4128768,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p142 State.av126 76995374 80004910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1310720,64,764910,786432,2064384,2097152,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p143 State.av125 75865076 80570958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F143
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,764910,786432,2064384,2097152,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 80570958 84307593 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,764910,786432,2064384,2097152,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 84307593 84692060 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3059640,3145728,8290304,8388608,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av145 84692060 85816218 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,766878,786432,2064384,2097152,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p147 State.av144 84307593 84604439 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1533756,1572864,4128768,4161536,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p148 State.av147 84604439 84824113 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1535712,1572864,4128768,4161536,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p149 State.av147 84604439 84824113 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1533756,1572864,4161536,4194304,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p150 State.av147 84604439 86025398 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,768832,786432,2064384,2097152,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p151 State.av143 80570958 83623881 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1555264,4128768,4194304,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p152 State.av151 83623881 84307593 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1537664,1555264,4128768,4194304,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p153 State.av152 84307593 84692060 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6150656,6221056,16580608,16646144,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p154 State.av153 84692060 85589458 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3075328,3110528,8323072,8388608,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p155 State.av153 84692060 86229324 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1541544,1555264,4128768,4194304,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p156 State.av152 84307593 84692060 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6166176,6221056,16580608,16646144,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p157 State.av156 84692060 85589458 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3083088,3110528,8323072,8388608,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p158 State.av156 84692060 86448349 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,1015808,1048576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p159 State.av124 75592966 75847599 = true) := by decide +kernel
end G010
namespace F144
theorem valid : PieceCheck.feeOK ⟨1310720,128,764910,786432,2064384,2097152,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 80570958 84307593 = true := And.left (G010.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1310720,256,764910,786432,2064384,2097152,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 84307593 84692060 = true := And.left (And.right (G010.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5242880,256,3059640,3145728,8290304,8388608,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av145 84692060 85816218 = true := And.left (And.right (And.right (G010.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1310720,256,766878,786432,2064384,2097152,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p147 State.av144 84307593 84604439 = true := And.left (And.right (And.right (And.right (G010.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2621440,512,1533756,1572864,4128768,4161536,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p148 State.av147 84604439 84824113 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2621440,512,1535712,1572864,4128768,4161536,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p149 State.av147 84604439 84824113 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2621440,256,1533756,1572864,4161536,4194304,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p150 State.av147 84604439 86025398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1310720,128,768832,786432,2064384,2097152,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p151 State.av143 80570958 83623881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1555264,4128768,4194304,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p152 State.av151 83623881 84307593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2621440,256,1537664,1555264,4128768,4194304,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p153 State.av152 84307593 84692060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨10485760,256,6150656,6221056,16580608,16646144,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p154 State.av153 84692060 85589458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨5242880,256,3075328,3110528,8323072,8388608,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p155 State.av153 84692060 86229324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2621440,256,1541544,1555264,4128768,4194304,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p156 State.av152 84307593 84692060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨10485760,256,6166176,6221056,16580608,16646144,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p157 State.av156 84692060 85589458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5242880,256,3083088,3110528,8323072,8388608,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p158 State.av156 84692060 86448349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,1015808,1048576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p159 State.av124 75592966 75847599 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F159
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,772700,786432,2031616,2064384,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p160 State.av159 75847599 78078181 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1572864,4063232,4096000,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p161 State.av160 78078181 79495564 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1553024,1572864,4063232,4096000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p162 State.av160 78078181 79201131 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1545400,1572864,4096000,4128768,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p163 State.av160 78078181 79603275 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3090800,3118264,8192000,8257536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p164 State.av163 79603275 80519553 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3090800,3118264,8192000,8257536,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p165 State.av164 80519553 80905862 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3090800,3118264,8192000,8257536,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p166 State.av165 80905862 82727841 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3098448,3118264,8192000,8257536,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p167 State.av165 80905862 82520245 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3106048,3118264,8192000,8257536,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p168 State.av164 80519553 80885376 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3106048,3118264,8192000,8257536,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p169 State.av168 80885376 82499759 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3113592,3118264,8192000,8257536,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p170 State.av168 80885376 82499759 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3118264,3145728,8192000,8257536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p171 State.av163 79603275 81797155 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,772700,786432,2064384,2097152,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p172 State.av159 75847599 80814062 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,772700,786432,2064384,2097152,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p173 State.av172 80814062 83507643 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1559132,4128768,4194304,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p174 State.av173 83507643 83551916 = true) := by decide +kernel
end G011
namespace F160
theorem valid : PieceCheck.feeOK ⟨1310720,64,772700,786432,2031616,2064384,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p160 State.av159 75847599 78078181 = true := And.left (G011.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1572864,4063232,4096000,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p161 State.av160 78078181 79495564 = true := And.left (And.right (G011.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1572864,4063232,4096000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p162 State.av160 78078181 79201131 = true := And.left (And.right (And.right (G011.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2621440,64,1545400,1572864,4096000,4128768,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p163 State.av160 78078181 79603275 = true := And.left (And.right (And.right (And.right (G011.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5242880,64,3090800,3118264,8192000,8257536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p164 State.av163 79603275 80519553 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5242880,128,3090800,3118264,8192000,8257536,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p165 State.av164 80519553 80905862 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5242880,256,3090800,3118264,8192000,8257536,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p166 State.av165 80905862 82727841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5242880,256,3098448,3118264,8192000,8257536,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p167 State.av165 80905862 82520245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5242880,128,3106048,3118264,8192000,8257536,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p168 State.av164 80519553 80885376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5242880,256,3106048,3118264,8192000,8257536,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p169 State.av168 80885376 82499759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨5242880,256,3113592,3118264,8192000,8257536,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p170 State.av168 80885376 82499759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5242880,64,3118264,3145728,8192000,8257536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p171 State.av163 79603275 81797155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1310720,64,772700,786432,2064384,2097152,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p172 State.av159 75847599 80814062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1310720,128,772700,786432,2064384,2097152,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p173 State.av172 80814062 83507643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1559132,4128768,4194304,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p174 State.av173 83507643 83551916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F174
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3090800,3118264,8257536,8323072,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p175 State.av174 83551916 83598873 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6181600,6236528,16515072,16580608,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p176 State.av175 83598873 84682214 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6181600,6236528,16580608,16646144,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p177 State.av175 83598873 85225047 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6181600,6236528,16580608,16646144,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p178 State.av177 85225047 85449922 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6196896,6236528,16580608,16646144,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p179 State.av177 85225047 86308388 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3090800,3118264,8323072,8388608,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p180 State.av174 83551916 86043354 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3090800,3118264,8323072,8388608,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p181 State.av180 86043354 86633474 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3098448,3118264,8323072,8388608,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p182 State.av180 86043354 86413800 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1559132,1572864,4128768,4194304,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p183 State.av173 83507643 84005394 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,2064384,2097152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p184 State.av172 80814062 83490800 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1553024,1572864,4128768,4161536,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p185 State.av184 83490800 84621098 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3106048,3145728,8257536,8290304,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p186 State.av185 84621098 85721382 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3106048,3145728,8290304,8323072,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p187 State.av185 84621098 85430908 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1553024,1572864,4161536,4194304,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p188 State.av184 83490800 85698119 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1553024,1572864,4161536,4194304,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p189 State.av188 85698119 86246185 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3106048,3145728,8355840,8388608,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p190 State.av189 86246185 87021042 = true) := by decide +kernel
end G012
namespace F175
theorem valid : PieceCheck.feeOK ⟨5242880,128,3090800,3118264,8257536,8323072,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p175 State.av174 83551916 83598873 = true := And.left (G012.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨10485760,128,6181600,6236528,16515072,16580608,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p176 State.av175 83598873 84682214 = true := And.left (And.right (G012.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨10485760,128,6181600,6236528,16580608,16646144,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p177 State.av175 83598873 85225047 = true := And.left (And.right (And.right (G012.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨10485760,256,6181600,6236528,16580608,16646144,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p178 State.av177 85225047 85449922 = true := And.left (And.right (And.right (And.right (G012.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨10485760,256,6196896,6236528,16580608,16646144,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p179 State.av177 85225047 86308388 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5242880,128,3090800,3118264,8323072,8388608,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p180 State.av174 83551916 86043354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨5242880,256,3090800,3118264,8323072,8388608,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p181 State.av180 86043354 86633474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨5242880,256,3098448,3118264,8323072,8388608,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p182 State.av180 86043354 86413800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2621440,128,1559132,1572864,4128768,4194304,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p183 State.av173 83507643 84005394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,2064384,2097152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p184 State.av172 80814062 83490800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1572864,4128768,4161536,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p185 State.av184 83490800 84621098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5242880,128,3106048,3145728,8257536,8290304,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p186 State.av185 84621098 85721382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨5242880,128,3106048,3145728,8290304,8323072,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p187 State.av185 84621098 85430908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1572864,4161536,4194304,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p188 State.av184 83490800 85698119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2621440,256,1553024,1572864,4161536,4194304,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p189 State.av188 85698119 86246185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨5242880,256,3106048,3145728,8355840,8388608,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p190 State.av189 86246185 87021042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F190
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1556796,1572864,4161536,4194304,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p191 State.av188 85698119 86246185 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3113592,3145728,8355840,8388608,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p192 State.av191 86246185 87391488 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,1015808,1048576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p193 State.av123 74913495 75592966 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,1015808,1048576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p194 State.av193 75592966 75847599 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,780268,786432,2031616,2064384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p195 State.av194 75847599 78078181 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,4063232,4096000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p196 State.av195 78078181 78959618 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,4063232,4096000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p197 State.av195 78078181 78636722 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1560536,1572864,4096000,4128768,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p198 State.av195 78078181 79598018 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3121072,3145728,8192000,8224768,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p199 State.av198 79598018 79789602 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3121072,3145728,8192000,8224768,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p200 State.av199 79789602 80345073 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3128504,3145728,8192000,8224768,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p201 State.av199 79789602 80345073 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3135880,3145728,8192000,8224768,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p202 State.av198 79598018 79882152 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3121072,3145728,8224768,8257536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p203 State.av198 79598018 80787569 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3121072,3145728,8224768,8257536,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 80787569 83029636 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3135880,3145728,8224768,8257536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p205 State.av203 80787569 82582269 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,780268,786432,2064384,2097152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av194 75847599 80816517 = true) := by decide +kernel
end G013
namespace F191
theorem valid : PieceCheck.feeOK ⟨2621440,256,1556796,1572864,4161536,4194304,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p191 State.av188 85698119 86246185 = true := And.left (G013.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5242880,256,3113592,3145728,8355840,8388608,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p192 State.av191 86246185 87391488 = true := And.left (And.right (G013.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,1015808,1048576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p193 State.av123 74913495 75592966 = true := And.left (And.right (And.right (G013.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,1015808,1048576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p194 State.av193 75592966 75847599 = true := And.left (And.right (And.right (And.right (G013.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1310720,64,780268,786432,2031616,2064384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p195 State.av194 75847599 78078181 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,4063232,4096000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p196 State.av195 78078181 78959618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,4063232,4096000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p197 State.av195 78078181 78636722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2621440,64,1560536,1572864,4096000,4128768,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p198 State.av195 78078181 79598018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨5242880,128,3121072,3145728,8192000,8224768,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p199 State.av198 79598018 79789602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨5242880,256,3121072,3145728,8192000,8224768,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p200 State.av199 79789602 80345073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨5242880,256,3128504,3145728,8192000,8224768,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p201 State.av199 79789602 80345073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨5242880,128,3135880,3145728,8192000,8224768,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p202 State.av198 79598018 79882152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨5242880,64,3121072,3145728,8224768,8257536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p203 State.av198 79598018 80787569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨5242880,128,3121072,3145728,8224768,8257536,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 80787569 83029636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨5242880,128,3135880,3145728,8224768,8257536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p205 State.av203 80787569 82582269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1310720,64,780268,786432,2064384,2097152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av194 75847599 80816517 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F206
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,780268,786432,2064384,2097152,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 80816517 83493255 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,4128768,4161536,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 83493255 84576596 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6242144,6291456,16515072,16613376,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p209 State.av208 84576596 85676880 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6242144,6291456,16613376,16646144,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p210 State.av208 84576596 85388503 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,4161536,4194304,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p211 State.av207 83493255 85364108 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3121072,3145728,8323072,8355840,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p212 State.av211 85364108 85736897 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6242144,6291456,16646144,16678912,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p213 State.av212 85736897 86820238 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6242144,6291456,16678912,16711680,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p214 State.av212 85736897 86673182 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3128504,3145728,8323072,8355840,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p215 State.av211 85364108 86667123 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3121072,3145728,8355840,8388608,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p216 State.av211 85364108 88654619 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,2064384,2097152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p217 State.av206 80816517 83493255 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,4128768,4161536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p218 State.av217 83493255 85676880 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,4161536,4194304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p219 State.av217 83493255 85214535 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3135880,3145728,8323072,8355840,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p220 State.av219 85214535 86297876 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3135880,3145728,8323072,8355840,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p221 State.av220 86297876 86647208 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3143200,3145728,8323072,8355840,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p222 State.av220 86297876 87768592 = true) := by decide +kernel
end G014
namespace F207
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,2064384,2097152,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 80816517 83493255 = true := And.left (G014.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,4128768,4161536,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 83493255 84576596 = true := And.left (And.right (G014.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨10485760,128,6242144,6291456,16515072,16613376,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p209 State.av208 84576596 85676880 = true := And.left (And.right (And.right (G014.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨10485760,128,6242144,6291456,16613376,16646144,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p210 State.av208 84576596 85388503 = true := And.left (And.right (And.right (And.right (G014.all))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,4161536,4194304,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p211 State.av207 83493255 85364108 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨5242880,256,3121072,3145728,8323072,8355840,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p212 State.av211 85364108 85736897 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨10485760,256,6242144,6291456,16646144,16678912,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p213 State.av212 85736897 86820238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨10485760,256,6242144,6291456,16678912,16711680,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p214 State.av212 85736897 86673182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨5242880,256,3128504,3145728,8323072,8355840,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p215 State.av211 85364108 86667123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨5242880,128,3121072,3145728,8355840,8388608,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p216 State.av211 85364108 88654619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,2064384,2097152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p217 State.av206 80816517 83493255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,4128768,4161536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p218 State.av217 83493255 85676880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,4161536,4194304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p219 State.av217 83493255 85214535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨5242880,128,3135880,3145728,8323072,8355840,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p220 State.av219 85214535 86297876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨5242880,256,3135880,3145728,8323072,8355840,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p221 State.av220 86297876 86647208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨5242880,256,3143200,3145728,8323072,8355840,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p222 State.av220 86297876 87768592 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F222
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3135880,3145728,8355840,8388608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p223 State.av219 85214535 87970868 = true) := by decide +kernel
end G015
namespace F223
theorem valid : PieceCheck.feeOK ⟨5242880,128,3135880,3145728,8355840,8388608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p223 State.av219 85214535 87970868 = true := G015.all
end F223
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1463172,1490595,4063232,4194304,128,129⟩ State.av007 81551270 := FitPiece.plain (L000.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1463172,1490595,4063232,4194304,128,129⟩ State.av006 81167727 := FitPiece.fee F007.valid n0017
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1464264,1490595,4063232,4194304,258,259⟩ State.av008 81387401 := FitPiece.plain (L001.paid State.av008)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1464812,1490595,4063232,4194304,259,260⟩ State.av008 81387401 := FitPiece.plain (L002.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1464264,1490595,4063232,4194304,259,260⟩ State.av008 81387401 := FitPiece.clip (366203/655360) ⟨2621440,2048,1464812,1490595,4063232,4194304,259,260⟩ C002.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1464264,1490595,4063232,4194304,129,130⟩ State.av008 81387401 := FitPiece.cutT 2 (by decide) 259 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1464264,1490595,4063232,4194304,129,130⟩ State.av006 81167727 := FitPiece.fee F008.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1463172,1490595,4063232,4194304,129,130⟩ State.av006 81167727 := FitPiece.clip (366066/655360) ⟨2621440,1024,1464264,1490595,4063232,4194304,129,130⟩ C001.ok n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,512,1463172,1490595,4063232,4194304,64,65⟩ State.av006 81167727 := FitPiece.cutT 2 (by decide) 129 n0016 n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,512,1463172,1490595,4063232,4194304,64,65⟩ State.av005 81062747 := FitPiece.fee F006.valid n0015
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1465356,1490595,4063232,4194304,260,261⟩ State.av010 81551270 := FitPiece.plain (L003.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1465900,1490595,4063232,4194304,261,262⟩ State.av010 81551270 := FitPiece.plain (L004.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1465356,1490595,4063232,4194304,261,262⟩ State.av010 81551270 := FitPiece.clip (366475/655360) ⟨2621440,2048,1465900,1490595,4063232,4194304,261,262⟩ C004.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1465356,1490595,4063232,4194304,130,131⟩ State.av010 81551270 := FitPiece.cutT 2 (by decide) 261 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1465356,1490595,4063232,4194304,130,131⟩ State.av009 81167727 := FitPiece.fee F010.valid n0028
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1466448,1490595,4063232,4194304,262,263⟩ State.av011 81551270 := FitPiece.plain (L005.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1466992,1490595,4063232,4194304,263,264⟩ State.av011 81551270 := FitPiece.plain (L006.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1466448,1490595,4063232,4194304,263,264⟩ State.av011 81551270 := FitPiece.clip (366748/655360) ⟨2621440,2048,1466992,1490595,4063232,4194304,263,264⟩ C006.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1466448,1490595,4063232,4194304,131,132⟩ State.av011 81551270 := FitPiece.cutT 2 (by decide) 263 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1466448,1490595,4063232,4194304,131,132⟩ State.av009 81167727 := FitPiece.fee F011.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1465356,1490595,4063232,4194304,131,132⟩ State.av009 81167727 := FitPiece.clip (366612/655360) ⟨2621440,1024,1466448,1490595,4063232,4194304,131,132⟩ C005.ok n0033
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,512,1465356,1490595,4063232,4194304,65,66⟩ State.av009 81167727 := FitPiece.cutT 2 (by decide) 131 n0027 n0032
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,512,1465356,1490595,4063232,4194304,65,66⟩ State.av005 81062747 := FitPiece.fee F009.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,512,1463172,1490595,4063232,4194304,65,66⟩ State.av005 81062747 := FitPiece.clip (366339/655360) ⟨2621440,512,1465356,1490595,4063232,4194304,65,66⟩ C003.ok n0025
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,256,1463172,1490595,4063232,4194304,32,33⟩ State.av005 81062747 := FitPiece.cutT 2 (by decide) 65 n0014 n0024
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,256,1463172,1490595,4063232,4194304,32,33⟩ State.av004 78509002 := FitPiece.fee F005.valid n0013
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2935072,2958131,8126464,8388608,264,265⟩ State.av015 81551270 := FitPiece.plain (L007.paid State.av015)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2936160,2958131,8126464,8388608,265,266⟩ State.av015 81551270 := FitPiece.plain (L008.paid State.av015)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2935072,2958131,8126464,8388608,265,266⟩ State.av015 81551270 := FitPiece.clip (367020/655360) ⟨5242880,2048,2936160,2958131,8126464,8388608,265,266⟩ C008.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2935072,2958131,8126464,8388608,132,133⟩ State.av015 81551270 := FitPiece.cutT 2 (by decide) 265 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2935072,2958131,8126464,8388608,132,133⟩ State.av014 81167727 := FitPiece.fee F015.valid n0046
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2937248,2958131,8126464,8388608,266,267⟩ State.av016 81551270 := FitPiece.plain (L009.paid State.av016)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2938328,2958131,8126464,8388608,267,268⟩ State.av016 81551270 := FitPiece.plain (L010.paid State.av016)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2937248,2958131,8126464,8388608,267,268⟩ State.av016 81551270 := FitPiece.clip (367291/655360) ⟨5242880,2048,2938328,2958131,8126464,8388608,267,268⟩ C010.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2937248,2958131,8126464,8388608,133,134⟩ State.av016 81551270 := FitPiece.cutT 2 (by decide) 267 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2937248,2958131,8126464,8388608,133,134⟩ State.av014 81167727 := FitPiece.fee F016.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2935072,2958131,8126464,8388608,133,134⟩ State.av014 81167727 := FitPiece.clip (367156/655360) ⟨5242880,1024,2937248,2958131,8126464,8388608,133,134⟩ C009.ok n0051
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,512,2935072,2958131,8126464,8388608,66,67⟩ State.av014 81167727 := FitPiece.cutT 2 (by decide) 133 n0045 n0050
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,512,2935072,2958131,8126464,8388608,66,67⟩ State.av013 81062747 := FitPiece.fee F014.valid n0044
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2939416,2958131,8126464,8388608,536,537⟩ State.av018 81551270 := FitPiece.plain (L011.paid State.av018)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2939960,2958131,8126464,8388608,537,538⟩ State.av018 81551270 := FitPiece.plain (L012.paid State.av018)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2939416,2958131,8126464,8388608,537,538⟩ State.av018 81551270 := FitPiece.clip (367495/655360) ⟨5242880,4096,2939960,2958131,8126464,8388608,537,538⟩ C012.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2939416,2958131,8126464,8388608,268,269⟩ State.av018 81551270 := FitPiece.cutT 2 (by decide) 537 n0062 n0063
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2940496,2958131,8126464,8388608,538,539⟩ State.av018 81551270 := FitPiece.plain (L013.paid State.av018)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2941040,2958131,8126464,8388608,539,540⟩ State.av018 81551270 := FitPiece.plain (L014.paid State.av018)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2940496,2958131,8126464,8388608,539,540⟩ State.av018 81551270 := FitPiece.clip (367630/655360) ⟨5242880,4096,2941040,2958131,8126464,8388608,539,540⟩ C014.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2940496,2958131,8126464,8388608,269,270⟩ State.av018 81551270 := FitPiece.cutT 2 (by decide) 539 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2939416,2958131,8126464,8388608,269,270⟩ State.av018 81551270 := FitPiece.clip (367562/655360) ⟨5242880,2048,2940496,2958131,8126464,8388608,269,270⟩ C013.ok n0066
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2939416,2958131,8126464,8388608,134,135⟩ State.av018 81551270 := FitPiece.cutT 2 (by decide) 269 n0061 n0065
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2939416,2958131,8126464,8388608,134,135⟩ State.av017 81167727 := FitPiece.fee F018.valid n0060
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2941584,2958131,8126464,8388608,540,541⟩ State.av019 81551270 := FitPiece.plain (L015.paid State.av019)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2942128,2958131,8126464,8388608,541,542⟩ State.av019 81551270 := FitPiece.plain (L016.paid State.av019)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2941584,2958131,8126464,8388608,541,542⟩ State.av019 81551270 := FitPiece.clip (367766/655360) ⟨5242880,4096,2942128,2958131,8126464,8388608,541,542⟩ C016.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2941584,2958131,8126464,8388608,270,271⟩ State.av019 81551270 := FitPiece.cutT 2 (by decide) 541 n0074 n0075
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2942664,2958131,8126464,8388608,542,543⟩ State.av019 81551270 := FitPiece.plain (L017.paid State.av019)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2943208,2958131,8126464,8388608,543,544⟩ State.av019 81551270 := FitPiece.plain (L018.paid State.av019)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2942664,2958131,8126464,8388608,543,544⟩ State.av019 81551270 := FitPiece.clip (367901/655360) ⟨5242880,4096,2943208,2958131,8126464,8388608,543,544⟩ C018.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2942664,2958131,8126464,8388608,271,272⟩ State.av019 81551270 := FitPiece.cutT 2 (by decide) 543 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2941584,2958131,8126464,8388608,271,272⟩ State.av019 81551270 := FitPiece.clip (367833/655360) ⟨5242880,2048,2942664,2958131,8126464,8388608,271,272⟩ C017.ok n0078
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2941584,2958131,8126464,8388608,135,136⟩ State.av019 81551270 := FitPiece.cutT 2 (by decide) 271 n0073 n0077
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2941584,2958131,8126464,8388608,135,136⟩ State.av017 81167727 := FitPiece.fee F019.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2939416,2958131,8126464,8388608,135,136⟩ State.av017 81167727 := FitPiece.clip (367698/655360) ⟨5242880,1024,2941584,2958131,8126464,8388608,135,136⟩ C015.ok n0071
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,512,2939416,2958131,8126464,8388608,67,68⟩ State.av017 81167727 := FitPiece.cutT 2 (by decide) 135 n0059 n0070
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,512,2939416,2958131,8126464,8388608,67,68⟩ State.av013 81062747 := FitPiece.fee F017.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,512,2935072,2958131,8126464,8388608,67,68⟩ State.av013 81062747 := FitPiece.clip (367427/655360) ⟨5242880,512,2939416,2958131,8126464,8388608,67,68⟩ C011.ok n0057
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,256,2935072,2958131,8126464,8388608,33,34⟩ State.av013 81062747 := FitPiece.cutT 2 (by decide) 67 n0043 n0056
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,256,2935072,2958131,8126464,8388608,33,34⟩ State.av012 80414709 := FitPiece.fee F013.valid n0042
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,256,2958131,2981190,8126464,8388608,33,34⟩ State.av012 80414709 := FitPiece.plain (L019.paid State.av012)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,256,1467536,1490595,4063232,4194304,33,34⟩ State.av012 80414709 := FitPiece.cutX 2 (by decide) 2958131 n0041 n0082
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,256,1467536,1490595,4063232,4194304,33,34⟩ State.av004 78509002 := FitPiece.fee F012.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,256,1463172,1490595,4063232,4194304,33,34⟩ State.av004 78509002 := FitPiece.clip (366884/655360) ⟨2621440,256,1467536,1490595,4063232,4194304,33,34⟩ C007.ok n0039
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1490595,4063232,4194304,16,17⟩ State.av004 78509002 := FitPiece.cutT 2 (by decide) 33 n0012 n0038
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1490595,4063232,4194304,16,17⟩ State.av003 77823622 := FitPiece.fee F004.valid n0011
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,256,11774976,11924760,32505856,32636928,34,35⟩ State.av022 81487247 := FitPiece.plain (L020.paid State.av022)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,256,11774976,11924760,32505856,32636928,34,35⟩ State.av021 80386963 := FitPiece.fee F022.valid n0090
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,256,11774976,11924760,32636928,32768000,34,35⟩ State.av023 82933448 := FitPiece.plain (L021.paid State.av023)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,256,11774976,11924760,32636928,32768000,34,35⟩ State.av021 80386963 := FitPiece.fee F023.valid n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5962380,16252928,16384000,34,35⟩ State.av021 80386963 := FitPiece.cutY 2 (by decide) 32636928 n0089 n0091
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5962380,16384000,16777216,34,35⟩ State.av024 83607940 := FitPiece.plain (L022.paid State.av024)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5962380,16384000,16777216,34,35⟩ State.av021 80386963 := FitPiece.fee F024.valid n0094
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,256,1471872,1490595,4063232,4194304,34,35⟩ State.av021 80386963 := FitPiece.cutY 4 (by decide) 16384000 n0088 n0093
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,256,1471872,1490595,4063232,4194304,34,35⟩ State.av020 78503745 := FitPiece.fee F021.valid n0087
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11924760,32505856,32636928,35,36⟩ State.av026 81388404 := FitPiece.plain (L023.paid State.av026)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11924760,32505856,32636928,35,36⟩ State.av025 80288120 := FitPiece.fee F026.valid n0100
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11924760,32636928,32768000,70,71⟩ State.av027 82380293 := FitPiece.plain (L024.paid State.av027)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,512,11826656,11924760,32636928,32768000,71,72⟩ State.av027 82380293 := FitPiece.plain (L025.paid State.av027)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11924760,32636928,32768000,71,72⟩ State.av027 82380293 := FitPiece.clip (369583/655360) ⟨20971520,512,11826656,11924760,32636928,32768000,71,72⟩ C021.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11924760,32636928,32768000,35,36⟩ State.av027 82380293 := FitPiece.cutT 2 (by decide) 71 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11924760,32636928,32768000,35,36⟩ State.av025 80288120 := FitPiece.fee F027.valid n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,16252928,16384000,35,36⟩ State.av025 80288120 := FitPiece.cutY 2 (by decide) 32636928 n0099 n0101
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,16384000,16777216,35,36⟩ State.av028 83672966 := FitPiece.plain (L026.paid State.av028)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,16384000,16777216,35,36⟩ State.av025 80288120 := FitPiece.fee F028.valid n0107
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,256,1476184,1490595,4063232,4194304,35,36⟩ State.av025 80288120 := FitPiece.cutY 4 (by decide) 16384000 n0098 n0106
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,256,1476184,1490595,4063232,4194304,35,36⟩ State.av020 78503745 := FitPiece.fee F025.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,256,1471872,1490595,4063232,4194304,35,36⟩ State.av020 78503745 := FitPiece.clip (369046/655360) ⟨2621440,256,1476184,1490595,4063232,4194304,35,36⟩ C020.ok n0096
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,128,1471872,1490595,4063232,4194304,17,18⟩ State.av020 78503745 := FitPiece.cutT 2 (by decide) 35 n0086 n0095
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,128,1471872,1490595,4063232,4194304,17,18⟩ State.av003 77823622 := FitPiece.fee F020.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1490595,4063232,4194304,17,18⟩ State.av003 77823622 := FitPiece.clip (367968/655360) ⟨2621440,128,1471872,1490595,4063232,4194304,17,18⟩ C019.ok n0084
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,64,1463172,1490595,4063232,4194304,8,9⟩ State.av003 77823622 := FitPiece.cutT 2 (by decide) 17 n0010 n0083
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,64,1490595,1572864,4063232,4194304,8,9⟩ State.av029 78161275 := FitPiece.plain (L027.paid State.av029)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,64,1490595,1572864,4063232,4194304,8,9⟩ State.av003 77823622 := FitPiece.fee F029.valid n0109
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1015808,1048576,8,9⟩ State.av003 77823622 := FitPiece.cutX 4 (by decide) 1490595 n0009 n0108
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1015808,1048576,8,9⟩ State.av002 75592966 := FitPiece.fee F003.valid n0008
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,12028560,32505856,32636928,36,37⟩ State.av035 81554238 := FitPiece.plain (L028.paid State.av035)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,12028560,32505856,32636928,36,37⟩ State.av034 80453954 := FitPiece.fee F035.valid n0123
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,12028560,32636928,32768000,36,37⟩ State.av036 82546127 := FitPiece.plain (L029.paid State.av036)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,12028560,32636928,32768000,36,37⟩ State.av034 80453954 := FitPiece.fee F036.valid n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,16252928,16384000,36,37⟩ State.av034 80453954 := FitPiece.cutY 2 (by decide) 32636928 n0122 n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,16252928,16384000,36,37⟩ State.av033 80406997 := FitPiece.fee F034.valid n0121
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,16384000,16777216,36,37⟩ State.av037 83900413 := FitPiece.plain (L030.paid State.av037)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,16384000,16777216,36,37⟩ State.av033 80406997 := FitPiece.fee F037.valid n0127
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,256,1480472,1503570,4063232,4194304,36,37⟩ State.av033 80406997 := FitPiece.cutY 4 (by decide) 16384000 n0120 n0126
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,256,1480472,1503570,4063232,4194304,36,37⟩ State.av032 78523779 := FitPiece.fee F033.valid n0119
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,256,11877856,12028560,32505856,32636928,37,38⟩ State.av039 81328566 := FitPiece.plain (L031.paid State.av039)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,256,11877856,12028560,32636928,32768000,37,38⟩ State.av040 82772701 := FitPiece.plain (L032.paid State.av040)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,256,11877856,12028560,32636928,32768000,37,38⟩ State.av039 81328566 := FitPiece.fee F040.valid n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,6014280,16252928,16384000,37,38⟩ State.av039 81328566 := FitPiece.cutY 2 (by decide) 32636928 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,6014280,16252928,16384000,37,38⟩ State.av038 80245225 := FitPiece.fee F039.valid n0132
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,6014280,16384000,16777216,37,38⟩ State.av041 84124506 := FitPiece.plain (L033.paid State.av041)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,6014280,16384000,16777216,37,38⟩ State.av038 80245225 := FitPiece.fee F041.valid n0137
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,256,1484732,1503570,4063232,4194304,37,38⟩ State.av038 80245225 := FitPiece.cutY 4 (by decide) 16384000 n0131 n0136
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,256,1484732,1503570,4063232,4194304,37,38⟩ State.av032 78523779 := FitPiece.fee F038.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,256,1480472,1503570,4063232,4194304,37,38⟩ State.av032 78523779 := FitPiece.clip (371183/655360) ⟨2621440,256,1484732,1503570,4063232,4194304,37,38⟩ C023.ok n0129
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,4063232,4194304,18,19⟩ State.av032 78523779 := FitPiece.cutT 2 (by decide) 37 n0118 n0128
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,4063232,4194304,18,19⟩ State.av031 77821167 := FitPiece.fee F032.valid n0117
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,6014280,16252928,16384000,76,77⟩ State.av045 81642275 := FitPiece.plain (L034.paid State.av045)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,6014280,16252928,16384000,76,77⟩ State.av044 81375523 := FitPiece.fee F045.valid n0147
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,5964288,6014280,16252928,16384000,77,78⟩ State.av046 81642275 := FitPiece.plain (L035.paid State.av046)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,5964288,6014280,16252928,16384000,77,78⟩ State.av044 81375523 := FitPiece.fee F046.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,6014280,16252928,16384000,77,78⟩ State.av044 81375523 := FitPiece.clip (372768/655360) ⟨10485760,512,5964288,6014280,16252928,16384000,77,78⟩ C025.ok n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,16252928,16384000,38,39⟩ State.av044 81375523 := FitPiece.cutT 2 (by decide) 77 n0146 n0148
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,16252928,16384000,38,39⟩ State.av043 80245225 := FitPiece.fee F044.valid n0145
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,16384000,16515072,38,39⟩ State.av047 83904832 := FitPiece.plain (L036.paid State.av047)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,16384000,16515072,38,39⟩ State.av043 80245225 := FitPiece.fee F047.valid n0152
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,8126464,8257536,38,39⟩ State.av043 80245225 := FitPiece.cutY 2 (by decide) 16384000 n0144 n0151
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,8257536,8388608,38,39⟩ State.av048 84479260 := FitPiece.plain (L037.paid State.av048)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,8257536,8388608,38,39⟩ State.av043 80245225 := FitPiece.fee F048.valid n0154
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,256,1488964,1503570,4063232,4194304,38,39⟩ State.av043 80245225 := FitPiece.cutY 2 (by decide) 8257536 n0143 n0153
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,256,1488964,1503570,4063232,4194304,38,39⟩ State.av042 78523779 := FitPiece.fee F043.valid n0142
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6014280,16252928,16384000,78,79⟩ State.av051 81488868 := FitPiece.plain (L038.paid State.av051)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6014280,16252928,16384000,78,79⟩ State.av050 81327096 := FitPiece.fee F051.valid n0162
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,512,5981056,6014280,16252928,16384000,79,80⟩ State.av052 82427380 := FitPiece.plain (L039.paid State.av052)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,512,5981056,6014280,16252928,16384000,79,80⟩ State.av050 81327096 := FitPiece.fee F052.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6014280,16252928,16384000,79,80⟩ State.av050 81327096 := FitPiece.clip (373816/655360) ⟨10485760,512,5981056,6014280,16252928,16384000,79,80⟩ C027.ok n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6014280,16252928,16384000,39,40⟩ State.av050 81327096 := FitPiece.cutT 2 (by decide) 79 n0161 n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6014280,16252928,16384000,39,40⟩ State.av049 80196798 := FitPiece.fee F050.valid n0160
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6014280,16384000,16515072,78,79⟩ State.av053 83328045 := FitPiece.plain (L040.paid State.av053)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,512,5981056,6014280,16384000,16515072,79,80⟩ State.av053 83328045 := FitPiece.plain (L041.paid State.av053)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6014280,16384000,16515072,79,80⟩ State.av053 83328045 := FitPiece.clip (373816/655360) ⟨10485760,512,5981056,6014280,16384000,16515072,79,80⟩ C028.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6014280,16384000,16515072,39,40⟩ State.av053 83328045 := FitPiece.cutT 2 (by decide) 79 n0168 n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6014280,16384000,16515072,39,40⟩ State.av049 80196798 := FitPiece.fee F053.valid n0167
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3007140,8126464,8257536,39,40⟩ State.av049 80196798 := FitPiece.cutY 2 (by decide) 16384000 n0159 n0166
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3007140,8257536,8388608,39,40⟩ State.av054 84430833 := FitPiece.plain (L042.paid State.av054)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3007140,8257536,8388608,39,40⟩ State.av049 80196798 := FitPiece.fee F054.valid n0172
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,256,1493172,1503570,4063232,4194304,39,40⟩ State.av049 80196798 := FitPiece.cutY 2 (by decide) 8257536 n0158 n0171
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,256,1493172,1503570,4063232,4194304,39,40⟩ State.av042 78523779 := FitPiece.fee F049.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,256,1488964,1503570,4063232,4194304,39,40⟩ State.av042 78523779 := FitPiece.clip (373293/655360) ⟨2621440,256,1493172,1503570,4063232,4194304,39,40⟩ C026.ok n0156
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,128,1488964,1503570,4063232,4194304,19,20⟩ State.av042 78523779 := FitPiece.cutT 2 (by decide) 39 n0141 n0155
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,128,1488964,1503570,4063232,4194304,19,20⟩ State.av031 77821167 := FitPiece.fee F042.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,4063232,4194304,19,20⟩ State.av031 77821167 := FitPiece.clip (372241/655360) ⟨2621440,128,1488964,1503570,4063232,4194304,19,20⟩ C024.ok n0139
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,64,1480472,1503570,4063232,4194304,9,10⟩ State.av031 77821167 := FitPiece.cutT 2 (by decide) 19 n0116 n0138
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,128,1503570,1526668,4063232,4194304,18,19⟩ State.av055 80709162 := FitPiece.plain (L043.paid State.av055)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,128,1503570,1526668,4063232,4194304,19,20⟩ State.av055 80709162 := FitPiece.plain (L044.paid State.av055)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,64,1503570,1526668,4063232,4194304,9,10⟩ State.av055 80709162 := FitPiece.cutT 2 (by decide) 19 n0175 n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,64,1503570,1526668,4063232,4194304,9,10⟩ State.av031 77821167 := FitPiece.fee F055.valid n0174
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,64,740236,763334,2031616,2097152,9,10⟩ State.av031 77821167 := FitPiece.cutX 2 (by decide) 1503570 n0115 n0173
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,64,740236,763334,2031616,2097152,9,10⟩ State.av030 76423617 := FitPiece.fee F031.valid n0114
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,64,763334,786432,2031616,2097152,9,10⟩ State.av030 76423617 := FitPiece.plain (L045.paid State.av030)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1015808,1048576,9,10⟩ State.av030 76423617 := FitPiece.cutX 2 (by decide) 763334 n0113 n0177
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1015808,1048576,9,10⟩ State.av002 75592966 := FitPiece.fee F030.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1015808,1048576,9,10⟩ State.av002 75592966 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1015808,1048576,9,10⟩ C022.ok n0111
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1015808,1048576,4,5⟩ State.av002 75592966 := FitPiece.cutT 2 (by decide) 9 n0007 n0110
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1015808,1048576,4,5⟩ State.av001 74242462 := FitPiece.fee F002.valid n0006
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,16252928,16384000,40,41⟩ State.av061 81891435 := FitPiece.plain (L046.paid State.av061)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,16252928,16384000,40,41⟩ State.av060 80759618 := FitPiece.fee F061.valid n0192
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6064908,16252928,16384000,41,42⟩ State.av062 81683839 := FitPiece.plain (L047.paid State.av062)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6064908,16252928,16384000,41,42⟩ State.av060 80759618 := FitPiece.fee F062.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,16252928,16384000,41,42⟩ State.av060 80759618 := FitPiece.clip (375376/655360) ⟨10485760,256,6006016,6064908,16252928,16384000,41,42⟩ C030.ok n0194
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,128,5989392,6064908,16252928,16384000,20,21⟩ State.av060 80759618 := FitPiece.cutT 2 (by decide) 41 n0191 n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,128,5989392,6064908,16252928,16384000,20,21⟩ State.av059 78529036 := FitPiece.fee F060.valid n0190
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6064908,16384000,16515072,80,81⟩ State.av065 83434461 := FitPiece.plain (L048.paid State.av065)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6064908,16384000,16515072,80,81⟩ State.av064 82878990 := FitPiece.fee F065.valid n0201
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,512,5997712,6064908,16384000,16515072,81,82⟩ State.av066 83434461 := FitPiece.plain (L049.paid State.av066)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,512,5997712,6064908,16384000,16515072,81,82⟩ State.av064 82878990 := FitPiece.fee F066.valid n0204
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6064908,16384000,16515072,81,82⟩ State.av064 82878990 := FitPiece.clip (374857/655360) ⟨10485760,512,5997712,6064908,16384000,16515072,81,82⟩ C031.ok n0203
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,16384000,16515072,40,41⟩ State.av064 82878990 := FitPiece.cutT 2 (by decide) 81 n0200 n0202
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,16384000,16515072,40,41⟩ State.av063 82294228 := FitPiece.fee F064.valid n0199
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6064908,16384000,16515072,82,83⟩ State.av068 83587868 := FitPiece.plain (L050.paid State.av068)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6064908,16384000,16515072,82,83⟩ State.av067 83032397 := FitPiece.fee F068.valid n0209
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6064908,16384000,16515072,83,84⟩ State.av069 83587868 := FitPiece.plain (L051.paid State.av069)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6064908,16384000,16515072,83,84⟩ State.av067 83032397 := FitPiece.fee F069.valid n0212
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6064908,16384000,16515072,83,84⟩ State.av067 83032397 := FitPiece.clip (375892/655360) ⟨10485760,512,6014272,6064908,16384000,16515072,83,84⟩ C033.ok n0211
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6064908,16384000,16515072,41,42⟩ State.av067 83032397 := FitPiece.cutT 2 (by decide) 83 n0208 n0210
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6064908,16384000,16515072,41,42⟩ State.av063 82294228 := FitPiece.fee F067.valid n0207
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,16384000,16515072,41,42⟩ State.av063 82294228 := FitPiece.clip (375376/655360) ⟨10485760,256,6006016,6064908,16384000,16515072,41,42⟩ C032.ok n0206
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,128,5989392,6064908,16384000,16515072,20,21⟩ State.av063 82294228 := FitPiece.cutT 2 (by decide) 41 n0198 n0205
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,128,5989392,6064908,16384000,16515072,20,21⟩ State.av059 78529036 := FitPiece.fee F063.valid n0197
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,8126464,8257536,20,21⟩ State.av059 78529036 := FitPiece.cutY 2 (by decide) 16384000 n0189 n0196
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,8257536,8388608,40,41⟩ State.av070 84385774 := FitPiece.plain (L052.paid State.av070)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3032454,8257536,8388608,41,42⟩ State.av070 84385774 := FitPiece.plain (L053.paid State.av070)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,8257536,8388608,41,42⟩ State.av070 84385774 := FitPiece.clip (375376/655360) ⟨5242880,256,3003008,3032454,8257536,8388608,41,42⟩ C034.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,8257536,8388608,20,21⟩ State.av070 84385774 := FitPiece.cutT 2 (by decide) 41 n0215 n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,8257536,8388608,20,21⟩ State.av059 78529036 := FitPiece.fee F070.valid n0214
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,4063232,4194304,20,21⟩ State.av059 78529036 := FitPiece.cutY 2 (by decide) 8257536 n0188 n0213
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,4063232,4194304,20,21⟩ State.av058 77339895 := FitPiece.fee F059.valid n0187
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,16252928,16384000,42,43⟩ State.av073 81636882 := FitPiece.plain (L054.paid State.av073)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,16252928,16384000,42,43⟩ State.av072 80554285 := FitPiece.fee F073.valid n0225
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6064908,16252928,16384000,43,44⟩ State.av074 81466079 := FitPiece.plain (L055.paid State.av074)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6064908,16252928,16384000,43,44⟩ State.av072 80554285 := FitPiece.fee F074.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,16252928,16384000,43,44⟩ State.av072 80554285 := FitPiece.clip (377432/655360) ⟨10485760,256,6038912,6064908,16252928,16384000,43,44⟩ C036.ok n0227
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,128,6022512,6064908,16252928,16384000,21,22⟩ State.av072 80554285 := FitPiece.cutT 2 (by decide) 43 n0224 n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,128,6022512,6064908,16252928,16384000,21,22⟩ State.av071 78370660 := FitPiece.fee F072.valid n0223
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6064908,16384000,16515072,84,85⟩ State.av076 83604711 := FitPiece.plain (L056.paid State.av076)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,512,6030736,6064908,16384000,16515072,85,86⟩ State.av076 83604711 := FitPiece.plain (L057.paid State.av076)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6064908,16384000,16515072,85,86⟩ State.av076 83604711 := FitPiece.clip (376921/655360) ⟨10485760,512,6030736,6064908,16384000,16515072,85,86⟩ C037.ok n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,16384000,16515072,42,43⟩ State.av076 83604711 := FitPiece.cutT 2 (by decide) 85 n0233 n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,16384000,16515072,42,43⟩ State.av075 81482716 := FitPiece.fee F076.valid n0232
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6064908,16384000,16515072,86,87⟩ State.av078 83451304 := FitPiece.plain (L058.paid State.av078)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6064908,16384000,16515072,86,87⟩ State.av077 82803266 := FitPiece.fee F078.valid n0240
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,512,6047072,6064908,16384000,16515072,87,88⟩ State.av079 83451304 := FitPiece.plain (L059.paid State.av079)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,512,6047072,6064908,16384000,16515072,87,88⟩ State.av077 82803266 := FitPiece.fee F079.valid n0243
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6064908,16384000,16515072,87,88⟩ State.av077 82803266 := FitPiece.clip (377942/655360) ⟨10485760,512,6047072,6064908,16384000,16515072,87,88⟩ C039.ok n0242
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6064908,16384000,16515072,43,44⟩ State.av077 82803266 := FitPiece.cutT 2 (by decide) 87 n0239 n0241
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6064908,16384000,16515072,43,44⟩ State.av075 81482716 := FitPiece.fee F077.valid n0238
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,16384000,16515072,43,44⟩ State.av075 81482716 := FitPiece.clip (377432/655360) ⟨10485760,256,6038912,6064908,16384000,16515072,43,44⟩ C038.ok n0237
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,128,6022512,6064908,16384000,16515072,21,22⟩ State.av075 81482716 := FitPiece.cutT 2 (by decide) 43 n0231 n0236
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,128,6022512,6064908,16384000,16515072,21,22⟩ State.av071 78370660 := FitPiece.fee F075.valid n0230
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,8126464,8257536,21,22⟩ State.av071 78370660 := FitPiece.cutY 2 (by decide) 16384000 n0222 n0229
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,8257536,8388608,42,43⟩ State.av080 84559457 := FitPiece.plain (L060.paid State.av080)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3032454,8257536,8388608,43,44⟩ State.av081 85017044 := FitPiece.plain (L061.paid State.av081)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3032454,8257536,8388608,43,44⟩ State.av080 84559457 := FitPiece.fee F081.valid n0249
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,8257536,8388608,43,44⟩ State.av080 84559457 := FitPiece.clip (377432/655360) ⟨5242880,256,3019456,3032454,8257536,8388608,43,44⟩ C040.ok n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,8257536,8388608,21,22⟩ State.av080 84559457 := FitPiece.cutT 2 (by decide) 43 n0246 n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,8257536,8388608,21,22⟩ State.av071 78370660 := FitPiece.fee F080.valid n0245
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1516227,4063232,4194304,21,22⟩ State.av071 78370660 := FitPiece.cutY 2 (by decide) 8257536 n0221 n0244
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1516227,4063232,4194304,21,22⟩ State.av058 77339895 := FitPiece.fee F071.valid n0220
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,4063232,4194304,21,22⟩ State.av058 77339895 := FitPiece.clip (376407/655360) ⟨2621440,128,1505628,1516227,4063232,4194304,21,22⟩ C035.ok n0219
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,64,1497348,1516227,4063232,4194304,10,11⟩ State.av058 77339895 := FitPiece.cutT 2 (by decide) 21 n0186 n0218
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,64,1497348,1516227,4063232,4194304,10,11⟩ State.av057 76423617 := FitPiece.fee F058.valid n0185
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,64,6064908,6140424,16252928,16384000,10,11⟩ State.av083 80284963 := FitPiece.plain (L062.paid State.av083)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,64,6064908,6140424,16252928,16384000,10,11⟩ State.av082 79184679 := FitPiece.fee F083.valid n0254
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,64,6064908,6140424,16384000,16515072,10,11⟩ State.av084 81826693 := FitPiece.plain (L063.paid State.av084)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,64,6064908,6140424,16384000,16515072,10,11⟩ State.av082 79184679 := FitPiece.fee F084.valid n0256
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,64,3032454,3070212,8126464,8257536,10,11⟩ State.av082 79184679 := FitPiece.cutY 2 (by decide) 16384000 n0253 n0255
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,64,3032454,3070212,8257536,8388608,10,11⟩ State.av085 82748601 := FitPiece.plain (L064.paid State.av085)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,64,3032454,3070212,8257536,8388608,10,11⟩ State.av082 79184679 := FitPiece.fee F085.valid n0258
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,64,1516227,1535106,4063232,4194304,10,11⟩ State.av082 79184679 := FitPiece.cutY 2 (by decide) 8257536 n0252 n0257
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,64,1516227,1535106,4063232,4194304,10,11⟩ State.av057 76423617 := FitPiece.fee F082.valid n0251
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,767553,2031616,2097152,10,11⟩ State.av057 76423617 := FitPiece.cutX 2 (by decide) 1516227 n0184 n0250
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,64,767553,786432,2031616,2097152,10,11⟩ State.av086 76979088 := FitPiece.plain (L065.paid State.av086)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,64,767553,786432,2031616,2097152,10,11⟩ State.av057 76423617 := FitPiece.fee F086.valid n0260
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1015808,1048576,10,11⟩ State.av057 76423617 := FitPiece.cutX 2 (by decide) 767553 n0183 n0259
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1015808,1048576,10,11⟩ State.av056 75592966 := FitPiece.fee F057.valid n0182
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,512,3027600,3086664,8126464,8192000,88,89⟩ State.av092 80956925 := FitPiece.plain (L066.paid State.av092)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,512,3027600,3086664,8126464,8192000,88,89⟩ State.av091 80569012 := FitPiece.fee F092.valid n0274
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,512,3031656,3086664,8126464,8192000,89,90⟩ State.av093 80968192 := FitPiece.plain (L067.paid State.av093)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,512,3031656,3086664,8126464,8192000,89,90⟩ State.av091 80569012 := FitPiece.fee F093.valid n0277
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,512,3027600,3086664,8126464,8192000,89,90⟩ State.av091 80569012 := FitPiece.clip (378957/655360) ⟨5242880,512,3031656,3086664,8126464,8192000,89,90⟩ C042.ok n0276
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,8126464,8192000,44,45⟩ State.av091 80569012 := FitPiece.cutT 2 (by decide) 89 n0273 n0275
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,8126464,8192000,44,45⟩ State.av090 79657218 := FitPiece.fee F091.valid n0272
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3086664,8126464,8192000,90,91⟩ State.av095 80968192 := FitPiece.plain (L068.paid State.av095)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3086664,8126464,8192000,90,91⟩ State.av094 80231359 := FitPiece.fee F095.valid n0282
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,512,3039720,3086664,8126464,8192000,91,92⟩ State.av096 80776608 := FitPiece.plain (L069.paid State.av096)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,512,3039720,3086664,8126464,8192000,91,92⟩ State.av094 80231359 := FitPiece.fee F096.valid n0285
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3086664,8126464,8192000,91,92⟩ State.av094 80231359 := FitPiece.clip (379965/655360) ⟨5242880,512,3039720,3086664,8126464,8192000,91,92⟩ C044.ok n0284
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3086664,8126464,8192000,45,46⟩ State.av094 80231359 := FitPiece.cutT 2 (by decide) 91 n0281 n0283
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3086664,8126464,8192000,45,46⟩ State.av090 79657218 := FitPiece.fee F094.valid n0280
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,8126464,8192000,45,46⟩ State.av090 79657218 := FitPiece.clip (379462/655360) ⟨5242880,256,3035696,3086664,8126464,8192000,45,46⟩ C043.ok n0279
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3086664,8126464,8192000,22,23⟩ State.av090 79657218 := FitPiece.cutT 2 (by decide) 45 n0271 n0278
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3086664,8126464,8192000,22,23⟩ State.av089 78654199 := FitPiece.fee F090.valid n0270
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,128,6087456,6173328,16252928,16318464,23,24⟩ State.av097 79657218 := FitPiece.plain (L070.paid State.av097)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6173328,16318464,16384000,46,47⟩ State.av099 81054768 := FitPiece.plain (L071.paid State.av099)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6173328,16318464,16384000,46,47⟩ State.av098 80573496 := FitPiece.fee F099.valid n0293
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,256,6103424,6173328,16318464,16384000,47,48⟩ State.av100 80911149 := FitPiece.plain (L072.paid State.av100)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,256,6103424,6173328,16318464,16384000,47,48⟩ State.av098 80573496 := FitPiece.fee F100.valid n0296
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6173328,16318464,16384000,47,48⟩ State.av098 80573496 := FitPiece.clip (381464/655360) ⟨10485760,256,6103424,6173328,16318464,16384000,47,48⟩ C046.ok n0295
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,128,6087456,6173328,16318464,16384000,23,24⟩ State.av098 80573496 := FitPiece.cutT 2 (by decide) 47 n0292 n0294
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,128,6087456,6173328,16318464,16384000,23,24⟩ State.av097 79657218 := FitPiece.fee F098.valid n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3086664,8126464,8192000,23,24⟩ State.av097 79657218 := FitPiece.cutY 2 (by decide) 16318464 n0289 n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3086664,8126464,8192000,23,24⟩ State.av089 78654199 := FitPiece.fee F097.valid n0288
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3086664,8126464,8192000,23,24⟩ State.av089 78654199 := FitPiece.clip (380466/655360) ⟨5242880,128,3043728,3086664,8126464,8192000,23,24⟩ C045.ok n0287
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,64,3027600,3086664,8126464,8192000,11,12⟩ State.av089 78654199 := FitPiece.cutT 2 (by decide) 23 n0269 n0286
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,64,3027600,3086664,8126464,8192000,11,12⟩ State.av088 76470574 := FitPiece.fee F089.valid n0268
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,512,3027600,3086664,8192000,8257536,88,89⟩ State.av104 83285710 := FitPiece.plain (L073.paid State.av104)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,512,3027600,3086664,8192000,8257536,88,89⟩ State.av103 81383988 := FitPiece.fee F104.valid n0304
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,512,3031656,3086664,8192000,8257536,89,90⟩ State.av105 82924916 := FitPiece.plain (L074.paid State.av105)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,512,3031656,3086664,8192000,8257536,89,90⟩ State.av103 81383988 := FitPiece.fee F105.valid n0307
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,512,3027600,3086664,8192000,8257536,89,90⟩ State.av103 81383988 := FitPiece.clip (378957/655360) ⟨5242880,512,3031656,3086664,8192000,8257536,89,90⟩ C047.ok n0306
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,8192000,8257536,44,45⟩ State.av103 81383988 := FitPiece.cutT 2 (by decide) 89 n0303 n0305
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,8192000,8257536,44,45⟩ State.av102 80087248 := FitPiece.fee F103.valid n0302
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3086664,8192000,8257536,90,91⟩ State.av107 82924916 := FitPiece.plain (L075.paid State.av107)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3086664,8192000,8257536,90,91⟩ State.av106 82467329 := FitPiece.fee F107.valid n0312
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,512,3039720,3086664,8192000,8257536,91,92⟩ State.av108 82924916 := FitPiece.plain (L076.paid State.av108)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,512,3039720,3086664,8192000,8257536,91,92⟩ State.av106 82467329 := FitPiece.fee F108.valid n0315
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3086664,8192000,8257536,91,92⟩ State.av106 82467329 := FitPiece.clip (379965/655360) ⟨5242880,512,3039720,3086664,8192000,8257536,91,92⟩ C049.ok n0314
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3086664,8192000,8257536,45,46⟩ State.av106 82467329 := FitPiece.cutT 2 (by decide) 91 n0311 n0313
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3086664,8192000,8257536,45,46⟩ State.av102 80087248 := FitPiece.fee F106.valid n0310
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,8192000,8257536,45,46⟩ State.av102 80087248 := FitPiece.clip (379462/655360) ⟨5242880,256,3035696,3086664,8192000,8257536,45,46⟩ C048.ok n0309
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3086664,8192000,8257536,22,23⟩ State.av102 80087248 := FitPiece.cutT 2 (by decide) 45 n0301 n0308
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3086664,8192000,8257536,22,23⟩ State.av101 78489047 := FitPiece.fee F102.valid n0300
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3086664,8192000,8257536,92,93⟩ State.av111 83029896 := FitPiece.plain (L077.paid State.av111)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3086664,8192000,8257536,92,93⟩ State.av110 82572309 := FitPiece.fee F111.valid n0322
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,512,3047728,3086664,8192000,8257536,93,94⟩ State.av110 82572309 := FitPiece.plain (L078.paid State.av110)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3086664,8192000,8257536,93,94⟩ State.av110 82572309 := FitPiece.clip (380966/655360) ⟨5242880,512,3047728,3086664,8192000,8257536,93,94⟩ C051.ok n0324
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,8192000,8257536,46,47⟩ State.av110 82572309 := FitPiece.cutT 2 (by decide) 93 n0321 n0323
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,8192000,8257536,46,47⟩ State.av109 81130767 := FitPiece.fee F110.valid n0320
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3086664,8192000,8257536,94,95⟩ State.av113 82531738 := FitPiece.plain (L079.paid State.av113)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3086664,8192000,8257536,94,95⟩ State.av112 82074151 := FitPiece.fee F113.valid n0329
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,512,3055680,3086664,8192000,8257536,95,96⟩ State.av114 82531738 := FitPiece.plain (L080.paid State.av114)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,512,3055680,3086664,8192000,8257536,95,96⟩ State.av112 82074151 := FitPiece.fee F114.valid n0332
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3086664,8192000,8257536,95,96⟩ State.av112 82074151 := FitPiece.clip (381960/655360) ⟨5242880,512,3055680,3086664,8192000,8257536,95,96⟩ C053.ok n0331
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3086664,8192000,8257536,47,48⟩ State.av112 82074151 := FitPiece.cutT 2 (by decide) 95 n0328 n0330
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3086664,8192000,8257536,47,48⟩ State.av109 81130767 := FitPiece.fee F112.valid n0327
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,8192000,8257536,47,48⟩ State.av109 81130767 := FitPiece.clip (381464/655360) ⟨5242880,256,3051712,3086664,8192000,8257536,47,48⟩ C052.ok n0326
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3086664,8192000,8257536,23,24⟩ State.av109 81130767 := FitPiece.cutT 2 (by decide) 47 n0319 n0325
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3086664,8192000,8257536,23,24⟩ State.av101 78489047 := FitPiece.fee F109.valid n0318
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3086664,8192000,8257536,23,24⟩ State.av101 78489047 := FitPiece.clip (380466/655360) ⟨5242880,128,3043728,3086664,8192000,8257536,23,24⟩ C050.ok n0317
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,64,3027600,3086664,8192000,8257536,11,12⟩ State.av101 78489047 := FitPiece.cutT 2 (by decide) 23 n0299 n0316
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,64,3027600,3086664,8192000,8257536,11,12⟩ State.av088 76470574 := FitPiece.fee F101.valid n0298
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,64,1513800,1543332,4063232,4128768,11,12⟩ State.av088 76470574 := FitPiece.cutY 2 (by decide) 8192000 n0267 n0297
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,64,1513800,1543332,4063232,4128768,11,12⟩ State.av087 76423617 := FitPiece.fee F088.valid n0266
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1543332,4128768,4194304,44,45⟩ State.av117 84998122 := FitPiece.plain (L081.paid State.av117)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1543332,4128768,4194304,44,45⟩ State.av116 84540535 := FitPiece.fee F117.valid n0338
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,256,1517848,1543332,4128768,4194304,45,46⟩ State.av118 85217796 := FitPiece.plain (L082.paid State.av118)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,256,1517848,1543332,4128768,4194304,45,46⟩ State.av116 84540535 := FitPiece.fee F118.valid n0341
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1543332,4128768,4194304,45,46⟩ State.av116 84540535 := FitPiece.clip (379462/655360) ⟨2621440,256,1517848,1543332,4128768,4194304,45,46⟩ C054.ok n0340
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1543332,4128768,4194304,22,23⟩ State.av116 84540535 := FitPiece.cutT 2 (by decide) 45 n0337 n0339
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1543332,4128768,4194304,22,23⟩ State.av115 81459810 := FitPiece.fee F116.valid n0336
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,512,1521864,1543332,4128768,4194304,92,93⟩ State.av120 84998122 := FitPiece.plain (L083.paid State.av120)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,512,1523864,1543332,4128768,4194304,93,94⟩ State.av120 84998122 := FitPiece.plain (L084.paid State.av120)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,512,1521864,1543332,4128768,4194304,93,94⟩ State.av120 84998122 := FitPiece.clip (380966/655360) ⟨2621440,512,1523864,1543332,4128768,4194304,93,94⟩ C056.ok n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,4128768,4194304,46,47⟩ State.av120 84998122 := FitPiece.cutT 2 (by decide) 93 n0347 n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,4128768,4194304,46,47⟩ State.av119 84669730 := FitPiece.fee F120.valid n0346
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,512,1525856,1543332,4128768,4194304,94,95⟩ State.av121 84969647 := FitPiece.plain (L085.paid State.av121)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,512,1527840,1543332,4128768,4194304,95,96⟩ State.av121 84969647 := FitPiece.plain (L086.paid State.av121)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,512,1525856,1543332,4128768,4194304,95,96⟩ State.av121 84969647 := FitPiece.clip (381960/655360) ⟨2621440,512,1527840,1543332,4128768,4194304,95,96⟩ C058.ok n0355
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1543332,4128768,4194304,47,48⟩ State.av121 84969647 := FitPiece.cutT 2 (by decide) 95 n0353 n0354
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1543332,4128768,4194304,47,48⟩ State.av119 84669730 := FitPiece.fee F121.valid n0352
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,4128768,4194304,47,48⟩ State.av119 84669730 := FitPiece.clip (381464/655360) ⟨2621440,256,1525856,1543332,4128768,4194304,47,48⟩ C057.ok n0351
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,4128768,4194304,23,24⟩ State.av119 84669730 := FitPiece.cutT 2 (by decide) 47 n0345 n0350
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,4128768,4194304,23,24⟩ State.av115 81459810 := FitPiece.fee F119.valid n0344
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1543332,4128768,4194304,23,24⟩ State.av115 81459810 := FitPiece.clip (380466/655360) ⟨2621440,128,1521864,1543332,4128768,4194304,23,24⟩ C055.ok n0343
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,64,1513800,1543332,4128768,4194304,11,12⟩ State.av115 81459810 := FitPiece.cutT 2 (by decide) 23 n0335 n0342
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,64,1513800,1543332,4128768,4194304,11,12⟩ State.av087 76423617 := FitPiece.fee F115.valid n0334
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,64,756900,771666,2031616,2097152,11,12⟩ State.av087 76423617 := FitPiece.cutY 2 (by decide) 4128768 n0265 n0333
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,64,1543332,1572864,4063232,4128768,11,12⟩ State.av122 79429712 := FitPiece.plain (L087.paid State.av122)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,64,1543332,1572864,4128768,4194304,11,12⟩ State.av122 79429712 := FitPiece.plain (L088.paid State.av122)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨1310720,64,771666,786432,2031616,2097152,11,12⟩ State.av122 79429712 := FitPiece.cutY 2 (by decide) 4128768 n0358 n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,64,771666,786432,2031616,2097152,11,12⟩ State.av087 76423617 := FitPiece.fee F122.valid n0357
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1015808,1048576,11,12⟩ State.av087 76423617 := FitPiece.cutX 2 (by decide) 771666 n0264 n0356
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1015808,1048576,11,12⟩ State.av056 75592966 := FitPiece.fee F087.valid n0263
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1015808,1048576,11,12⟩ State.av056 75592966 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1015808,1048576,11,12⟩ C041.ok n0262
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1015808,1048576,5,6⟩ State.av056 75592966 := FitPiece.cutT 2 (by decide) 11 n0181 n0261
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1015808,1048576,5,6⟩ State.av001 74242462 := FitPiece.fee F056.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1015808,1048576,5,6⟩ State.av001 74242462 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1015808,1048576,5,6⟩ C029.ok n0179
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1015808,1048576,2,3⟩ State.av001 74242462 := FitPiece.cutT 2 (by decide) 5 n0005 n0178
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1015808,1048576,2,3⟩ State.av000 67618370 := FitPiece.fee F001.valid n0004
theorem n0375 : FitPiece.Good Runs9.All.table ⟨20971520,128,12238560,12324648,32505856,32636928,24,25⟩ State.av128 79513041 := FitPiece.plain (L089.paid State.av128)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨20971520,256,12238560,12324648,32636928,32768000,48,49⟩ State.av130 80766972 := FitPiece.plain (L090.paid State.av130)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨20971520,256,12238560,12324648,32636928,32768000,48,49⟩ State.av129 80429319 := FitPiece.fee F130.valid n0379
theorem n0381 : FitPiece.Good Runs9.All.table ⟨20971520,256,12270048,12324648,32636928,32768000,49,50⟩ State.av129 80429319 := FitPiece.plain (L091.paid State.av129)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨20971520,256,12238560,12324648,32636928,32768000,49,50⟩ State.av129 80429319 := FitPiece.clip (383439/655360) ⟨20971520,256,12270048,12324648,32636928,32768000,49,50⟩ C060.ok n0381
theorem n0377 : FitPiece.Good Runs9.All.table ⟨20971520,128,12238560,12324648,32636928,32768000,24,25⟩ State.av129 80429319 := FitPiece.cutT 2 (by decide) 49 n0378 n0380
theorem n0376 : FitPiece.Good Runs9.All.table ⟨20971520,128,12238560,12324648,32636928,32768000,24,25⟩ State.av128 79513041 := FitPiece.fee F129.valid n0377
theorem n0374 : FitPiece.Good Runs9.All.table ⟨10485760,128,6119280,6162324,16252928,16384000,24,25⟩ State.av128 79513041 := FitPiece.cutY 2 (by decide) 32636928 n0375 n0376
theorem n0382 : FitPiece.Good Runs9.All.table ⟨10485760,128,6162324,6205368,16252928,16384000,24,25⟩ State.av128 79513041 := FitPiece.plain (L092.paid State.av128)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3102684,8126464,8192000,24,25⟩ State.av128 79513041 := FitPiece.cutX 2 (by decide) 6162324 n0374 n0382
theorem n0372 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3102684,8126464,8192000,24,25⟩ State.av127 78095658 := FitPiece.fee F128.valid n0373
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3102684,8126464,8192000,100,101⟩ State.av132 79941352 := FitPiece.plain (L093.paid State.av132)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,512,3079216,3102684,8126464,8192000,101,102⟩ State.av132 79941352 := FitPiece.plain (L094.paid State.av132)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3102684,8126464,8192000,101,102⟩ State.av132 79941352 := FitPiece.clip (384902/655360) ⟨5242880,512,3079216,3102684,8126464,8192000,101,102⟩ C062.ok n0390
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3102684,8126464,8192000,50,51⟩ State.av132 79941352 := FitPiece.cutT 2 (by decide) 101 n0388 n0389
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3102684,8126464,8192000,50,51⟩ State.av131 79657218 := FitPiece.fee F132.valid n0387
theorem n0392 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3102684,8126464,8192000,51,52⟩ State.av131 79657218 := FitPiece.plain (L095.paid State.av131)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3102684,8126464,8192000,51,52⟩ State.av131 79657218 := FitPiece.clip (385386/655360) ⟨5242880,256,3083088,3102684,8126464,8192000,51,52⟩ C063.ok n0392
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,128,3075328,3102684,8126464,8192000,25,26⟩ State.av131 79657218 := FitPiece.cutT 2 (by decide) 51 n0386 n0391
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,128,3075328,3102684,8126464,8192000,25,26⟩ State.av127 78095658 := FitPiece.fee F131.valid n0385
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3102684,8126464,8192000,25,26⟩ State.av127 78095658 := FitPiece.clip (384416/655360) ⟨5242880,128,3075328,3102684,8126464,8192000,25,26⟩ C061.ok n0384
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,64,3059640,3102684,8126464,8192000,12,13⟩ State.av127 78095658 := FitPiece.cutT 2 (by decide) 25 n0372 n0383
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,64,3059640,3102684,8126464,8192000,12,13⟩ State.av126 76995374 := FitPiece.fee F127.valid n0371
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3102684,8192000,8257536,96,97⟩ State.av136 82481322 := FitPiece.plain (L096.paid State.av136)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3102684,8192000,8257536,96,97⟩ State.av135 82023735 := FitPiece.fee F136.valid n0400
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,512,3063584,3102684,8192000,8257536,97,98⟩ State.av137 82481322 := FitPiece.plain (L097.paid State.av137)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,512,3063584,3102684,8192000,8257536,97,98⟩ State.av135 82023735 := FitPiece.fee F137.valid n0403
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3102684,8192000,8257536,97,98⟩ State.av135 82023735 := FitPiece.clip (382948/655360) ⟨5242880,512,3063584,3102684,8192000,8257536,97,98⟩ C064.ok n0402
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3102684,8192000,8257536,48,49⟩ State.av135 82023735 := FitPiece.cutT 2 (by decide) 97 n0399 n0401
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3102684,8192000,8257536,48,49⟩ State.av134 80742698 := FitPiece.fee F135.valid n0398
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3102684,8192000,8257536,49,50⟩ State.av138 83193693 := FitPiece.plain (L098.paid State.av138)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3102684,8192000,8257536,49,50⟩ State.av134 80742698 := FitPiece.fee F138.valid n0406
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3102684,8192000,8257536,49,50⟩ State.av134 80742698 := FitPiece.clip (383439/655360) ⟨5242880,256,3067512,3102684,8192000,8257536,49,50⟩ C065.ok n0405
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3102684,8192000,8257536,24,25⟩ State.av134 80742698 := FitPiece.cutT 2 (by decide) 49 n0397 n0404
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3102684,8192000,8257536,24,25⟩ State.av133 79572388 := FitPiece.fee F134.valid n0396
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3102684,8192000,8257536,50,51⟩ State.av140 82848332 := FitPiece.plain (L099.paid State.av140)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3102684,8192000,8257536,50,51⟩ State.av139 81497621 := FitPiece.fee F140.valid n0411
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3102684,8192000,8257536,51,52⟩ State.av141 82848332 := FitPiece.plain (L100.paid State.av141)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3102684,8192000,8257536,51,52⟩ State.av139 81497621 := FitPiece.fee F141.valid n0414
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3102684,8192000,8257536,51,52⟩ State.av139 81497621 := FitPiece.clip (385386/655360) ⟨5242880,256,3083088,3102684,8192000,8257536,51,52⟩ C067.ok n0413
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,128,3075328,3102684,8192000,8257536,25,26⟩ State.av139 81497621 := FitPiece.cutT 2 (by decide) 51 n0410 n0412
theorem n0408 : FitPiece.Good Runs9.All.table ⟨5242880,128,3075328,3102684,8192000,8257536,25,26⟩ State.av133 79572388 := FitPiece.fee F139.valid n0409
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3102684,8192000,8257536,25,26⟩ State.av133 79572388 := FitPiece.clip (384416/655360) ⟨5242880,128,3075328,3102684,8192000,8257536,25,26⟩ C066.ok n0408
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,64,3059640,3102684,8192000,8257536,12,13⟩ State.av133 79572388 := FitPiece.cutT 2 (by decide) 25 n0395 n0407
theorem n0393 : FitPiece.Good Runs9.All.table ⟨5242880,64,3059640,3102684,8192000,8257536,12,13⟩ State.av126 76995374 := FitPiece.fee F133.valid n0394
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,64,1529820,1551342,4063232,4128768,12,13⟩ State.av126 76995374 := FitPiece.cutY 2 (by decide) 8192000 n0370 n0393
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,64,1551342,1572864,4063232,4128768,12,13⟩ State.av142 80004910 := FitPiece.plain (L101.paid State.av142)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,64,1551342,1572864,4063232,4128768,12,13⟩ State.av126 76995374 := FitPiece.fee F142.valid n0416
theorem n0368 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,786432,2031616,2064384,12,13⟩ State.av126 76995374 := FitPiece.cutX 2 (by decide) 1551342 n0369 n0415
theorem n0367 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,786432,2031616,2064384,12,13⟩ State.av125 75865076 := FitPiece.fee F126.valid n0368
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3145728,8257536,8290304,48,49⟩ State.av145 84692060 := FitPiece.plain (L102.paid State.av145)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3145728,8290304,8388608,48,49⟩ State.av146 85816218 := FitPiece.plain (L103.paid State.av146)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3145728,8290304,8388608,48,49⟩ State.av145 84692060 := FitPiece.fee F146.valid n0425
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,2064384,2097152,48,49⟩ State.av145 84692060 := FitPiece.cutY 4 (by decide) 8290304 n0423 n0424
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,2064384,2097152,48,49⟩ State.av144 84307593 := FitPiece.fee F145.valid n0422
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1572864,4128768,4161536,98,99⟩ State.av148 84824113 := FitPiece.plain (L104.paid State.av148)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1572864,4128768,4161536,98,99⟩ State.av147 84604439 := FitPiece.fee F148.valid n0431
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,512,1535712,1572864,4128768,4161536,99,100⟩ State.av149 84824113 := FitPiece.plain (L105.paid State.av149)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,512,1535712,1572864,4128768,4161536,99,100⟩ State.av147 84604439 := FitPiece.fee F149.valid n0434
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1572864,4128768,4161536,99,100⟩ State.av147 84604439 := FitPiece.clip (383928/655360) ⟨2621440,512,1535712,1572864,4128768,4161536,99,100⟩ C069.ok n0433
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1572864,4128768,4161536,49,50⟩ State.av147 84604439 := FitPiece.cutT 2 (by decide) 99 n0430 n0432
theorem n0436 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1572864,4161536,4194304,49,50⟩ State.av150 86025398 := FitPiece.plain (L106.paid State.av150)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1572864,4161536,4194304,49,50⟩ State.av147 84604439 := FitPiece.fee F150.valid n0436
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1310720,256,766878,786432,2064384,2097152,49,50⟩ State.av147 84604439 := FitPiece.cutY 2 (by decide) 4161536 n0429 n0435
theorem n0427 : FitPiece.Good Runs9.All.table ⟨1310720,256,766878,786432,2064384,2097152,49,50⟩ State.av144 84307593 := FitPiece.fee F147.valid n0428
theorem n0426 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,2064384,2097152,49,50⟩ State.av144 84307593 := FitPiece.clip (383439/655360) ⟨1310720,256,766878,786432,2064384,2097152,49,50⟩ C068.ok n0427
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,2064384,2097152,24,25⟩ State.av144 84307593 := FitPiece.cutT 2 (by decide) 49 n0421 n0426
theorem n0419 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,2064384,2097152,24,25⟩ State.av143 80570958 := FitPiece.fee F144.valid n0420
theorem n0445 : FitPiece.Good Runs9.All.table ⟨10485760,256,6150656,6221056,16515072,16580608,50,51⟩ State.av153 84692060 := FitPiece.plain (L107.paid State.av153)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨10485760,256,6150656,6221056,16580608,16646144,50,51⟩ State.av154 85589458 := FitPiece.plain (L108.paid State.av154)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨10485760,256,6150656,6221056,16580608,16646144,50,51⟩ State.av153 84692060 := FitPiece.fee F154.valid n0447
theorem n0444 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3110528,8257536,8323072,50,51⟩ State.av153 84692060 := FitPiece.cutY 2 (by decide) 16580608 n0445 n0446
theorem n0449 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3110528,8323072,8388608,50,51⟩ State.av155 86229324 := FitPiece.plain (L109.paid State.av155)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3110528,8323072,8388608,50,51⟩ State.av153 84692060 := FitPiece.fee F155.valid n0449
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,4128768,4194304,50,51⟩ State.av153 84692060 := FitPiece.cutY 2 (by decide) 8323072 n0444 n0448
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,4128768,4194304,50,51⟩ State.av152 84307593 := FitPiece.fee F153.valid n0443
theorem n0454 : FitPiece.Good Runs9.All.table ⟨10485760,256,6166176,6221056,16515072,16580608,51,52⟩ State.av156 84692060 := FitPiece.plain (L110.paid State.av156)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨10485760,256,6166176,6221056,16580608,16646144,51,52⟩ State.av157 85589458 := FitPiece.plain (L111.paid State.av157)
theorem n0455 : FitPiece.Good Runs9.All.table ⟨10485760,256,6166176,6221056,16580608,16646144,51,52⟩ State.av156 84692060 := FitPiece.fee F157.valid n0456
theorem n0453 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3110528,8257536,8323072,51,52⟩ State.av156 84692060 := FitPiece.cutY 2 (by decide) 16580608 n0454 n0455
theorem n0458 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3110528,8323072,8388608,51,52⟩ State.av158 86448349 := FitPiece.plain (L112.paid State.av158)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3110528,8323072,8388608,51,52⟩ State.av156 84692060 := FitPiece.fee F158.valid n0458
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1555264,4128768,4194304,51,52⟩ State.av156 84692060 := FitPiece.cutY 2 (by decide) 8323072 n0453 n0457
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1555264,4128768,4194304,51,52⟩ State.av152 84307593 := FitPiece.fee F156.valid n0452
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,4128768,4194304,51,52⟩ State.av152 84307593 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1555264,4128768,4194304,51,52⟩ C071.ok n0451
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,4128768,4194304,25,26⟩ State.av152 84307593 := FitPiece.cutT 2 (by decide) 51 n0442 n0450
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,4128768,4194304,25,26⟩ State.av151 83623881 := FitPiece.fee F152.valid n0441
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,128,1555264,1572864,4128768,4194304,25,26⟩ State.av151 83623881 := FitPiece.plain (L113.paid State.av151)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,2064384,2097152,25,26⟩ State.av151 83623881 := FitPiece.cutX 2 (by decide) 1555264 n0440 n0459
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,2064384,2097152,25,26⟩ State.av143 80570958 := FitPiece.fee F151.valid n0439
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,2064384,2097152,25,26⟩ State.av143 80570958 := FitPiece.clip (384416/655360) ⟨1310720,128,768832,786432,2064384,2097152,25,26⟩ C070.ok n0438
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,786432,2064384,2097152,12,13⟩ State.av143 80570958 := FitPiece.cutT 2 (by decide) 25 n0419 n0437
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,786432,2064384,2097152,12,13⟩ State.av125 75865076 := FitPiece.fee F143.valid n0418
theorem n0366 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1015808,1048576,12,13⟩ State.av125 75865076 := FitPiece.cutY 2 (by decide) 2064384 n0367 n0417
theorem n0365 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1015808,1048576,12,13⟩ State.av124 75592966 := FitPiece.fee F125.valid n0366
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1572864,4063232,4096000,26,27⟩ State.av161 79495564 := FitPiece.plain (L114.paid State.av161)
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1572864,4063232,4096000,26,27⟩ State.av160 78078181 := FitPiece.fee F161.valid n0467
theorem n0470 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,4063232,4096000,27,28⟩ State.av162 79201131 := FitPiece.plain (L115.paid State.av162)
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,4063232,4096000,27,28⟩ State.av160 78078181 := FitPiece.fee F162.valid n0470
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1572864,4063232,4096000,27,28⟩ State.av160 78078181 := FitPiece.clip (388256/655360) ⟨2621440,128,1553024,1572864,4063232,4096000,27,28⟩ C073.ok n0469
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,64,1545400,1572864,4063232,4096000,13,14⟩ State.av160 78078181 := FitPiece.cutT 2 (by decide) 27 n0466 n0468
theorem n0478 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3118264,8192000,8257536,52,53⟩ State.av166 82727841 := FitPiece.plain (L116.paid State.av166)
theorem n0477 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3118264,8192000,8257536,52,53⟩ State.av165 80905862 := FitPiece.fee F166.valid n0478
theorem n0481 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3118264,8192000,8257536,53,54⟩ State.av167 82520245 := FitPiece.plain (L117.paid State.av167)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3118264,8192000,8257536,53,54⟩ State.av165 80905862 := FitPiece.fee F167.valid n0481
theorem n0479 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3118264,8192000,8257536,53,54⟩ State.av165 80905862 := FitPiece.clip (387306/655360) ⟨5242880,256,3098448,3118264,8192000,8257536,53,54⟩ C074.ok n0480
theorem n0476 : FitPiece.Good Runs9.All.table ⟨5242880,128,3090800,3118264,8192000,8257536,26,27⟩ State.av165 80905862 := FitPiece.cutT 2 (by decide) 53 n0477 n0479
theorem n0475 : FitPiece.Good Runs9.All.table ⟨5242880,128,3090800,3118264,8192000,8257536,26,27⟩ State.av164 80519553 := FitPiece.fee F165.valid n0476
theorem n0486 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3118264,8192000,8257536,54,55⟩ State.av169 82499759 := FitPiece.plain (L118.paid State.av169)
theorem n0485 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3118264,8192000,8257536,54,55⟩ State.av168 80885376 := FitPiece.fee F169.valid n0486
theorem n0489 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3118264,8192000,8257536,55,56⟩ State.av170 82499759 := FitPiece.plain (L119.paid State.av170)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3118264,8192000,8257536,55,56⟩ State.av168 80885376 := FitPiece.fee F170.valid n0489
theorem n0487 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3118264,8192000,8257536,55,56⟩ State.av168 80885376 := FitPiece.clip (389199/655360) ⟨5242880,256,3113592,3118264,8192000,8257536,55,56⟩ C076.ok n0488
theorem n0484 : FitPiece.Good Runs9.All.table ⟨5242880,128,3106048,3118264,8192000,8257536,27,28⟩ State.av168 80885376 := FitPiece.cutT 2 (by decide) 55 n0485 n0487
theorem n0483 : FitPiece.Good Runs9.All.table ⟨5242880,128,3106048,3118264,8192000,8257536,27,28⟩ State.av164 80519553 := FitPiece.fee F168.valid n0484
theorem n0482 : FitPiece.Good Runs9.All.table ⟨5242880,128,3090800,3118264,8192000,8257536,27,28⟩ State.av164 80519553 := FitPiece.clip (388256/655360) ⟨5242880,128,3106048,3118264,8192000,8257536,27,28⟩ C075.ok n0483
theorem n0474 : FitPiece.Good Runs9.All.table ⟨5242880,64,3090800,3118264,8192000,8257536,13,14⟩ State.av164 80519553 := FitPiece.cutT 2 (by decide) 27 n0475 n0482
theorem n0473 : FitPiece.Good Runs9.All.table ⟨5242880,64,3090800,3118264,8192000,8257536,13,14⟩ State.av163 79603275 := FitPiece.fee F164.valid n0474
theorem n0491 : FitPiece.Good Runs9.All.table ⟨5242880,64,3118264,3145728,8192000,8257536,13,14⟩ State.av171 81797155 := FitPiece.plain (L120.paid State.av171)
theorem n0490 : FitPiece.Good Runs9.All.table ⟨5242880,64,3118264,3145728,8192000,8257536,13,14⟩ State.av163 79603275 := FitPiece.fee F171.valid n0491
theorem n0472 : FitPiece.Good Runs9.All.table ⟨2621440,64,1545400,1572864,4096000,4128768,13,14⟩ State.av163 79603275 := FitPiece.cutX 2 (by decide) 3118264 n0473 n0490
theorem n0471 : FitPiece.Good Runs9.All.table ⟨2621440,64,1545400,1572864,4096000,4128768,13,14⟩ State.av160 78078181 := FitPiece.fee F163.valid n0472
theorem n0464 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,2031616,2064384,13,14⟩ State.av160 78078181 := FitPiece.cutY 2 (by decide) 4096000 n0465 n0471
theorem n0463 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,2031616,2064384,13,14⟩ State.av159 75847599 := FitPiece.fee F160.valid n0464
theorem n0502 : FitPiece.Good Runs9.All.table ⟨10485760,256,6181600,6236528,16515072,16580608,52,53⟩ State.av176 84682214 := FitPiece.plain (L121.paid State.av176)
theorem n0504 : FitPiece.Good Runs9.All.table ⟨10485760,256,6196896,6236528,16515072,16580608,53,54⟩ State.av176 84682214 := FitPiece.plain (L122.paid State.av176)
theorem n0503 : FitPiece.Good Runs9.All.table ⟨10485760,256,6181600,6236528,16515072,16580608,53,54⟩ State.av176 84682214 := FitPiece.clip (387306/655360) ⟨10485760,256,6196896,6236528,16515072,16580608,53,54⟩ C077.ok n0504
theorem n0501 : FitPiece.Good Runs9.All.table ⟨10485760,128,6181600,6236528,16515072,16580608,26,27⟩ State.av176 84682214 := FitPiece.cutT 2 (by decide) 53 n0502 n0503
theorem n0500 : FitPiece.Good Runs9.All.table ⟨10485760,128,6181600,6236528,16515072,16580608,26,27⟩ State.av175 83598873 := FitPiece.fee F176.valid n0501
theorem n0508 : FitPiece.Good Runs9.All.table ⟨10485760,256,6181600,6236528,16580608,16646144,52,53⟩ State.av178 85449922 := FitPiece.plain (L123.paid State.av178)
theorem n0507 : FitPiece.Good Runs9.All.table ⟨10485760,256,6181600,6236528,16580608,16646144,52,53⟩ State.av177 85225047 := FitPiece.fee F178.valid n0508
theorem n0511 : FitPiece.Good Runs9.All.table ⟨10485760,256,6196896,6236528,16580608,16646144,53,54⟩ State.av179 86308388 := FitPiece.plain (L124.paid State.av179)
theorem n0510 : FitPiece.Good Runs9.All.table ⟨10485760,256,6196896,6236528,16580608,16646144,53,54⟩ State.av177 85225047 := FitPiece.fee F179.valid n0511
theorem n0509 : FitPiece.Good Runs9.All.table ⟨10485760,256,6181600,6236528,16580608,16646144,53,54⟩ State.av177 85225047 := FitPiece.clip (387306/655360) ⟨10485760,256,6196896,6236528,16580608,16646144,53,54⟩ C078.ok n0510
theorem n0506 : FitPiece.Good Runs9.All.table ⟨10485760,128,6181600,6236528,16580608,16646144,26,27⟩ State.av177 85225047 := FitPiece.cutT 2 (by decide) 53 n0507 n0509
theorem n0505 : FitPiece.Good Runs9.All.table ⟨10485760,128,6181600,6236528,16580608,16646144,26,27⟩ State.av175 83598873 := FitPiece.fee F177.valid n0506
theorem n0499 : FitPiece.Good Runs9.All.table ⟨5242880,128,3090800,3118264,8257536,8323072,26,27⟩ State.av175 83598873 := FitPiece.cutY 2 (by decide) 16580608 n0500 n0505
theorem n0498 : FitPiece.Good Runs9.All.table ⟨5242880,128,3090800,3118264,8257536,8323072,26,27⟩ State.av174 83551916 := FitPiece.fee F175.valid n0499
theorem n0515 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3118264,8323072,8388608,52,53⟩ State.av181 86633474 := FitPiece.plain (L125.paid State.av181)
theorem n0514 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3118264,8323072,8388608,52,53⟩ State.av180 86043354 := FitPiece.fee F181.valid n0515
theorem n0519 : FitPiece.Good Runs9.All.table ⟨5242880,512,3098448,3118264,8323072,8388608,106,107⟩ State.av182 86413800 := FitPiece.plain (L126.paid State.av182)
theorem n0521 : FitPiece.Good Runs9.All.table ⟨5242880,512,3102256,3118264,8323072,8388608,107,108⟩ State.av182 86413800 := FitPiece.plain (L127.paid State.av182)
theorem n0520 : FitPiece.Good Runs9.All.table ⟨5242880,512,3098448,3118264,8323072,8388608,107,108⟩ State.av182 86413800 := FitPiece.clip (387782/655360) ⟨5242880,512,3102256,3118264,8323072,8388608,107,108⟩ C080.ok n0521
theorem n0518 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3118264,8323072,8388608,53,54⟩ State.av182 86413800 := FitPiece.cutT 2 (by decide) 107 n0519 n0520
theorem n0517 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3118264,8323072,8388608,53,54⟩ State.av180 86043354 := FitPiece.fee F182.valid n0518
theorem n0516 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3118264,8323072,8388608,53,54⟩ State.av180 86043354 := FitPiece.clip (387306/655360) ⟨5242880,256,3098448,3118264,8323072,8388608,53,54⟩ C079.ok n0517
theorem n0513 : FitPiece.Good Runs9.All.table ⟨5242880,128,3090800,3118264,8323072,8388608,26,27⟩ State.av180 86043354 := FitPiece.cutT 2 (by decide) 53 n0514 n0516
theorem n0512 : FitPiece.Good Runs9.All.table ⟨5242880,128,3090800,3118264,8323072,8388608,26,27⟩ State.av174 83551916 := FitPiece.fee F180.valid n0513
theorem n0497 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,4128768,4194304,26,27⟩ State.av174 83551916 := FitPiece.cutY 2 (by decide) 8323072 n0498 n0512
theorem n0496 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,4128768,4194304,26,27⟩ State.av173 83507643 := FitPiece.fee F174.valid n0497
theorem n0523 : FitPiece.Good Runs9.All.table ⟨2621440,128,1559132,1572864,4128768,4194304,26,27⟩ State.av183 84005394 := FitPiece.plain (L128.paid State.av183)
theorem n0522 : FitPiece.Good Runs9.All.table ⟨2621440,128,1559132,1572864,4128768,4194304,26,27⟩ State.av173 83507643 := FitPiece.fee F183.valid n0523
theorem n0495 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,2064384,2097152,26,27⟩ State.av173 83507643 := FitPiece.cutX 2 (by decide) 1559132 n0496 n0522
theorem n0494 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,2064384,2097152,26,27⟩ State.av172 80814062 := FitPiece.fee F173.valid n0495
theorem n0530 : FitPiece.Good Runs9.All.table ⟨5242880,128,3106048,3145728,8257536,8290304,27,28⟩ State.av186 85721382 := FitPiece.plain (L129.paid State.av186)
theorem n0529 : FitPiece.Good Runs9.All.table ⟨5242880,128,3106048,3145728,8257536,8290304,27,28⟩ State.av185 84621098 := FitPiece.fee F186.valid n0530
theorem n0533 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3145728,8290304,8323072,54,55⟩ State.av187 85430908 := FitPiece.plain (L130.paid State.av187)
theorem n0535 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3145728,8290304,8323072,55,56⟩ State.av187 85430908 := FitPiece.plain (L131.paid State.av187)
theorem n0534 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3145728,8290304,8323072,55,56⟩ State.av187 85430908 := FitPiece.clip (389199/655360) ⟨5242880,256,3113592,3145728,8290304,8323072,55,56⟩ C082.ok n0535
theorem n0532 : FitPiece.Good Runs9.All.table ⟨5242880,128,3106048,3145728,8290304,8323072,27,28⟩ State.av187 85430908 := FitPiece.cutT 2 (by decide) 55 n0533 n0534
theorem n0531 : FitPiece.Good Runs9.All.table ⟨5242880,128,3106048,3145728,8290304,8323072,27,28⟩ State.av185 84621098 := FitPiece.fee F187.valid n0532
theorem n0528 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,4128768,4161536,27,28⟩ State.av185 84621098 := FitPiece.cutY 2 (by decide) 8290304 n0529 n0531
theorem n0527 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,4128768,4161536,27,28⟩ State.av184 83490800 := FitPiece.fee F185.valid n0528
theorem n0541 : FitPiece.Good Runs9.All.table ⟨5242880,512,3106048,3145728,8323072,8355840,108,109⟩ State.av189 86246185 := FitPiece.plain (L132.paid State.av189)
theorem n0543 : FitPiece.Good Runs9.All.table ⟨5242880,512,3109824,3145728,8323072,8355840,109,110⟩ State.av189 86246185 := FitPiece.plain (L133.paid State.av189)
theorem n0542 : FitPiece.Good Runs9.All.table ⟨5242880,512,3106048,3145728,8323072,8355840,109,110⟩ State.av189 86246185 := FitPiece.clip (388728/655360) ⟨5242880,512,3109824,3145728,8323072,8355840,109,110⟩ C083.ok n0543
theorem n0540 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3145728,8323072,8355840,54,55⟩ State.av189 86246185 := FitPiece.cutT 2 (by decide) 109 n0541 n0542
theorem n0545 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3145728,8355840,8388608,54,55⟩ State.av190 87021042 := FitPiece.plain (L134.paid State.av190)
theorem n0544 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3145728,8355840,8388608,54,55⟩ State.av189 86246185 := FitPiece.fee F190.valid n0545
theorem n0539 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1572864,4161536,4194304,54,55⟩ State.av189 86246185 := FitPiece.cutY 2 (by decide) 8355840 n0540 n0544
theorem n0538 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1572864,4161536,4194304,54,55⟩ State.av188 85698119 := FitPiece.fee F189.valid n0539
theorem n0550 : FitPiece.Good Runs9.All.table ⟨5242880,512,3113592,3145728,8323072,8355840,110,111⟩ State.av191 86246185 := FitPiece.plain (L135.paid State.av191)
theorem n0552 : FitPiece.Good Runs9.All.table ⟨5242880,512,3117336,3145728,8323072,8355840,111,112⟩ State.av191 86246185 := FitPiece.plain (L136.paid State.av191)
theorem n0551 : FitPiece.Good Runs9.All.table ⟨5242880,512,3113592,3145728,8323072,8355840,111,112⟩ State.av191 86246185 := FitPiece.clip (389667/655360) ⟨5242880,512,3117336,3145728,8323072,8355840,111,112⟩ C085.ok n0552
theorem n0549 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3145728,8323072,8355840,55,56⟩ State.av191 86246185 := FitPiece.cutT 2 (by decide) 111 n0550 n0551
theorem n0554 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3145728,8355840,8388608,55,56⟩ State.av192 87391488 := FitPiece.plain (L137.paid State.av192)
theorem n0553 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3145728,8355840,8388608,55,56⟩ State.av191 86246185 := FitPiece.fee F192.valid n0554
theorem n0548 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1572864,4161536,4194304,55,56⟩ State.av191 86246185 := FitPiece.cutY 2 (by decide) 8355840 n0549 n0553
theorem n0547 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1572864,4161536,4194304,55,56⟩ State.av188 85698119 := FitPiece.fee F191.valid n0548
theorem n0546 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1572864,4161536,4194304,55,56⟩ State.av188 85698119 := FitPiece.clip (389199/655360) ⟨2621440,256,1556796,1572864,4161536,4194304,55,56⟩ C084.ok n0547
theorem n0537 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,4161536,4194304,27,28⟩ State.av188 85698119 := FitPiece.cutT 2 (by decide) 55 n0538 n0546
theorem n0536 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,4161536,4194304,27,28⟩ State.av184 83490800 := FitPiece.fee F188.valid n0537
theorem n0526 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,2064384,2097152,27,28⟩ State.av184 83490800 := FitPiece.cutY 2 (by decide) 4161536 n0527 n0536
theorem n0525 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,2064384,2097152,27,28⟩ State.av172 80814062 := FitPiece.fee F184.valid n0526
theorem n0524 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,2064384,2097152,27,28⟩ State.av172 80814062 := FitPiece.clip (388256/655360) ⟨1310720,128,776512,786432,2064384,2097152,27,28⟩ C081.ok n0525
theorem n0493 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,2064384,2097152,13,14⟩ State.av172 80814062 := FitPiece.cutT 2 (by decide) 27 n0494 n0524
theorem n0492 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,2064384,2097152,13,14⟩ State.av159 75847599 := FitPiece.fee F172.valid n0493
theorem n0462 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1015808,1048576,13,14⟩ State.av159 75847599 := FitPiece.cutY 2 (by decide) 2064384 n0463 n0492
theorem n0461 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1015808,1048576,13,14⟩ State.av124 75592966 := FitPiece.fee F159.valid n0462
theorem n0460 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1015808,1048576,13,14⟩ State.av124 75592966 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1015808,1048576,13,14⟩ C072.ok n0461
theorem n0364 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1015808,1048576,6,7⟩ State.av124 75592966 := FitPiece.cutT 2 (by decide) 13 n0365 n0460
theorem n0363 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1015808,1048576,6,7⟩ State.av123 74913495 := FitPiece.fee F124.valid n0364
theorem n0564 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,4063232,4096000,28,29⟩ State.av196 78959618 := FitPiece.plain (L138.paid State.av196)
theorem n0563 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,4063232,4096000,28,29⟩ State.av195 78078181 := FitPiece.fee F196.valid n0564
theorem n0567 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,4063232,4096000,29,30⟩ State.av197 78636722 := FitPiece.plain (L139.paid State.av197)
theorem n0566 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,4063232,4096000,29,30⟩ State.av195 78078181 := FitPiece.fee F197.valid n0567
theorem n0565 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,4063232,4096000,29,30⟩ State.av195 78078181 := FitPiece.clip (391985/655360) ⟨2621440,128,1567940,1572864,4063232,4096000,29,30⟩ C087.ok n0566
theorem n0562 : FitPiece.Good Runs9.All.table ⟨2621440,64,1560536,1572864,4063232,4096000,14,15⟩ State.av195 78078181 := FitPiece.cutT 2 (by decide) 29 n0563 n0565
theorem n0574 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3145728,8192000,8224768,56,57⟩ State.av200 80345073 := FitPiece.plain (L140.paid State.av200)
theorem n0573 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3145728,8192000,8224768,56,57⟩ State.av199 79789602 := FitPiece.fee F200.valid n0574
theorem n0577 : FitPiece.Good Runs9.All.table ⟨5242880,256,3128504,3145728,8192000,8224768,57,58⟩ State.av201 80345073 := FitPiece.plain (L141.paid State.av201)
theorem n0576 : FitPiece.Good Runs9.All.table ⟨5242880,256,3128504,3145728,8192000,8224768,57,58⟩ State.av199 79789602 := FitPiece.fee F201.valid n0577
theorem n0575 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3145728,8192000,8224768,57,58⟩ State.av199 79789602 := FitPiece.clip (391063/655360) ⟨5242880,256,3128504,3145728,8192000,8224768,57,58⟩ C088.ok n0576
theorem n0572 : FitPiece.Good Runs9.All.table ⟨5242880,128,3121072,3145728,8192000,8224768,28,29⟩ State.av199 79789602 := FitPiece.cutT 2 (by decide) 57 n0573 n0575
theorem n0571 : FitPiece.Good Runs9.All.table ⟨5242880,128,3121072,3145728,8192000,8224768,28,29⟩ State.av198 79598018 := FitPiece.fee F199.valid n0572
theorem n0581 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,8192000,8224768,58,59⟩ State.av202 79882152 := FitPiece.plain (L142.paid State.av202)
theorem n0583 : FitPiece.Good Runs9.All.table ⟨5242880,256,3143200,3145728,8192000,8224768,59,60⟩ State.av202 79882152 := FitPiece.plain (L143.paid State.av202)
theorem n0582 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,8192000,8224768,59,60⟩ State.av202 79882152 := FitPiece.clip (392900/655360) ⟨5242880,256,3143200,3145728,8192000,8224768,59,60⟩ C090.ok n0583
theorem n0580 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,8192000,8224768,29,30⟩ State.av202 79882152 := FitPiece.cutT 2 (by decide) 59 n0581 n0582
theorem n0579 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,8192000,8224768,29,30⟩ State.av198 79598018 := FitPiece.fee F202.valid n0580
theorem n0578 : FitPiece.Good Runs9.All.table ⟨5242880,128,3121072,3145728,8192000,8224768,29,30⟩ State.av198 79598018 := FitPiece.clip (391985/655360) ⟨5242880,128,3135880,3145728,8192000,8224768,29,30⟩ C089.ok n0579
theorem n0570 : FitPiece.Good Runs9.All.table ⟨5242880,64,3121072,3145728,8192000,8224768,14,15⟩ State.av198 79598018 := FitPiece.cutT 2 (by decide) 29 n0571 n0578
theorem n0587 : FitPiece.Good Runs9.All.table ⟨5242880,128,3121072,3145728,8224768,8257536,28,29⟩ State.av204 83029636 := FitPiece.plain (L144.paid State.av204)
theorem n0586 : FitPiece.Good Runs9.All.table ⟨5242880,128,3121072,3145728,8224768,8257536,28,29⟩ State.av203 80787569 := FitPiece.fee F204.valid n0587
theorem n0590 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,8224768,8257536,29,30⟩ State.av205 82582269 := FitPiece.plain (L145.paid State.av205)
theorem n0589 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,8224768,8257536,29,30⟩ State.av203 80787569 := FitPiece.fee F205.valid n0590
theorem n0588 : FitPiece.Good Runs9.All.table ⟨5242880,128,3121072,3145728,8224768,8257536,29,30⟩ State.av203 80787569 := FitPiece.clip (391985/655360) ⟨5242880,128,3135880,3145728,8224768,8257536,29,30⟩ C091.ok n0589
theorem n0585 : FitPiece.Good Runs9.All.table ⟨5242880,64,3121072,3145728,8224768,8257536,14,15⟩ State.av203 80787569 := FitPiece.cutT 2 (by decide) 29 n0586 n0588
theorem n0584 : FitPiece.Good Runs9.All.table ⟨5242880,64,3121072,3145728,8224768,8257536,14,15⟩ State.av198 79598018 := FitPiece.fee F203.valid n0585
theorem n0569 : FitPiece.Good Runs9.All.table ⟨2621440,64,1560536,1572864,4096000,4128768,14,15⟩ State.av198 79598018 := FitPiece.cutY 2 (by decide) 8224768 n0570 n0584
theorem n0568 : FitPiece.Good Runs9.All.table ⟨2621440,64,1560536,1572864,4096000,4128768,14,15⟩ State.av195 78078181 := FitPiece.fee F198.valid n0569
theorem n0561 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,2031616,2064384,14,15⟩ State.av195 78078181 := FitPiece.cutY 2 (by decide) 4096000 n0562 n0568
theorem n0560 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,2031616,2064384,14,15⟩ State.av194 75847599 := FitPiece.fee F195.valid n0561
theorem n0598 : FitPiece.Good Runs9.All.table ⟨10485760,128,6242144,6291456,16515072,16613376,28,29⟩ State.av209 85676880 := FitPiece.plain (L146.paid State.av209)
theorem n0597 : FitPiece.Good Runs9.All.table ⟨10485760,128,6242144,6291456,16515072,16613376,28,29⟩ State.av208 84576596 := FitPiece.fee F209.valid n0598
theorem n0601 : FitPiece.Good Runs9.All.table ⟨10485760,256,6242144,6291456,16613376,16646144,56,57⟩ State.av210 85388503 := FitPiece.plain (L147.paid State.av210)
theorem n0603 : FitPiece.Good Runs9.All.table ⟨10485760,256,6257008,6291456,16613376,16646144,57,58⟩ State.av210 85388503 := FitPiece.plain (L148.paid State.av210)
theorem n0602 : FitPiece.Good Runs9.All.table ⟨10485760,256,6242144,6291456,16613376,16646144,57,58⟩ State.av210 85388503 := FitPiece.clip (391063/655360) ⟨10485760,256,6257008,6291456,16613376,16646144,57,58⟩ C092.ok n0603
theorem n0600 : FitPiece.Good Runs9.All.table ⟨10485760,128,6242144,6291456,16613376,16646144,28,29⟩ State.av210 85388503 := FitPiece.cutT 2 (by decide) 57 n0601 n0602
theorem n0599 : FitPiece.Good Runs9.All.table ⟨10485760,128,6242144,6291456,16613376,16646144,28,29⟩ State.av208 84576596 := FitPiece.fee F210.valid n0600
theorem n0596 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,4128768,4161536,28,29⟩ State.av208 84576596 := FitPiece.cutY 4 (by decide) 16613376 n0597 n0599
theorem n0595 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,4128768,4161536,28,29⟩ State.av207 83493255 := FitPiece.fee F208.valid n0596
theorem n0610 : FitPiece.Good Runs9.All.table ⟨10485760,256,6242144,6291456,16646144,16678912,56,57⟩ State.av213 86820238 := FitPiece.plain (L149.paid State.av213)
theorem n0609 : FitPiece.Good Runs9.All.table ⟨10485760,256,6242144,6291456,16646144,16678912,56,57⟩ State.av212 85736897 := FitPiece.fee F213.valid n0610
theorem n0612 : FitPiece.Good Runs9.All.table ⟨10485760,256,6242144,6291456,16678912,16711680,56,57⟩ State.av214 86673182 := FitPiece.plain (L150.paid State.av214)
theorem n0611 : FitPiece.Good Runs9.All.table ⟨10485760,256,6242144,6291456,16678912,16711680,56,57⟩ State.av212 85736897 := FitPiece.fee F214.valid n0612
theorem n0608 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3145728,8323072,8355840,56,57⟩ State.av212 85736897 := FitPiece.cutY 2 (by decide) 16678912 n0609 n0611
theorem n0607 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3145728,8323072,8355840,56,57⟩ State.av211 85364108 := FitPiece.fee F212.valid n0608
theorem n0615 : FitPiece.Good Runs9.All.table ⟨5242880,256,3128504,3145728,8323072,8355840,57,58⟩ State.av215 86667123 := FitPiece.plain (L151.paid State.av215)
theorem n0614 : FitPiece.Good Runs9.All.table ⟨5242880,256,3128504,3145728,8323072,8355840,57,58⟩ State.av211 85364108 := FitPiece.fee F215.valid n0615
theorem n0613 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3145728,8323072,8355840,57,58⟩ State.av211 85364108 := FitPiece.clip (391063/655360) ⟨5242880,256,3128504,3145728,8323072,8355840,57,58⟩ C093.ok n0614
theorem n0606 : FitPiece.Good Runs9.All.table ⟨5242880,128,3121072,3145728,8323072,8355840,28,29⟩ State.av211 85364108 := FitPiece.cutT 2 (by decide) 57 n0607 n0613
theorem n0617 : FitPiece.Good Runs9.All.table ⟨5242880,128,3121072,3145728,8355840,8388608,28,29⟩ State.av216 88654619 := FitPiece.plain (L152.paid State.av216)
theorem n0616 : FitPiece.Good Runs9.All.table ⟨5242880,128,3121072,3145728,8355840,8388608,28,29⟩ State.av211 85364108 := FitPiece.fee F216.valid n0617
theorem n0605 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,4161536,4194304,28,29⟩ State.av211 85364108 := FitPiece.cutY 2 (by decide) 8355840 n0606 n0616
theorem n0604 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,4161536,4194304,28,29⟩ State.av207 83493255 := FitPiece.fee F211.valid n0605
theorem n0594 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,2064384,2097152,28,29⟩ State.av207 83493255 := FitPiece.cutY 2 (by decide) 4161536 n0595 n0604
theorem n0593 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,2064384,2097152,28,29⟩ State.av206 80816517 := FitPiece.fee F207.valid n0594
theorem n0623 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,4128768,4161536,58,59⟩ State.av218 85676880 := FitPiece.plain (L153.paid State.av218)
theorem n0625 : FitPiece.Good Runs9.All.table ⟨2621440,256,1571600,1572864,4128768,4161536,59,60⟩ State.av218 85676880 := FitPiece.plain (L154.paid State.av218)
theorem n0624 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,4128768,4161536,59,60⟩ State.av218 85676880 := FitPiece.clip (392900/655360) ⟨2621440,256,1571600,1572864,4128768,4161536,59,60⟩ C095.ok n0625
theorem n0622 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,4128768,4161536,29,30⟩ State.av218 85676880 := FitPiece.cutT 2 (by decide) 59 n0623 n0624
theorem n0621 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,4128768,4161536,29,30⟩ State.av217 83493255 := FitPiece.fee F218.valid n0622
theorem n0631 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,8323072,8355840,58,59⟩ State.av221 86647208 := FitPiece.plain (L155.paid State.av221)
theorem n0630 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,8323072,8355840,58,59⟩ State.av220 86297876 := FitPiece.fee F221.valid n0631
theorem n0634 : FitPiece.Good Runs9.All.table ⟨5242880,256,3143200,3145728,8323072,8355840,59,60⟩ State.av222 87768592 := FitPiece.plain (L156.paid State.av222)
theorem n0633 : FitPiece.Good Runs9.All.table ⟨5242880,256,3143200,3145728,8323072,8355840,59,60⟩ State.av220 86297876 := FitPiece.fee F222.valid n0634
theorem n0632 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,8323072,8355840,59,60⟩ State.av220 86297876 := FitPiece.clip (392900/655360) ⟨5242880,256,3143200,3145728,8323072,8355840,59,60⟩ C096.ok n0633
theorem n0629 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,8323072,8355840,29,30⟩ State.av220 86297876 := FitPiece.cutT 2 (by decide) 59 n0630 n0632
theorem n0628 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,8323072,8355840,29,30⟩ State.av219 85214535 := FitPiece.fee F220.valid n0629
theorem n0637 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,8355840,8388608,58,59⟩ State.av223 87970868 := FitPiece.plain (L157.paid State.av223)
theorem n0639 : FitPiece.Good Runs9.All.table ⟨5242880,256,3143200,3145728,8355840,8388608,59,60⟩ State.av223 87970868 := FitPiece.plain (L158.paid State.av223)
theorem n0638 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,8355840,8388608,59,60⟩ State.av223 87970868 := FitPiece.clip (392900/655360) ⟨5242880,256,3143200,3145728,8355840,8388608,59,60⟩ C097.ok n0639
theorem n0636 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,8355840,8388608,29,30⟩ State.av223 87970868 := FitPiece.cutT 2 (by decide) 59 n0637 n0638
theorem n0635 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,8355840,8388608,29,30⟩ State.av219 85214535 := FitPiece.fee F223.valid n0636
theorem n0627 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,4161536,4194304,29,30⟩ State.av219 85214535 := FitPiece.cutY 2 (by decide) 8355840 n0628 n0635
theorem n0626 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,4161536,4194304,29,30⟩ State.av217 83493255 := FitPiece.fee F219.valid n0627
theorem n0620 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,2064384,2097152,29,30⟩ State.av217 83493255 := FitPiece.cutY 2 (by decide) 4161536 n0621 n0626
theorem n0619 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,2064384,2097152,29,30⟩ State.av206 80816517 := FitPiece.fee F217.valid n0620
theorem n0618 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,2064384,2097152,29,30⟩ State.av206 80816517 := FitPiece.clip (391985/655360) ⟨1310720,128,783970,786432,2064384,2097152,29,30⟩ C094.ok n0619
theorem n0592 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,2064384,2097152,14,15⟩ State.av206 80816517 := FitPiece.cutT 2 (by decide) 29 n0593 n0618
theorem n0591 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,2064384,2097152,14,15⟩ State.av194 75847599 := FitPiece.fee F206.valid n0592
theorem n0559 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1015808,1048576,14,15⟩ State.av194 75847599 := FitPiece.cutY 2 (by decide) 2064384 n0560 n0591
theorem n0558 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1015808,1048576,14,15⟩ State.av193 75592966 := FitPiece.fee F194.valid n0559
theorem n0640 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1015808,1048576,15,16⟩ State.av193 75592966 := FitPiece.void (393808/655360) V000.ok
theorem n0557 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1015808,1048576,7,8⟩ State.av193 75592966 := FitPiece.cutT 2 (by decide) 15 n0558 n0640
theorem n0556 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1015808,1048576,7,8⟩ State.av123 74913495 := FitPiece.fee F193.valid n0557
theorem n0555 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1015808,1048576,7,8⟩ State.av123 74913495 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1015808,1048576,7,8⟩ C086.ok n0556
theorem n0362 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1015808,1048576,3,4⟩ State.av123 74913495 := FitPiece.cutT 2 (by decide) 7 n0363 n0555
theorem n0361 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1015808,1048576,3,4⟩ State.av000 67618370 := FitPiece.fee F123.valid n0362
theorem n0360 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1015808,1048576,3,4⟩ State.av000 67618370 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1015808,1048576,3,4⟩ C059.ok n0361
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1015808,1048576,1,2⟩ State.av000 67618370 := FitPiece.cutT 2 (by decide) 3 n0003 n0360
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1015808,1048576,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,31,32,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1015808,1048576,1,2⟩ C000.ok n0001
def key : Key := ⟨11,31,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_31_3
